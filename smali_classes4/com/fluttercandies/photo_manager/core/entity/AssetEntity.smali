.class public final Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;",
        "",
        "photo_manager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;JJIIILjava/lang/String;JIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->d:J

    .line 11
    .line 12
    iput p8, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->e:I

    .line 13
    .line 14
    iput p9, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->f:I

    .line 15
    .line 16
    iput p10, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->g:I

    .line 17
    .line 18
    iput-object p11, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-wide p12, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->i:J

    .line 21
    .line 22
    iput p14, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->j:I

    .line 23
    .line 24
    iput-boolean p15, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->k:Z

    .line 25
    .line 26
    move/from16 p1, p16

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->l:Z

    .line 29
    .line 30
    move-object/from16 p1, p17

    .line 31
    .line 32
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->m:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 p2, p18

    .line 35
    .line 36
    iput-object p2, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->n:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p2, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->Companion:Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-boolean p2, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;->b:Z

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->o:Ljava/lang/String;

    .line 58
    .line 59
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->a:J

    .line 14
    .line 15
    iget-wide v2, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->a:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_2
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_3
    iget-wide v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->c:J

    .line 36
    .line 37
    iget-wide v2, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->c:J

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-wide v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->d:J

    .line 45
    .line 46
    iget-wide v2, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->d:J

    .line 47
    .line 48
    cmp-long v0, v0, v2

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->e:I

    .line 54
    .line 55
    iget v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->f:I

    .line 61
    .line 62
    iget v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->f:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_7

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_7
    iget v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->g:I

    .line 68
    .line 69
    iget v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->g:I

    .line 70
    .line 71
    if-eq v0, v1, :cond_8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_8
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->h:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->h:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_9
    iget-wide v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->i:J

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->i:J

    .line 88
    .line 89
    cmp-long v0, v0, v2

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_a
    iget v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->j:I

    .line 95
    .line 96
    iget v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->j:I

    .line 97
    .line 98
    if-eq v0, v1, :cond_b

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_b
    iget-boolean v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->k:Z

    .line 102
    .line 103
    iget-boolean v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->k:Z

    .line 104
    .line 105
    if-eq v0, v1, :cond_c

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_c
    iget-boolean v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->l:Z

    .line 109
    .line 110
    iget-boolean v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->l:Z

    .line 111
    .line 112
    if-eq v0, v1, :cond_d

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_d
    iget-object v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->m:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->m:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_e

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_e
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->n:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->n:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_f

    .line 135
    .line 136
    :goto_0
    const/4 p0, 0x0

    .line 137
    return p0

    .line 138
    :cond_f
    :goto_1
    const/4 p0, 0x1

    .line 139
    return p0
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->a:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v3, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v3

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->c:J

    .line 19
    .line 20
    ushr-long v5, v3, v2

    .line 21
    .line 22
    xor-long/2addr v3, v5

    .line 23
    long-to-int v3, v3

    .line 24
    add-int/2addr v0, v3

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->d:J

    .line 27
    .line 28
    ushr-long v5, v3, v2

    .line 29
    .line 30
    xor-long/2addr v3, v5

    .line 31
    long-to-int v3, v3

    .line 32
    add-int/2addr v0, v3

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->e:I

    .line 35
    .line 36
    add-int/2addr v0, v3

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->f:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->g:I

    .line 43
    .line 44
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget-object v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->i:J

    .line 53
    .line 54
    ushr-long v5, v3, v2

    .line 55
    .line 56
    xor-long/2addr v3, v5

    .line 57
    long-to-int v2, v3

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    iget v2, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->j:I

    .line 61
    .line 62
    add-int/2addr v0, v2

    .line 63
    mul-int/2addr v0, v1

    .line 64
    iget-boolean v2, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->k:Z

    .line 65
    .line 66
    const/16 v3, 0x4d5

    .line 67
    .line 68
    const/16 v4, 0x4cf

    .line 69
    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    move v2, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v3

    .line 75
    :goto_0
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-boolean v2, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->l:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    move v3, v4

    .line 82
    :cond_1
    add-int/2addr v0, v3

    .line 83
    mul-int/lit16 v0, v0, 0x745f

    .line 84
    .line 85
    iget-object v2, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->m:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_1
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    add-int/2addr p0, v0

    .line 104
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AssetEntity(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", path="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", duration="

    .line 24
    .line 25
    const-string v2, ", createDt="

    .line 26
    .line 27
    iget-wide v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->c:J

    .line 28
    .line 29
    invoke-static {v0, v1, v3, v4, v2}, Lda;->z(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->d:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", width="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->e:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", height="

    .line 48
    .line 49
    const-string v2, ", type="

    .line 50
    .line 51
    iget v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->f:I

    .line 52
    .line 53
    iget v4, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->g:I

    .line 54
    .line 55
    invoke-static {v0, v1, v3, v2, v4}, Luz;->E(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", displayName="

    .line 59
    .line 60
    const-string v2, ", modifiedDate="

    .line 61
    .line 62
    iget-object v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0, v1, v3, v2}, Li;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->i:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", orientation="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->j:I

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", isFavorite="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->k:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", isTrashed="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v1, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->l:Z

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", lat=null, lng=null, androidQRelativePath="

    .line 103
    .line 104
    const-string v2, ", mimeType="

    .line 105
    .line 106
    iget-object v3, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->m:Ljava/lang/String;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;->n:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v1, v3, v2, p0}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string p0, ")"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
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
.end method
