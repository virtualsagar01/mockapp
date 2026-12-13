.class public final synthetic Lt31;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt31;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt31;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lt31;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "mLocationLifecycleObserver"

    .line 5
    .line 6
    iget-object v3, p0, Lt31;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v8, p0, Lt31;->b:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;

    .line 14
    .line 15
    iget-object v5, v8, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 16
    .line 17
    iget-object v6, v8, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->b:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 18
    .line 19
    iget-object v7, v8, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->c:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    const/16 v11, 0xd0

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    invoke-static/range {v5 .. v11}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_0
    iget-object p0, v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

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
    iget-object p0, v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
