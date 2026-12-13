.class public final Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001B+\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u001a\u0002\u0008\n\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010$\u001a\u00020\u0010J\u0008\u0010%\u001a\u00020\u001cH\u0002J\u0006\u0010&\u001a\u00020\u001cJ\u001a\u0010\'\u001a\u00020\u001c2\u0008\u0010(\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010)\u001a\u00020\u000eJ\u0008\u0010*\u001a\u00020\u001cH\u0002R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000R(\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 \u00a8\u0006+"
    }
    d2 = {
        "Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lkotlin/jvm/JvmOverloads;",
        "binding",
        "Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;",
        "isInitial",
        "",
        "value",
        "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
        "_reactionTypeEnum",
        "set_reactionTypeEnum",
        "(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)V",
        "_reactionTypePreUpdate",
        "get_reactionTypePreUpdate",
        "()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
        "lastClickTime",
        "",
        "debounceInterval",
        "onReactionChanged",
        "Lkotlin/Function1;",
        "",
        "getOnReactionChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnReactionChanged",
        "(Lkotlin/jvm/functions/Function1;)V",
        "onReactionSelected",
        "getOnReactionSelected",
        "setOnReactionSelected",
        "getCurrentReaction",
        "refresh",
        "likeOrClearReaction",
        "toggleReact",
        "reactionTypeEnum",
        "listen",
        "animateBounce",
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
.field private _reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field private _reactionTypePreUpdate:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

.field private binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;

.field private final debounceInterval:J

.field private isInitial:Z

.field private lastClickTime:J

.field private onReactionChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private onReactionSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2, p0}, Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;

    .line 19
    .line 20
    const/4 p3, 0x1

    .line 21
    iput-boolean p3, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->isInitial:Z

    .line 22
    .line 23
    sget-object p3, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypePreUpdate:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 28
    .line 29
    const-wide/16 v0, 0x320

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->debounceInterval:J

    .line 32
    .line 33
    iget-object p2, p2, Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;->tvReactionLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lcom/esewa/uikit/R$string;->uikit_like:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {p0, p3, v1, p2, v0}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->toggleReact$default(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lpi0;

    .line 55
    .line 56
    const/16 p3, 0x11

    .line 57
    .line 58
    invoke-direct {p2, p0, p3}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance p2, Lbs0;

    .line 65
    .line 66
    invoke-direct {p2, v1, p1, p0}, Lbs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->lastClickTime:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->debounceInterval:J

    .line 10
    .line 11
    cmp-long p1, v2, v4

    .line 12
    .line 13
    if-ltz p1, :cond_0

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->lastClickTime:J

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->likeOrClearReaction()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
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

.method private static final _init_$lambda$1(Landroid/content/Context;Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Landroid/view/View;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->getEntries()Lkotlin/enums/EnumEntries;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 40
    .line 41
    sget-object v3, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 42
    .line 43
    if-ne v2, v3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0, p2}, Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;->init(Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;->showAtTop()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lzd0;

    .line 57
    .line 58
    const/16 p2, 0x19

    .line 59
    .line 60
    invoke-direct {p0, p2, p1, v0}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;->setOnReactionClicked(Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    return p0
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
.end method

.method private final animateBounce()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;->ivReactionIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x3f99999a    # 1.2f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v1, 0xfa

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcs0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lcs0;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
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

.method private static final animateBounce$lambda$0$0(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide/16 v0, 0x96

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic e(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->animateBounce$lambda$0$0(Landroidx/appcompat/widget/AppCompatImageView;)V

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
.end method

.method public static synthetic f(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_init_$lambda$0(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Landroid/view/View;)V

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

.method public static synthetic g(Landroid/content/Context;Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_init_$lambda$1(Landroid/content/Context;Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
.end method

.method public static synthetic h(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->lambda$1$0$1(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method private static final lambda$1$0$1(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/BalloonReactionsPopup;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionSelected:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p2, p1}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->toggleReact(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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
.end method

.method private final refresh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->binding:Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;->ivReactionIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->getIconRes(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;->tvReactionLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->getTextColor(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCustomReactionButtonBinding;->tvReactionLabel:Landroidx/appcompat/widget/AppCompatTextView;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->getDisplayName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method private final set_reactionTypeEnum(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->refresh()V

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

.method public static synthetic toggleReact$default(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->toggleReact(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Z)V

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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method


# virtual methods
.method public final getCurrentReaction()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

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

.method public final getOnReactionChanged()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionChanged:Lkotlin/jvm/functions/Function1;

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

.method public final getOnReactionSelected()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionSelected:Lkotlin/jvm/functions/Function1;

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

.method public final get_reactionTypePreUpdate()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypePreUpdate:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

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

.method public final likeOrClearReaction()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 2
    .line 3
    sget-object v1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionSelected:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LIKE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 12
    .line 13
    invoke-interface {v2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->LIKE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->toggleReact(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionChanged:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 v0, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {p0, v1, v3, v0, v2}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->toggleReact$default(Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final setOnReactionChanged(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionChanged:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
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

.method public final setOnReactionSelected(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionSelected:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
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

.method public final toggleReact(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->isInitial:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->isInitial:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypePreUpdate:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;->NONE:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 20
    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->set_reactionTypeEnum(Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->animateBounce()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    if-ne p2, p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->onReactionChanged:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/esewa/uikit/reactandcommentbutton/MultiReactionButtonView;->_reactionTypeEnum:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    .line 35
    .line 36
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
.end method
