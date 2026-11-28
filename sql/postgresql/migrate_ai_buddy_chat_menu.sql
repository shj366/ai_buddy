UPDATE sys_menu
SET title = 'ai-buddy-chat.chat',
    path = '/plugins/ai_buddy_chat/chat',
    component = '/plugins/ai_buddy_chat/views/chat/index'
WHERE name = 'AIBuddyChat';
