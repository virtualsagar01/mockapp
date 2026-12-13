.class public final synthetic Lsh;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsh;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsh;->b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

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
    .locals 12

    .line 1
    iget v0, p0, Lsh;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mLocationLifecycleObserver"

    .line 5
    .line 6
    iget-object v3, p0, Lsh;->b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v8, p0, Lsh;->b:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 14
    .line 15
    iget-object v5, v8, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->a:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 16
    .line 17
    iget-object v6, v8, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->c:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 18
    .line 19
    iget-object v7, v8, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->d:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/16 v11, 0x10

    .line 23
    .line 24
    move-object v10, v8

    .line 25
    invoke-static/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    iget-object p0, v3, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->s:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->d()V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :pswitch_1
    iget-object p0, v3, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->s:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->c()V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :pswitch_2
    iget-object p0, v3, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->a:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 54
    .line 55
    invoke-static {p0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
