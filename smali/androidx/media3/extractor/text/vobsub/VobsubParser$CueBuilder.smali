.class final Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/text/vobsub/VobsubParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CueBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;
    }
.end annotation


# instance fields
.field public final a:[I

.field public b:Z

.field public c:Z

.field public d:[I

.field public e:I

.field public f:I

.field public g:Landroid/graphics/Rect;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->a:[I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->h:I

    .line 11
    .line 12
    iput v0, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->i:I

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static a([II)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    aget p0, p0, p1

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0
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

.method public static c(II)I
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    mul-int/lit8 p1, p1, 0x11

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x18

    .line 8
    .line 9
    or-int/2addr p0, p1

    .line 10
    return p0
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
.method public final b(Landroidx/media3/common/util/ParsableBitArray;ZLandroid/graphics/Rect;[I)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v1, 0x1

    .line 10
    xor-int/2addr p2, v1

    .line 11
    mul-int v2, p2, v0

    .line 12
    .line 13
    new-instance v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    move v5, v4

    .line 20
    :cond_0
    move v7, v1

    .line 21
    move v6, v4

    .line 22
    :goto_1
    const/4 v8, 0x4

    .line 23
    if-ge v6, v7, :cond_2

    .line 24
    .line 25
    const/16 v9, 0x40

    .line 26
    .line 27
    if-gt v7, v9, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->b()I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    if-ge v9, v8, :cond_1

    .line 34
    .line 35
    const/4 v6, -0x1

    .line 36
    iput v6, v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;->a:I

    .line 37
    .line 38
    iput v4, v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;->b:I

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    shl-int/lit8 v6, v6, 0x4

    .line 42
    .line 43
    invoke-virtual {p1, v8}, Landroidx/media3/common/util/ParsableBitArray;->g(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    or-int/2addr v6, v8

    .line 48
    shl-int/lit8 v7, v7, 0x2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    and-int/lit8 v7, v6, 0x3

    .line 52
    .line 53
    iput v7, v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;->a:I

    .line 54
    .line 55
    if-ge v6, v8, :cond_3

    .line 56
    .line 57
    move v6, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    shr-int/lit8 v6, v6, 0x2

    .line 60
    .line 61
    :goto_2
    iput v6, v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;->b:I

    .line 62
    .line 63
    :goto_3
    iget v6, v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;->b:I

    .line 64
    .line 65
    sub-int v7, v0, v5

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-lez v6, :cond_4

    .line 72
    .line 73
    add-int v7, v2, v6

    .line 74
    .line 75
    iget-object v8, p0, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder;->a:[I

    .line 76
    .line 77
    iget v9, v3, Landroidx/media3/extractor/text/vobsub/VobsubParser$CueBuilder$Run;->a:I

    .line 78
    .line 79
    aget v8, v8, v9

    .line 80
    .line 81
    invoke-static {p4, v2, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v5, v6

    .line 85
    move v2, v7

    .line 86
    :cond_4
    if-lt v5, v0, :cond_0

    .line 87
    .line 88
    add-int/lit8 p2, p2, 0x2

    .line 89
    .line 90
    if-lt p2, p3, :cond_5

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    mul-int v2, p2, v0

    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/media3/common/util/ParsableBitArray;->c()V

    .line 96
    .line 97
    .line 98
    goto :goto_0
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
