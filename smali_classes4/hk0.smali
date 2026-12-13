.class public final synthetic Lhk0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

.field public final synthetic c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;Lcom/esewa/core/ui/base/CoreBottomSheetDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lhk0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhk0;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lhk0;->c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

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
    iget p1, p0, Lhk0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhk0;->c:Lcom/esewa/core/ui/base/CoreBottomSheetDialog;

    .line 4
    .line 5
    iget-object p0, p0, Lhk0;->b:Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->x:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->z:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->G2(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Lumpsum;

    .line 41
    .line 42
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->LUMPSUM:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Lumpsum;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->w2()V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->w0:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationActivity;->F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Sip;

    .line 78
    .line 79
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->SIP:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 80
    .line 81
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState$Sip;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/registration/KumariSipRegistrationViewModel;->g(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/response/KumariUiState;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBottomSheetDialog;->dismiss()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->w2()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
