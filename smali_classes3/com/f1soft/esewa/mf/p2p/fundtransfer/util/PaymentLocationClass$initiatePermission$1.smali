.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass$initiatePermission$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass$initiatePermission$1",
        "Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass$initiatePermission$1;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;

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
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public final c(Landroid/location/Location;)V
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass$initiatePermission$1;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;

    .line 2
    .line 3
    iget-object v0, v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 4
    .line 5
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->b:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 6
    .line 7
    iget-object v2, v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->c:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0xd0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method
