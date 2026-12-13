.class public Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Iterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;


# direct methods
.method public constructor <init>(Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->a()V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->b:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 4
    .line 5
    iget p0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 6
    .line 7
    if-ge v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v3, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    iput v2, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {}, Lgt1;->e()V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->a:[Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget v3, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->b:I

    .line 25
    .line 26
    aget-object v0, v0, v3

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v3, [Ljava/lang/Object;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-ne v1, v3, :cond_2

    .line 38
    .line 39
    check-cast v0, [Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->a:[Ljava/lang/Object;

    .line 42
    .line 43
    iput v2, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->b:I

    .line 44
    .line 45
    aget-object v0, v0, v4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->b:I

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    iput v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->b:I

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    if-ne v1, v3, :cond_3

    .line 56
    .line 57
    iput v4, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->b:I

    .line 58
    .line 59
    :cond_3
    :goto_0
    iget v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 60
    .line 61
    add-int/2addr v1, v2

    .line 62
    iput v1, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_4
    invoke-static {}, Lgt1;->e()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_5
    invoke-static {}, Lgt1;->e()V

    .line 70
    .line 71
    .line 72
    return-object v1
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

.method public final remove()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_5

    .line 6
    .line 7
    iget-object v2, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->d:Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    iput v0, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 15
    .line 16
    iput-object v4, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->a:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v3, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->c:[Ljava/lang/Object;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget v5, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->e:I

    .line 25
    .line 26
    aget-object v6, v3, v5

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    aput-object v4, v3, v5

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v7, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-ne v3, v7, :cond_3

    .line 41
    .line 42
    check-cast v6, [Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v6, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v3, v6, v0

    .line 47
    .line 48
    aput-object v4, v6, v0

    .line 49
    .line 50
    move v5, v8

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    if-ne v5, v3, :cond_4

    .line 57
    .line 58
    move v5, v0

    .line 59
    :cond_4
    :goto_1
    iget v3, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 60
    .line 61
    sub-int/2addr v3, v8

    .line 62
    iput v3, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->f:I

    .line 63
    .line 64
    iput v5, v2, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue;->e:I

    .line 65
    .line 66
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    iput v0, p0, Lcom/hivemq/client/internal/util/collections/ChunkedArrayQueue$Iterator;->c:I

    .line 70
    .line 71
    return-void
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
