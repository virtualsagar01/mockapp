.class public final Lcom/google/android/play/core/splitinstall/zzbd;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/play/core/splitinstall/internal/zzcb;


# instance fields
.field public final a:Lcom/google/android/play/core/splitinstall/zzad;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitinstall/zzad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitinstall/zzbd;->a:Lcom/google/android/play/core/splitinstall/zzad;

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
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/splitinstall/zzbd;->a:Lcom/google/android/play/core/splitinstall/zzad;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/play/core/splitinstall/zzad;->a:Lcom/google/android/play/core/splitinstall/zzac;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/play/core/splitinstall/zzac;->a:Landroid/content/Context;

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/play/core/splitinstall/zzbc;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/google/android/play/core/splitinstall/zzbc;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
