.class final Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    sget-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4$1$WhenMappings;->a:[I

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    aget p2, v0, p2

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p2, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$4$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 20
    .line 21
    if-eq p2, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    if-ne p2, v0, :cond_0

    .line 25
    .line 26
    new-instance p2, Lorg/json/JSONObject;

    .line 27
    .line 28
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v0, "error_message"

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    sget-object p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 53
    .line 54
    sget-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;->REQUEST_MPIN_CALLBACK:Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;

    .line 55
    .line 56
    invoke-static {p1, p0, v0, p2}, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;->c(Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;Landroid/webkit/WebView;Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string p2, "data"

    .line 71
    .line 72
    const-string v0, "true"

    .line 73
    .line 74
    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object p2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 95
    .line 96
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 97
    .line 98
    sget-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;->REQUEST_MPIN_CALLBACK:Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;

    .line 99
    .line 100
    invoke-static {p2, p0, v0, p1}, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;->b(Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;Landroid/webkit/WebView;Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0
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
