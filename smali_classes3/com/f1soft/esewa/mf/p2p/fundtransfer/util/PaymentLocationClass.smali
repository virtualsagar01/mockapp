.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public final a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

.field public final b:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

.field public final c:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

.field public final d:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

.field public final e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->b:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->c:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->d:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 17
    .line 18
    new-instance p2, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-direct {p2, p1, p1, p3, p4}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;Z)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget-object p3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 35
    .line 36
    const/4 p4, 0x0

    .line 37
    const-string v0, "mLocationLifecycleObserver"

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    new-instance v1, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 49
    .line 50
    const p3, 0x7f080354

    .line 51
    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const p3, 0x7f1409e6

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const p3, 0x7f140eae

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/16 v7, 0x18

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p2, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 86
    .line 87
    iput-object v1, p2, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->e:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 90
    .line 91
    if-eqz p1, :cond_0

    .line 92
    .line 93
    new-instance p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass$initiatePermission$1;

    .line 94
    .line 95
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass$initiatePermission$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 99
    .line 100
    return-void

    .line 101
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p4

    .line 105
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p4

    .line 109
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p4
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh00;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/util/PaymentLocationClass;->d:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 9
    .line 10
    invoke-direct {v0, v1, p0, p1}, Lh00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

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
