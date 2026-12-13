.class public final Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils$DashBoardWalkthroughKeys;,
        Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils$PfmCategoryKeys;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;",
        "",
        "<init>",
        "()V",
        "walkThroughItems",
        "",
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
        "getWalkThroughItems",
        "()Ljava/util/List;",
        "setWalkThroughItems",
        "(Ljava/util/List;)V",
        "makeBuilderList",
        "",
        "targetView",
        "Landroid/view/ViewGroup;",
        "item",
        "Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;",
        "context",
        "Landroid/app/Activity;",
        "bubbleShowCaseListener",
        "Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;",
        "getSequence",
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;",
        "DashBoardWalkthroughKeys",
        "PfmCategoryKeys",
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
.field private walkThroughItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
            ">;"
        }
    .end annotation
.end field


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
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->walkThroughItems:Ljava/util/List;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final getSequence()Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->walkThroughItems:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->walkThroughItems:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->addShowCases(Ljava/util/List;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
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
.end method

.method public final getWalkThroughItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->walkThroughItems:Ljava/util/List;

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
.end method

.method public final makeBuilderList(Landroid/view/ViewGroup;Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;Landroid/app/Activity;Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 14
    .line 15
    invoke-direct {v0, p3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {v0, p3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->title(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p2}, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p3, v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->description(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3, p1}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->targetView(Landroid/view/View;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p2}, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;->getHighlightText()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p1, p3}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->textToBeHighLighted(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p4}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->listener(Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2}, Lcom/esewa/uikit/walkthrough/model/WalkThroughItem;->getForceTouchAllowed()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->forceClickEnable(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->walkThroughItems:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public final setWalkThroughItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/utils/WalkthroughUtils;->walkThroughItems:Ljava/util/List;

    .line 5
    .line 6
    return-void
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
