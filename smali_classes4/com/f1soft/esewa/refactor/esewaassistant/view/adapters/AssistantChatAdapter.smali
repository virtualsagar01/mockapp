.class public final Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;,
        Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$UserChatViewHolder;,
        Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;",
        "Lorg/koin/core/component/KoinComponent;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lorg/koin/core/component/KoinComponent;",
        "AssistantChatViewHolder",
        "UserChatViewHolder",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

.field public b:Ljava/util/List;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->a:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 15
    .line 16
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$special$$inlined$inject$default$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->c:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->g:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Owner;

    .line 10
    .line 11
    sget-object p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$WhenMappings;->a:[I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    aget p0, p1, p0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-eq p0, p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    return p1

    .line 26
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;

    .line 11
    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v3, :cond_6

    .line 18
    .line 19
    check-cast v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 29
    .line 30
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;->b:Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;->a:Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v0, v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->h:Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat$Status;

    .line 38
    .line 39
    sget-object v8, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder$WhenMappings;->a:[I

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, v8, v0

    .line 46
    .line 47
    const/4 v8, 0x2

    .line 48
    if-eq v0, v5, :cond_1

    .line 49
    .line 50
    if-ne v0, v8, :cond_0

    .line 51
    .line 52
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->b:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v9, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const v10, 0x7f08021e

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->b:Landroid/widget/FrameLayout;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const v10, 0x7f08021d

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v0, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v10, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->d:Landroid/webkit/WebView;

    .line 94
    .line 95
    iget-object v9, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10}, Landroid/view/View;->stopNestedScroll()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantWebViewClient;

    .line 149
    .line 150
    invoke-direct {v0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Landroid/webkit/WebChromeClient;

    .line 157
    .line 158
    invoke-direct {v0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 162
    .line 163
    .line 164
    new-instance v0, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;

    .line 165
    .line 166
    iget-object v8, v3, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->a:Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;

    .line 167
    .line 168
    invoke-direct {v0, v2, v8}, Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;Lcom/f1soft/esewa/refactor/esewaassistant/utils/AssistantJavaScriptInterface$Listener;)V

    .line 169
    .line 170
    .line 171
    const-string v8, "Android"

    .line 172
    .line 173
    invoke-virtual {v10, v0, v8}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v8, "chatbot/chat.html"

    .line 184
    .line 185
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object v8, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 197
    .line 198
    new-instance v11, Ljava/io/InputStreamReader;

    .line 199
    .line 200
    invoke-direct {v11, v0, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Ljava/io/BufferedReader;

    .line 204
    .line 205
    const/16 v0, 0x2000

    .line 206
    .line 207
    invoke-direct {v8, v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    :try_start_1
    invoke-static {v8}, Lkotlin/io/TextStreamsKt;->b(Ljava/io/Reader;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 214
    :try_start_2
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    goto :goto_1

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object v11, v0

    .line 222
    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    :try_start_4
    invoke-static {v8, v11}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 228
    :goto_1
    new-instance v8, Lkotlin/Result$Failure;

    .line 229
    .line 230
    invoke-direct {v8, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    move-object v0, v8

    .line 234
    :goto_2
    nop

    .line 235
    instance-of v8, v0, Lkotlin/Result$Failure;

    .line 236
    .line 237
    if-eqz v8, :cond_2

    .line 238
    .line 239
    move-object v0, v7

    .line 240
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    if-eqz v0, :cond_5

    .line 243
    .line 244
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    iget-object v9, v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->c:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v11, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 254
    .line 255
    invoke-virtual {v11, v8}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_3

    .line 260
    .line 261
    const-string v8, "dark"

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_3
    const-string v8, "light"

    .line 265
    .line 266
    :goto_3
    :try_start_5
    invoke-static {v9}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-static {v9}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    const-string v11, "{{THEME}}"

    .line 279
    .line 280
    invoke-static {v0, v11, v8, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const-string v8, "{{CONTENT}}"

    .line 285
    .line 286
    invoke-static {v0, v8, v9, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v8, "{{CSS_URL}}"

    .line 291
    .line 292
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->c:Lkotlin/Lazy;

    .line 293
    .line 294
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 299
    .line 300
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 301
    .line 302
    sget-object v9, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->Companion:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider$Companion;

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->c(Z)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    const-string v5, "/assistantStyle/baseStyles.css"

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v0, v8, v3, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v3, "optionClick"

    .line 319
    .line 320
    const-string v5, "Android.optionClick"

    .line 321
    .line 322
    invoke-static {v0, v3, v5, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const-string v3, "actionClick"

    .line 327
    .line 328
    const-string v5, "Android.actionClick"

    .line 329
    .line 330
    invoke-static {v0, v3, v5, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string v3, "ng-click"

    .line 335
    .line 336
    const-string v5, "onclick"

    .line 337
    .line 338
    invoke-static {v0, v3, v5, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 342
    goto :goto_4

    .line 343
    :catchall_3
    move-exception v0

    .line 344
    new-instance v3, Lkotlin/Result$Failure;

    .line 345
    .line 346
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    move-object v0, v3

    .line 350
    :goto_4
    nop

    .line 351
    instance-of v3, v0, Lkotlin/Result$Failure;

    .line 352
    .line 353
    if-eqz v3, :cond_4

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_4
    move-object v7, v0

    .line 357
    :goto_5
    check-cast v7, Ljava/lang/String;

    .line 358
    .line 359
    if-eqz v7, :cond_5

    .line 360
    .line 361
    move-object v12, v7

    .line 362
    goto :goto_6

    .line 363
    :cond_5
    move-object v12, v4

    .line 364
    :goto_6
    const-string v14, "utf-8"

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    const-string v11, "file:///android_asset/"

    .line 368
    .line 369
    const-string v13, "text/html"

    .line 370
    .line 371
    invoke-virtual/range {v10 .. v15}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 375
    .line 376
    iget-object v1, v2, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_6
    instance-of v3, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$UserChatViewHolder;

    .line 383
    .line 384
    if-eqz v3, :cond_d

    .line 385
    .line 386
    check-cast v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$UserChatViewHolder;

    .line 387
    .line 388
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 389
    .line 390
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$UserChatViewHolder;->a:Lcom/f1soft/esewa/databinding/RowUserChatBinding;

    .line 400
    .line 401
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/RowUserChatBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 402
    .line 403
    iget-object v8, v1, Lcom/f1soft/esewa/databinding/RowUserChatBinding;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 404
    .line 405
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v8, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 415
    .line 416
    .line 417
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->i:Landroid/net/Uri;

    .line 418
    .line 419
    if-eqz v3, :cond_7

    .line 420
    .line 421
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_7
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->c:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-lez v4, :cond_c

    .line 438
    .line 439
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 440
    .line 441
    .line 442
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->c:Ljava/lang/String;

    .line 443
    .line 444
    const-string v9, "<img"

    .line 445
    .line 446
    invoke-static {v4, v9, v6}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_b

    .line 451
    .line 452
    new-instance v4, Lkotlin/text/Regex;

    .line 453
    .line 454
    const-string v9, "<img[^>]+src=\"([^\"]+)\""

    .line 455
    .line 456
    invoke-direct {v4, v9}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v6, v3}, Lkotlin/text/Regex;->a(ILjava/lang/CharSequence;)Lkotlin/text/MatchResult;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-eqz v3, :cond_8

    .line 464
    .line 465
    invoke-interface {v3}, Lkotlin/text/MatchResult;->d()Lkotlin/text/MatcherMatchResult$groups$1;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v5}, Lkotlin/text/MatcherMatchResult$groups$1;->b(I)Lkotlin/text/MatchGroup;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_8

    .line 474
    .line 475
    iget-object v7, v3, Lkotlin/text/MatchGroup;->a:Ljava/lang/String;

    .line 476
    .line 477
    :cond_8
    move-object v10, v7

    .line 478
    if-eqz v10, :cond_a

    .line 479
    .line 480
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-nez v3, :cond_9

    .line 485
    .line 486
    goto :goto_7

    .line 487
    :cond_9
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 488
    .line 489
    .line 490
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/RowUserChatBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 491
    .line 492
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    const/16 v19, 0x3fc

    .line 497
    .line 498
    const/16 v20, 0x0

    .line 499
    .line 500
    const/4 v11, 0x0

    .line 501
    const/4 v12, 0x0

    .line 502
    const/4 v13, 0x0

    .line 503
    const/4 v14, 0x0

    .line 504
    const/4 v15, 0x0

    .line 505
    const/16 v16, 0x0

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    :cond_a
    :goto_7
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_b
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_c
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 526
    .line 527
    .line 528
    :goto_8
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/RowUserChatBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 529
    .line 530
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/esewaassistant/model/AssistantChat;->d:Ljava/lang/String;

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    :cond_d
    return-void
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$UserChatViewHolder;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0d053c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowUserChatBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowUserChatBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$UserChatViewHolder;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;Lcom/f1soft/esewa/databinding/RowUserChatBinding;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    new-instance p2, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f0d046b

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter$AssistantChatViewHolder;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;Lcom/f1soft/esewa/databinding/RowAssistantChatBinding;)V

    .line 60
    .line 61
    .line 62
    return-object p2
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
