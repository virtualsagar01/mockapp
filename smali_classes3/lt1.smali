.class public final synthetic Llt1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llt1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Llt1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Llt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 30
    .line 31
    .line 32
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llt1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object v2, p0, Llt1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Llt1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/window/layout/WindowInfoTrackerImpl;

    .line 13
    .line 14
    check-cast v2, Lja0;

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->a:Landroidx/window/layout/adapter/WindowBackend;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Landroidx/window/layout/adapter/WindowBackend;->a(Landroidx/core/util/Consumer;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p0, Lcom/multiplatform/webview/web/WebViewState;

    .line 23
    .line 24
    check-cast v2, Landroid/os/Bundle;

    .line 25
    .line 26
    sget v0, Lcom/multiplatform/webview/web/WebViewStateKt;->a:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/multiplatform/webview/web/WebViewState;->d:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/multiplatform/webview/web/WebViewState;->a:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/multiplatform/webview/web/WebViewState;->g:Landroidx/compose/runtime/MutableState;

    .line 49
    .line 50
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/multiplatform/webview/web/IWebView;

    .line 57
    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    check-cast p0, Lcom/multiplatform/webview/web/AndroidWebView;

    .line 61
    .line 62
    new-instance v3, Lkotlin/Pair;

    .line 63
    .line 64
    iget-object p0, p0, Lcom/multiplatform/webview/web/AndroidWebView;->a:Landroid/webkit/WebView;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v3, v4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v3, 0x0

    .line 87
    :goto_0
    const-string p0, "WebViewStateSaver Save: "

    .line 88
    .line 89
    const-string v4, ", "

    .line 90
    .line 91
    invoke-static {p0, v0, v4, v1, v4}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_1
    check-cast p0, Lio/ktor/websocket/WebSocketExtensionFactory;

    .line 110
    .line 111
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    invoke-static {p0, v2}, Lio/ktor/websocket/WebSocketExtensionsConfig;->b(Lio/ktor/websocket/WebSocketExtensionFactory;Lkotlin/jvm/functions/Function1;)Lio/ktor/websocket/WebSocketExtension;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_2
    check-cast p0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 119
    .line 120
    check-cast v2, Lcom/f1soft/esewa/utility/ViewUtilKt$onTextChanged$4$listener$1;

    .line 121
    .line 122
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_3
    check-cast p0, Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 127
    .line 128
    check-cast v2, Lcom/f1soft/esewa/utility/ViewUtilKt$onTextChanged$1$listener$1;

    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 131
    .line 132
    .line 133
    return-object v1

    .line 134
    :pswitch_4
    check-cast p0, Landroid/widget/EditText;

    .line 135
    .line 136
    check-cast v2, Lcom/f1soft/esewa/utility/ViewUtilKt$onQueryChanged$1$listener$1;

    .line 137
    .line 138
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_5
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    check-cast v2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueHistoryDto;

    .line 145
    .line 146
    invoke-static {p0, v2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/myTicketsSection/viewIssue/components/ViewIssueScreenComponentsKt;->k(Lkotlin/jvm/functions/Function1;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueHistoryDto;)Lkotlin/Unit;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_6
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 152
    .line 153
    check-cast v2, Lcom/esewa/ett/hotel/views/hotelDescription/model/Review;

    .line 154
    .line 155
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_7
    check-cast p0, Ljava/util/List;

    .line 160
    .line 161
    check-cast v2, Lio/ktor/http/Url;

    .line 162
    .line 163
    invoke-static {p0, v2}, Lio/ktor/http/Url;->b(Ljava/util/List;Lio/ktor/http/Url;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
