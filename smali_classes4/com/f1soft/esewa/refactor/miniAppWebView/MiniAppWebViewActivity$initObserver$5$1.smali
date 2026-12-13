.class final Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5$1$WhenMappings;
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
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, p2

    .line 12
    :goto_0
    const/4 v1, -0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5$1$WhenMappings;->a:[I

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    aget v0, v2, v0

    .line 24
    .line 25
    :goto_1
    if-eq v0, v1, :cond_5

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$initObserver$5$1;->a:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 29
    .line 30
    if-eq v0, v1, :cond_4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x3

    .line 36
    if-ne v0, p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->b:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    sget-object p2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->b:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "error_message"

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 94
    .line 95
    sget-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;->OCR_ACCESS_CALLBACK:Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;

    .line 96
    .line 97
    invoke-static {p1, p0, v0, p2}, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;->c(Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;Landroid/webkit/WebView;Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;Lorg/json/JSONObject;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    sget-object p2, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 108
    .line 109
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->b:Landroid/widget/FrameLayout;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getData()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->m2()Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMiniAppWebViewBinding;->c:Landroid/webkit/WebView;

    .line 133
    .line 134
    sget-object v0, Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;->OCR_ACCESS_CALLBACK:Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;

    .line 135
    .line 136
    invoke-static {p2, p0, v0, p1}, Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;->b(Lcom/f1soft/esewa/refactor/miniAppWebView/utility/WebViewUtility;Landroid/webkit/WebView;Lcom/f1soft/esewa/refactor/miniAppWebView/enums/CallbackTypeEnum;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0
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
