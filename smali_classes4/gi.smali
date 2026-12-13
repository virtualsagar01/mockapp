.class public final synthetic Lgi;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/io/Serializable;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgi;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgi;->b:Ljava/io/Serializable;

    .line 4
    .line 5
    iput-object p2, p0, Lgi;->c:Ljava/lang/Object;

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
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget p1, p0, Lgi;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgi;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lgi;->b:Ljava/io/Serializable;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 11
    .line 12
    check-cast v0, Lue1;

    .line 13
    .line 14
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lue1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;

    .line 23
    .line 24
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuySecondStepBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDarshantechInsuranceBuySecondStepBinding;->h:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->f:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    move v1, v2

    .line 51
    :goto_1
    xor-int/2addr v1, v2

    .line 52
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string p0, "viewStubBinding"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0

    .line 69
    :pswitch_1
    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 70
    .line 71
    check-cast v0, Lcom/f1soft/esewa/interfaces/PopupCallback;

    .line 72
    .line 73
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 74
    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/f1soft/esewa/interfaces/PopupCallback;->d1()V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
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
