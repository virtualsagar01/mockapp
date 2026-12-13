.class final Lcom/google/android/play/core/splitcompat/zzi;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/play/core/splitcompat/zzk;


# instance fields
.field public final synthetic a:Ljava/util/HashSet;

.field public final synthetic b:Lcom/google/android/play/core/splitcompat/zzt;

.field public final synthetic c:Lcom/google/android/play/core/splitcompat/zzn;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/splitcompat/zzn;Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/zzt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/splitcompat/zzi;->c:Lcom/google/android/play/core/splitcompat/zzn;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/splitcompat/zzi;->a:Ljava/util/HashSet;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/splitcompat/zzi;->b:Lcom/google/android/play/core/splitcompat/zzt;

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/play/core/splitcompat/zzn;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/android/play/core/splitcompat/zzj;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/play/core/splitcompat/zzi;->b:Lcom/google/android/play/core/splitcompat/zzt;

    .line 11
    .line 12
    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/play/core/splitcompat/zzj;-><init>(Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/zip/ZipFile;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/play/core/splitcompat/zzi;->c:Lcom/google/android/play/core/splitcompat/zzn;

    .line 16
    .line 17
    invoke-virtual {p1, v2, p2, v1}, Lcom/google/android/play/core/splitcompat/zzn;->c(Lcom/google/android/play/core/splitcompat/zzt;Ljava/util/HashSet;Lcom/google/android/play/core/splitcompat/zzl;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/play/core/splitcompat/zzi;->a:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    return-void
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
