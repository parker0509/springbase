<%-- src/main/webapp/WEB-INF/views/items.jsp --%>
<%@ page contentType="text/html; charset=UTF-8" language="java" %>
<ul>
    <li>항목 1</li>
    <li>항목 2</li>
    <% for (int i = 0; i < 28; i++) { %>
        <li>항목 3</li>
    <% } %>
</ul>
