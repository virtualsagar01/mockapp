.class public final Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->show(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1",
        "Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;",
        "onDismiss",
        "",
        "callBack",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;->this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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


# virtual methods
.method public onDismiss(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;->this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->access$getMyPosition$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;->this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->access$getMBubbleShowCaseBuilderList$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-le v0, v1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;->this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->access$getMBubbleShowCaseBuilderList$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;->this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->access$getMyPosition$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->getMTargetView$uikit()Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/view/View;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence$show$1;->this$0:Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->access$getMyPosition$p(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    invoke-static {p0, p1}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;->access$show(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseSequence;I)V

    .line 74
    .line 75
    .line 76
    return-void
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
