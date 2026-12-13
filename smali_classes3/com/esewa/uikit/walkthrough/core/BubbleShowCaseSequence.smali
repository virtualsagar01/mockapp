.class public final Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0006J\u0014\u0010\u000c\u001a\u00020\u00002\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\tH\u0002R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;",
        "",
        "<init>",
        "()V",
        "mBubbleShowCaseBuilderList",
        "Ljava/util/ArrayList;",
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
        "Lkotlin/collections/ArrayList;",
        "myPosition",
        "",
        "addShowCase",
        "bubbleShowCaseBuilder",
        "addShowCases",
        "bubbleShowCaseBuilderList",
        "",
        "show",
        "",
        "position",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final mBubbleShowCaseBuilderList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private myPosition:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
    .line 15
    .line 16
.end method

.method public static final synthetic access$getMBubbleShowCaseBuilderList$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static final synthetic access$getMyPosition$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->myPosition:I

    .line 2
    .line 3
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static final synthetic access$show(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->show(I)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private final show(I)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->myPosition:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->myPosition:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isFirstOfSequence$uikit(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isLastOfSequence(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v2

    .line 46
    iget-object v4, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-ne v0, v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isFirstOfSequence$uikit(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isLastOfSequence(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isFirstOfSequence$uikit(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isLastOfSequence(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 98
    .line 99
    new-instance v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;-><init>(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->sequenceListener$uikit(Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->show()Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;

    .line 109
    .line 110
    .line 111
    return-void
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
.end method


# virtual methods
.method public final addShowCase(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-object p0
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
.end method

.method public final addShowCases(Ljava/util/List;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
            ">;)",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->mBubbleShowCaseBuilderList:Ljava/util/ArrayList;

    .line 5
    .line 6
    check-cast p1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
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
.end method

.method public final show()V
    .locals 1

    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->show(I)V

    return-void
.end method
