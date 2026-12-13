.class public final Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$special$$inlined$compareBy$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    check-cast p1, Landroidx/camera/camera2/pipe/CameraStream;

    .line 2
    .line 3
    iget-object p0, p1, Landroidx/camera/camera2/pipe/CameraStream;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/camera/camera2/pipe/OutputStream;

    .line 21
    .line 22
    sget-object v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->v:Ljava/util/List;

    .line 23
    .line 24
    check-cast p1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->h:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroidx/camera/camera2/pipe/OutputStream;

    .line 47
    .line 48
    sget-object v2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->v:Ljava/util/List;

    .line 49
    .line 50
    check-cast v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 51
    .line 52
    iget-object v1, v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->h:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 53
    .line 54
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-gez v2, :cond_0

    .line 67
    .line 68
    move-object p1, v1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    check-cast p2, Landroidx/camera/camera2/pipe/CameraStream;

    .line 71
    .line 72
    iget-object p0, p2, Landroidx/camera/camera2/pipe/CameraStream;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroidx/camera/camera2/pipe/OutputStream;

    .line 89
    .line 90
    sget-object v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->v:Ljava/util/List;

    .line 91
    .line 92
    check-cast p2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 93
    .line 94
    iget-object p2, p2, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->h:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 95
    .line 96
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroidx/camera/camera2/pipe/OutputStream;

    .line 115
    .line 116
    sget-object v1, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl;->v:Ljava/util/List;

    .line 117
    .line 118
    check-cast v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;

    .line 119
    .line 120
    iget-object v0, v0, Landroidx/camera/camera2/pipe/graph/StreamGraphImpl$OutputStreamImpl;->h:Landroidx/camera/camera2/pipe/OutputStream$OutputType;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/List;Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-gez v1, :cond_2

    .line 135
    .line 136
    move-object p2, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :cond_4
    invoke-static {}, Lgt1;->e()V

    .line 144
    .line 145
    .line 146
    return v0

    .line 147
    :cond_5
    invoke-static {}, Lgt1;->e()V

    .line 148
    .line 149
    .line 150
    return v0
    .line 151
    .line 152
.end method
