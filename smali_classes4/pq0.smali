.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

.field public final synthetic c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq0;->b:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lpq0;->c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget p1, p0, Lpq0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 5
    .line 6
    const-string v2, "android.permission.CAMERA"

    .line 7
    .line 8
    iget-object v3, p0, Lpq0;->c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 14
    .line 15
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    new-instance v7, Ljw;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iget-object v4, p0, Lpq0;->b:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 23
    .line 24
    invoke-direct {v7, p1, v4, v0}, Ljw;-><init>(ZLjava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/16 v11, 0x74

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v4 .. v12}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Landroid/content/Context;[Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;->Companion:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity$Companion;

    .line 42
    .line 43
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v7, Ljw;

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iget-object v4, p0, Lpq0;->b:Lcom/f1soft/esewa/refactor/miniAppWebView/MiniAppWebViewActivity;

    .line 51
    .line 52
    invoke-direct {v7, p1, v4, v0}, Ljw;-><init>(ZLjava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const/16 v11, 0x74

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v4 .. v12}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Landroid/content/Context;[Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 70
    .line 71
    .line 72
    .line 73
.end method
