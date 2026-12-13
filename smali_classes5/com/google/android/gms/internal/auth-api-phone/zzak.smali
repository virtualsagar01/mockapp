.class final synthetic Lcom/google/android/gms/internal/auth-api-phone/zzak;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/auth-api-phone/zzam;

.field private final synthetic zzb:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/auth-api-phone/zzam;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/auth-api-phone/zzak;->zza:Lcom/google/android/gms/internal/auth-api-phone/zzam;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/auth-api-phone/zzak;->zzb:Ljava/lang/String;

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
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/auth-api-phone/zzah;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->getService()Landroid/os/IInterface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/auth-api-phone/zzk;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/zzaj;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/auth-api-phone/zzak;->zza:Lcom/google/android/gms/internal/auth-api-phone/zzam;

    .line 14
    .line 15
    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/auth-api-phone/zzaj;-><init>(Lcom/google/android/gms/internal/auth-api-phone/zzam;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/auth-api-phone/zzak;->zzb:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/internal/auth-api-phone/zzk;->zzd(Ljava/lang/String;Lcom/google/android/gms/internal/auth-api-phone/zzm;)V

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
.end method
