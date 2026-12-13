.class public final synthetic Lzi0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzi0;->b:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;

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
    .locals 2

    .line 1
    iget v0, p0, Lzi0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzi0;->b:Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->h:Lcom/f1soft/esewa/databinding/PersistentBottomSheetLoginOptionBinding;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomSheetLoginOptionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const v0, 0x7f0a0724

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;->U1()Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityConfirmationBinding;->h:Lcom/f1soft/esewa/databinding/PersistentBottomSheetLoginOptionBinding;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomSheetLoginOptionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    const v0, 0x7f0a0def

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutListSingleLineRoundImageBinding;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    sget v0, Lcom/f1soft/esewa/refactor/mf/intentpayment/ui/confirmation/IntentPaymentConfirmation;->y0:I

    .line 61
    .line 62
    new-instance v0, Lcom/f1soft/esewa/auth/LoginClass;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p0, v1, p0}, Lcom/f1soft/esewa/auth/LoginClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZLcom/f1soft/esewa/interfaces/LoginValidator;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
