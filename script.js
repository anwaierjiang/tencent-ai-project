console.log('个人网站已加载');

document.addEventListener('DOMContentLoaded', () => {
    const header = document.querySelector('header');
    header.addEventListener('click', () => {
        alert('欢迎访问我的个人网站！');
    });
});