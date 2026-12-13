.class public final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

.field private final zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

.field private zzc:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzx;->zzd:I

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 12
    .line 13
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 19
    .line 20
    return-void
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
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzx;->zzd:I

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    new-instance p1, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    invoke-direct {p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "A SourcePolicy can only set internal() or external() once."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzn;->zzb(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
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
.end method

.method public final zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "A SourcePolicy can only set internal() or external() once."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzn;->zzb(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0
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
.end method

.method public final zzc(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzm;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "Must call internal() or external() before appending rules."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzn;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 11
    .line 12
    .line 13
    return-object p0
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

.method public final zzd()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzj;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "Must call internal() or external() when building a SourcePolicy."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzn;->zzc(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzj;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzc:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zzb:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzi;->zza:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzx;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzu;->zzb()Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzx;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzj;-><init>(ZZLcom/google/android/gms/internal/mlkit_vision_document_scanner/zzx;Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzx;[B)V

    .line 31
    .line 32
    .line 33
    return-object v2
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
.end method
