.class abstract Lcom/google/android/play/core/splitinstall/testing/zzu;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# virtual methods
.method public final a()Lcom/google/android/play/core/splitinstall/testing/zzv;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/play/core/splitinstall/testing/zza;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iput-object v1, v0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/play/core/splitinstall/testing/zza;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/play/core/splitinstall/testing/zzc;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->a:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/play/core/splitinstall/testing/zza;->b:Ljava/util/Map;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lcom/google/android/play/core/splitinstall/testing/zzc;-><init>(Ljava/util/Map;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    const-string p0, "Missing required properties: splitInstallErrorCodeByModule"

    .line 34
    .line 35
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    const-string p0, "Null splitInstallErrorCodeByModule"

    .line 40
    .line 41
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    const-string p0, "Property \"splitInstallErrorCodeByModule\" has not been set"

    .line 46
    .line 47
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v2
    .line 51
    .line 52
    .line 53
    .line 54
.end method
