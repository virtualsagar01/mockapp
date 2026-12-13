.class public final Lcoil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcoil3/compose/AsyncImageModelEqualityDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/compose/AsyncImageModelEqualityDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "coil3/compose/AsyncImageModelEqualityDelegate$Companion$Default$1",
        "Lcoil3/compose/AsyncImageModelEqualityDelegate;",
        "io.coil-kt.coil3:coil-compose-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p0, p1, Lcoil3/request/ImageRequest;

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    instance-of p0, p2, Lcoil3/request/ImageRequest;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p1, Lcoil3/request/ImageRequest;

    .line 14
    .line 15
    iget-object p0, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 16
    .line 17
    check-cast p2, Lcoil3/request/ImageRequest;

    .line 18
    .line 19
    iget-object v0, p2, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    iget-object p0, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v0, p2, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object p0, p1, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v0, p2, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v0, p2, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    iget-object p0, p1, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p2, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    iget-object p0, p1, Lcoil3/request/ImageRequest;->r:Lcoil3/size/SizeResolver;

    .line 68
    .line 69
    iget-object v0, p2, Lcoil3/request/ImageRequest;->r:Lcoil3/size/SizeResolver;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object p0, p1, Lcoil3/request/ImageRequest;->s:Lcoil3/size/Scale;

    .line 78
    .line 79
    iget-object v0, p2, Lcoil3/request/ImageRequest;->s:Lcoil3/size/Scale;

    .line 80
    .line 81
    if-ne p0, v0, :cond_2

    .line 82
    .line 83
    iget-object p0, p1, Lcoil3/request/ImageRequest;->t:Lcoil3/size/Precision;

    .line 84
    .line 85
    iget-object p1, p2, Lcoil3/request/ImageRequest;->t:Lcoil3/size/Precision;

    .line 86
    .line 87
    if-ne p0, p1, :cond_2

    .line 88
    .line 89
    :goto_0
    const/4 p0, 0x1

    .line 90
    return p0

    .line 91
    :cond_2
    const/4 p0, 0x0

    .line 92
    return p0

    .line 93
    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0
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

.method public final hashCode(Ljava/lang/Object;)I
    .locals 3

    .line 1
    instance-of p0, p1, Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    return v0

    .line 14
    :cond_1
    check-cast p1, Lcoil3/request/ImageRequest;

    .line 15
    .line 16
    iget-object p0, p1, Lcoil3/request/ImageRequest;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/16 v1, 0x1f

    .line 23
    .line 24
    mul-int/2addr p0, v1

    .line 25
    iget-object v2, p1, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p0, v1, v2}, Lzp1;->g(IILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget-object v2, p1, Lcoil3/request/ImageRequest;->e:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v2, v0

    .line 41
    :goto_0
    add-int/2addr p0, v2

    .line 42
    mul-int/2addr p0, v1

    .line 43
    iget-object v2, p1, Lcoil3/request/ImageRequest;->f:Ljava/util/Map;

    .line 44
    .line 45
    invoke-static {v2, p0, v1}, Lzp1;->h(Ljava/util/Map;II)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object v2, p1, Lcoil3/request/ImageRequest;->g:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :cond_3
    add-int/2addr p0, v0

    .line 58
    mul-int/2addr p0, v1

    .line 59
    iget-object v0, p1, Lcoil3/request/ImageRequest;->r:Lcoil3/size/SizeResolver;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, p0

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object p0, p1, Lcoil3/request/ImageRequest;->s:Lcoil3/size/Scale;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    add-int/2addr p0, v0

    .line 74
    mul-int/2addr p0, v1

    .line 75
    iget-object p1, p1, Lcoil3/request/ImageRequest;->t:Lcoil3/size/Precision;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr p1, p0

    .line 82
    return p1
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
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AsyncImageModelEqualityDelegate.Default"

    .line 2
    .line 3
    return-object p0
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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
