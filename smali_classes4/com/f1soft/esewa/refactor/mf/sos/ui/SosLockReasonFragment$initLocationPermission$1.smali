.class public final Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment$initLocationPermission$1;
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
        "com/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment$initLocationPermission$1",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;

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
    .line 29
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Location denied"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->R()Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;->B:Landroid/location/Location;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->Q(Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Location not available"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->R()Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;->B:Landroid/location/Location;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->Q(Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.end method

.method public final c(Landroid/location/Location;)V
    .locals 7

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-string v5, "Location received: "

    .line 12
    .line 13
    const-string v6, ", "

    .line 14
    .line 15
    invoke-static {v5, v1, v2, v6}, Lw80;->t(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment$initLocationPermission$1;->a:Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->R()Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object p1, v0, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosViewModel;->B:Landroid/location/Location;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;->Q(Lcom/f1soft/esewa/refactor/mf/sos/ui/SosLockReasonFragment;)V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method
