.class public Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:[I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;-><init>(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public synthetic constructor <init>(Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->a:Z

    .line 7
    .line 8
    iget v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->b:I

    .line 11
    .line 12
    iget-object v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->c:[I

    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->c:[I

    .line 15
    .line 16
    iget-boolean v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->e:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->d:Z

    .line 19
    .line 20
    iget-boolean v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->f:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->e:Z

    .line 23
    .line 24
    iget-boolean v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->g:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->f:Z

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->h:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->g:Z

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->i:Lj$/util/Optional;

    .line 33
    .line 34
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    iget p1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions$Builder;->d:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iput-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->h:Z

    .line 45
    .line 46
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0, v0}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->a:Z

    .line 19
    .line 20
    iget-boolean v2, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->a:Z

    .line 21
    .line 22
    if-ne v1, v2, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->b:I

    .line 25
    .line 26
    iget v2, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->b:I

    .line 27
    .line 28
    if-ne v1, v2, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->c:[I

    .line 31
    .line 32
    iget-object v2, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->c:[I

    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v0, v0}, Lcom/google/android/gms/common/internal/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->d:Z

    .line 47
    .line 48
    iget-boolean v1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->d:Z

    .line 49
    .line 50
    if-ne v0, v1, :cond_2

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->e:Z

    .line 53
    .line 54
    iget-boolean v1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->e:Z

    .line 55
    .line 56
    if-ne v0, v1, :cond_2

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->f:Z

    .line 59
    .line 60
    iget-boolean v1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->f:Z

    .line 61
    .line 62
    if-ne v0, v1, :cond_2

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->g:Z

    .line 65
    .line 66
    iget-boolean v1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->g:Z

    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->h:Z

    .line 71
    .line 72
    iget-boolean p1, p1, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->h:Z

    .line 73
    .line 74
    if-ne p0, p1, :cond_2

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 79
    return p0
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
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public final hashCode()I
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean v2, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->a:Z

    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget v3, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->b:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v4, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->c:[I

    .line 19
    .line 20
    invoke-static {v4}, Ljava/util/Arrays;->hashCode([I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-boolean v5, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->d:Z

    .line 29
    .line 30
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-boolean v6, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->e:Z

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-boolean v7, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->f:Z

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-boolean v8, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->g:Z

    .line 47
    .line 48
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-boolean p0, p0, Lcom/google/mlkit/vision/documentscanner/GmsDocumentScannerOptions;->h:Z

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 v9, 0xf

    .line 59
    .line 60
    new-array v9, v9, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    aput-object v11, v9, v10

    .line 65
    .line 66
    aput-object v1, v9, v0

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aput-object v0, v9, v1

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    aput-object v2, v9, v1

    .line 75
    .line 76
    const/4 v1, 0x4

    .line 77
    aput-object v0, v9, v1

    .line 78
    .line 79
    const/4 v0, 0x5

    .line 80
    aput-object v3, v9, v0

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    aput-object v4, v9, v0

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    aput-object v11, v9, v0

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    const/16 v1, 0x8

    .line 91
    .line 92
    aput-object v0, v9, v1

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    aput-object v5, v9, v0

    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    aput-object v6, v9, v0

    .line 101
    .line 102
    const/16 v0, 0xb

    .line 103
    .line 104
    aput-object v7, v9, v0

    .line 105
    .line 106
    const/16 v0, 0xc

    .line 107
    .line 108
    aput-object v8, v9, v0

    .line 109
    .line 110
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    const/16 v1, 0xd

    .line 113
    .line 114
    aput-object v0, v9, v1

    .line 115
    .line 116
    const/16 v0, 0xe

    .line 117
    .line 118
    aput-object p0, v9, v0

    .line 119
    .line 120
    invoke-static {v9}, Lcom/google/android/gms/common/internal/Objects;->hashCode([Ljava/lang/Object;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0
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
    .line 163
    .line 164
    .line 165
    .line 166
.end method
