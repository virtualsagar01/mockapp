.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

.field public final synthetic c:Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfi1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi1;->b:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 4
    .line 5
    iput-object p2, p0, Lfi1;->c:Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;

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
    .locals 3

    .line 1
    iget p1, p0, Lfi1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "bottomSheetDialog"

    .line 5
    .line 6
    iget-object v2, p0, Lfi1;->c:Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lfi1;->b:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity$Companion;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p0, v2, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;->I:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;->Companion:Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity$Companion;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->clear()V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Lcom/f1soft/esewa/user/gprs/activity/ScanAndPayActivity;->I:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
