<%-- src/main/webapp/WEB-INF/views/home.jsp --%>
<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>간단한 인쇄 페이지</title>
    <style>
        /* 인쇄 시 숨기고 싶은 요소에 .no-print 클래스 추가 */
        @media print {
            .no-print {
                display: none;
            }
        }
        body { font-family: sans-serif; line-height: 1.6; }
        .container { max-width: 800px; margin: 20px auto; padding: 20px; border: 1px solid #ccc; border-radius: 8px; }
        .print-button { padding: 10px 15px; font-size: 16px; cursor: pointer; }
    </style>
</head>
<body>
    <div class="container">
        <h1>간단한 웹 페이지</h1>
        <p>이 페이지는 Spring MVC와 JSP를 사용하여 만들어졌습니다.</p>
        <p>아래 버튼을 클릭하여 이 페이지를 인쇄할 수 있습니다.</p>

        <hr>

        <h2>인쇄될 내용</h2>
        <p>이 부분은 인쇄 미리보기에 포함될 내용입니다. 원하는 콘텐츠를 자유롭게 채워 넣으세요.</p>
        <ul>
            <li>항목 1</li>
            <li>항목 2</li>
            <li>항목 3</li>
        </ul>

        <hr>

        <div class="no-print">
            <button class="print-button" onclick="window.print()">이 페이지 인쇄</button>
        </div>
    </div>
</body>
</html>
