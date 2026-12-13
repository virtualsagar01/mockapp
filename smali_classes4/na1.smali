.class public final synthetic Lna1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lna1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lna1;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lna1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lna1;->b:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 9
    .line 10
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;

    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$favQrAdapter$2$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$favQrAdapter$2$1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrDataAdapter;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$favQrAdapter$2$1;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 22
    .line 23
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;

    .line 24
    .line 25
    new-instance v1, Lla1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lla1;-><init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-direct {v0, p0, v1, v2}, Lcom/f1soft/esewa/refactor/commons/qr/decode/util/QrScannerUtil;-><init>(Landroid/content/Context;Lla1;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 36
    .line 37
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrQueryUtil;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/favqr/FavQrQueryUtil;-><init>(Landroid/content/SharedPreferences;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_2
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->g:Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;

    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutSaveQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 75
    .line 76
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->a:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-static {p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
