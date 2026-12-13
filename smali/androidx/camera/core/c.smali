.class public final synthetic Landroidx/camera/core/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/impl/SessionConfig$ErrorListener;


# instance fields
.field public final synthetic a:Landroidx/camera/core/ImageAnalysis;

.field public final synthetic b:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/ImageAnalysis;Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/camera/core/c;->a:Landroidx/camera/core/ImageAnalysis;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/camera/core/c;->b:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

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
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/SessionConfig$SessionError;)V
    .locals 2

    .line 1
    sget-object p1, Landroidx/camera/core/ImageAnalysis;->A:Landroidx/camera/core/ImageAnalysis$Defaults;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/camera/core/c;->a:Landroidx/camera/core/ImageAnalysis;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->d()Landroidx/camera/core/impl/CameraInternal;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->a()V

    .line 13
    .line 14
    .line 15
    iget-object p2, p1, Landroidx/camera/core/ImageAnalysis;->z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;->b()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Landroidx/camera/core/ImageAnalysis;->z:Landroidx/camera/core/impl/SessionConfig$CloseableErrorListener;

    .line 24
    .line 25
    :cond_1
    iget-object p2, p1, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/camera/core/impl/DeferrableSurface;->a()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Landroidx/camera/core/ImageAnalysis;->y:Landroidx/camera/core/impl/ImmediateSurface;

    .line 33
    .line 34
    :cond_2
    iget-object p0, p0, Landroidx/camera/core/c;->b:Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/camera/core/ImageAnalysisAbstractAnalyzer;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->f()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    iget-object p0, p1, Landroidx/camera/core/UseCase;->i:Landroidx/camera/core/impl/UseCaseConfig;

    .line 43
    .line 44
    check-cast p0, Landroidx/camera/core/impl/ImageAnalysisConfig;

    .line 45
    .line 46
    iget-object p2, p1, Landroidx/camera/core/UseCase;->j:Landroidx/camera/core/impl/StreamSpec;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0, p2}, Landroidx/camera/core/ImageAnalysis;->I(Landroidx/camera/core/impl/ImageAnalysisConfig;Landroidx/camera/core/impl/StreamSpec;)Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, p1, Landroidx/camera/core/ImageAnalysis;->x:Landroidx/camera/core/impl/SessionConfig$Builder;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/camera/core/impl/SessionConfig$Builder;->j()Landroidx/camera/core/impl/SessionConfig;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p2, 0x1

    .line 62
    new-array v0, p2, [Ljava/lang/Object;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    aput-object p0, v0, v1

    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    aget-object p2, v0, v1

    .line 73
    .line 74
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Landroidx/camera/core/UseCase;->F(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->r()V

    .line 88
    .line 89
    .line 90
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
.end method
