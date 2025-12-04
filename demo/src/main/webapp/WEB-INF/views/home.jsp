<%-- src/main/webapp/WEB-INF/views/home.jsp --%>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Items List 팝업 예제</title>
    <style>
        body { font-family: sans-serif; line-height: 1.6; }
        .container { max-width: 800px; margin: 20px auto; padding: 20px; border: 1px solid #ccc; border-radius: 8px; }
        .print-button, button { padding: 10px 15px; font-size: 16px; cursor: pointer; }
        @media print {
            body * { visibility: hidden !important; }
            #itemsPopup, #itemsPopup * { visibility: visible !important; }
            #itemsPopup {
                position: static !important;
                width:auto !important; 
                height:auto !important; 
                background:white !important; 
                box-shadow:none !important;
                margin: 0 !important;
                padding: 0 !important;
            }
            .no-print { display: none !important; }
        }
    </style>
</head>
<body>

<div class="container">
    <h1>간단한 웹 페이지</h1>
    <p>이 페이지는 Spring MVC와 JSP를 사용하여 만들어졌습니다.</p>
    <hr>

    <h2>Items List</h2>
    <!-- 팝업 버튼 -->
    <div class="no-print">
        <button onclick="openItemsPopup()">Items List 팝업 열기</button>
    </div>

<!-- 팝업 모달 구조 -->
<div id="itemsPopup" style="display:none; position:fixed;top:0;left:0;width:100vw;height:100vh;background:rgba(0,0,0,0.3);z-index:1000;align-items:center;justify-content:center;">
    <div style="background:white;padding:24px 28px 24px 28px;min-width:420px;min-height:300px;max-width:600px;border-radius:10px;position:relative;box-shadow:0 6px 24px #0002;display:flex;flex-direction:column;align-items:stretch; height:auto;">
        <h3 style="margin-top:0;">아이템 리스트</h3>
        <div id="popupListWrapper" style="max-height:240px;overflow-y:auto;margin-bottom:18px;transition:max-height 0.3s;">
            <table border="1" width="100%" style="border-collapse:collapse;text-align:center;">
                <thead>
                    <tr><th>번호</th><th>이름</th></tr>
                </thead>
                <tbody>
                    <tr><td>1</td><td>테스트1</td></tr>
                    <tr><td>2</td><td>테스트2</td></tr>
                    <tr><td>3</td><td>테스트3</td></tr>
                    <tr><td>4</td><td>테스트4</td></tr>
                    <tr><td>5</td><td>테스트5</td></tr>
                    <tr><td>6</td><td>테스트6</td></tr>
                    <tr><td>7</td><td>테스트7</td></tr>
                    <tr><td>8</td><td>테스트8</td></tr>
                    <tr><td>9</td><td>테스트9</td></tr>
                    <tr><td>10</td><td>테스트10</td></tr>
                    <tr><td>11</td><td>테스트11</td></tr>
                    <tr><td>12</td><td>테스트12</td></tr>
                    <tr><td>13</td><td>테스트13</td></tr>
                    <tr><td>14</td><td>테스트14</td></tr>
                    <tr><td>15</td><td>테스트15</td></tr>
                    <tr><td>16</td><td>테스트16</td></tr>
                    <tr><td>17</td><td>테스트17</td></tr>
                    <tr><td>18</td><td>테스트18</td></tr>
                    <tr><td>19</td><td>테스트19</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                    <tr><td>20</td><td>테스트20</td></tr>
                </tbody>
            </table>
        </div>
        <div style="display:flex;gap:8px;justify-content:flex-end;">
            <button onclick="expandPopupList()" class="no-print" id="expandBtn">전체 펼치기</button>
            <button onclick="window.print()" class="no-print print-button">인쇄하기</button>
            <button onclick="closeItemsPopup()" class="no-print">닫기</button>
        </div>
    </div>
</div>

<script>
function openItemsPopup(){
    document.getElementById('itemsPopup').style.display='flex';
    resetPopupList();
}
function closeItemsPopup(){
    document.getElementById('itemsPopup').style.display='none';
}
function expandPopupList(){
    const wrapper = document.getElementById('popupListWrapper');
    wrapper.style.maxHeight='none';
    wrapper.style.overflow='visible';
    document.getElementById('expandBtn').disabled=true;
}
function resetPopupList(){
    // 팝업 열 때마다 스크롤 상태로 초기화
    const wrapper = document.getElementById('popupListWrapper');
    wrapper.style.maxHeight='240px';
    wrapper.style.overflowY='auto';
    document.getElementById('expandBtn').disabled=false;
}
</script>
</body>
</html>