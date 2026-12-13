.class public final Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010 \n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010l\u001a\u00020\u00002\u0006\u0010l\u001a\u00020\u0013J\u000e\u0010m\u001a\u00020\u00002\u0006\u0010n\u001a\u00020\u0013J\u000e\u0010o\u001a\u00020\u00002\u0006\u0010p\u001a\u000205J\u000e\u0010q\u001a\u00020\u00002\u0006\u0010r\u001a\u00020\u0013J\u000e\u0010s\u001a\u00020\u00002\u0006\u0010s\u001a\u00020\rJ\u000e\u0010t\u001a\u00020\u00002\u0006\u0010u\u001a\u00020\u001fJ\u0010\u0010v\u001a\u00020\u00002\u0008\u0010s\u001a\u0004\u0018\u00010\rJ\u000e\u0010w\u001a\u00020\u00002\u0006\u0010u\u001a\u00020\u001fJ\u000e\u0010x\u001a\u00020\u00002\u0006\u0010y\u001a\u00020\u001fJ\u000e\u0010z\u001a\u00020\u00002\u0006\u0010{\u001a\u00020\u001fJ\u000e\u0010|\u001a\u00020\u00002\u0006\u0010y\u001a\u00020\u001fJ\u000e\u0010}\u001a\u00020\u00002\u0006\u0010{\u001a\u00020\u001fJ\u000e\u0010~\u001a\u00020\u00002\u0006\u0010\u007f\u001a\u00020\u001fJ\u000f\u0010\u0080\u0001\u001a\u00020\u00002\u0006\u0010\u007f\u001a\u00020\u001fJ\u0010\u0010\u0081\u0001\u001a\u00020\u00002\u0007\u0010\u0082\u0001\u001a\u00020\u0013J\u0010\u0010\u0083\u0001\u001a\u00020\u00002\u0007\u0010\u0083\u0001\u001a\u00020PJ\u0010\u0010\u0084\u0001\u001a\u00020\u00002\u0007\u0010\u0082\u0001\u001a\u00020\u001fJ\u0010\u0010\u0085\u0001\u001a\u00020\u00002\u0007\u0010\u0086\u0001\u001a\u000205J\u0010\u0010\u0087\u0001\u001a\u00020\u00002\u0007\u0010\u0086\u0001\u001a\u000205J\u0010\u0010\u0088\u0001\u001a\u00020\u00002\u0007\u0010\u0088\u0001\u001a\u00020KJ\u0017\u0010\u0088\u0001\u001a\u00020\u00002\u000e\u0010\u0088\u0001\u001a\t\u0012\u0004\u0012\u00020K0\u0089\u0001J\u0010\u0010\u008a\u0001\u001a\u00020\u00002\u0007\u0010\u008a\u0001\u001a\u00020/J\u0010\u0010\u008b\u0001\u001a\u00020\u00002\u0007\u0010\u008c\u0001\u001a\u00020TJ\u0018\u0010\u008d\u0001\u001a\u00020\u00002\u0007\u0010\u008e\u0001\u001a\u00020ZH\u0000\u00a2\u0006\u0003\u0008\u008f\u0001J\u0018\u0010\u0090\u0001\u001a\u00020\u00002\u0007\u0010\u0091\u0001\u001a\u000205H\u0000\u00a2\u0006\u0003\u0008\u0092\u0001J\u0010\u0010\u0093\u0001\u001a\u00020\u00002\u0007\u0010\u0094\u0001\u001a\u000205J\n\u0010\u0095\u0001\u001a\u00030\u0096\u0001H\u0002J\u0008\u0010\u0097\u0001\u001a\u00030\u0096\u0001R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000f\"\u0004\u0008\u001d\u0010\u0011R\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001e\u0010%\u001a\u0004\u0018\u00010\u001fX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008&\u0010!\"\u0004\u0008\'\u0010#R\u001e\u0010(\u001a\u0004\u0018\u00010\u001fX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008)\u0010!\"\u0004\u0008*\u0010#R\u001e\u0010+\u001a\u0004\u0018\u00010\u001fX\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010$\u001a\u0004\u0008,\u0010!\"\u0004\u0008-\u0010#R\u001c\u0010.\u001a\u0004\u0018\u00010/X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001a\u00104\u001a\u000205X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001a\u0010:\u001a\u000205X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u00107\"\u0004\u0008<\u00109R\u001c\u0010=\u001a\u0004\u0018\u00010\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0015\"\u0004\u0008?\u0010\u0017R\u001e\u0010@\u001a\u0004\u0018\u000105X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010E\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\u001e\u0010F\u001a\u0004\u0018\u000105X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010E\u001a\u0004\u0008G\u0010B\"\u0004\u0008H\u0010DR$\u0010I\u001a\u0012\u0012\u0004\u0012\u00020K0Jj\u0008\u0012\u0004\u0012\u00020K`LX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\"\u0010O\u001a\n\u0012\u0004\u0012\u00020P\u0018\u00010\u0007X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010\t\"\u0004\u0008R\u0010\u000bR\u001c\u0010S\u001a\u0004\u0018\u00010TX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010XR\u001c\u0010Y\u001a\u0004\u0018\u00010ZX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\u001a\u0010_\u001a\u00020\u001fX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008`\u0010a\"\u0004\u0008b\u0010cR\u001a\u0010d\u001a\u000205X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u00107\"\u0004\u0008f\u00109R\u001c\u0010g\u001a\u0004\u0018\u00010\u0013X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008h\u0010\u0015\"\u0004\u0008i\u0010\u0017R\u0010\u0010j\u001a\u0004\u0018\u00010kX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;",
        "",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "mActivity",
        "Ljava/lang/ref/WeakReference;",
        "getMActivity$uikit",
        "()Ljava/lang/ref/WeakReference;",
        "setMActivity$uikit",
        "(Ljava/lang/ref/WeakReference;)V",
        "mImage",
        "Landroid/graphics/drawable/Drawable;",
        "getMImage$uikit",
        "()Landroid/graphics/drawable/Drawable;",
        "setMImage$uikit",
        "(Landroid/graphics/drawable/Drawable;)V",
        "mTitle",
        "",
        "getMTitle$uikit",
        "()Ljava/lang/String;",
        "setMTitle$uikit",
        "(Ljava/lang/String;)V",
        "mSubtitle",
        "getMSubtitle$uikit",
        "setMSubtitle$uikit",
        "mCloseAction",
        "getMCloseAction$uikit",
        "setMCloseAction$uikit",
        "mBackgroundColor",
        "",
        "getMBackgroundColor$uikit",
        "()Ljava/lang/Integer;",
        "setMBackgroundColor$uikit",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "mTextColor",
        "getMTextColor$uikit",
        "setMTextColor$uikit",
        "mTitleTextSize",
        "getMTitleTextSize$uikit",
        "setMTitleTextSize$uikit",
        "mSubtitleTextSize",
        "getMSubtitleTextSize$uikit",
        "setMSubtitleTextSize$uikit",
        "mHighlightMode",
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;",
        "getMHighlightMode$uikit",
        "()Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;",
        "setMHighlightMode$uikit",
        "(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;)V",
        "mDisableTargetClick",
        "",
        "getMDisableTargetClick$uikit",
        "()Z",
        "setMDisableTargetClick$uikit",
        "(Z)V",
        "mDisableCloseAction",
        "getMDisableCloseAction$uikit",
        "setMDisableCloseAction$uikit",
        "mShowOnce",
        "getMShowOnce$uikit",
        "setMShowOnce$uikit",
        "mIsFirstOfSequence",
        "getMIsFirstOfSequence$uikit",
        "()Ljava/lang/Boolean;",
        "setMIsFirstOfSequence$uikit",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "mIsLastOfSequence",
        "getMIsLastOfSequence$uikit",
        "setMIsLastOfSequence$uikit",
        "mArrowPositionList",
        "Ljava/util/ArrayList;",
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$ArrowPosition;",
        "Lkotlin/collections/ArrayList;",
        "getMArrowPositionList$uikit",
        "()Ljava/util/ArrayList;",
        "mTargetView",
        "Landroid/view/View;",
        "getMTargetView$uikit",
        "setMTargetView$uikit",
        "mBubbleShowCaseListener",
        "Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;",
        "getMBubbleShowCaseListener$uikit",
        "()Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;",
        "setMBubbleShowCaseListener$uikit",
        "(Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)V",
        "mSequenceShowCaseListener",
        "Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;",
        "getMSequenceShowCaseListener$uikit",
        "()Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;",
        "setMSequenceShowCaseListener$uikit",
        "(Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;)V",
        "mRootViewId",
        "getMRootViewId$uikit",
        "()I",
        "setMRootViewId$uikit",
        "(I)V",
        "isForceClickEnable",
        "isForceClickEnable$uikit",
        "setForceClickEnable$uikit",
        "mTextToBeHighlighted",
        "getMTextToBeHighlighted$uikit",
        "setMTextToBeHighlighted$uikit",
        "onGlobalLayoutListenerTargetView",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "title",
        "textToBeHighLighted",
        "highLightText",
        "forceClickEnable",
        "isForeClickEnable",
        "description",
        "subtitle",
        "image",
        "imageResourceId",
        "resId",
        "closeActionImage",
        "closeActionImageResourceId",
        "backgroundColor",
        "color",
        "backgroundColorResourceId",
        "colorResId",
        "textColor",
        "textColorResourceId",
        "titleTextSize",
        "textSize",
        "descriptionTextSize",
        "showOnce",
        "id",
        "targetView",
        "setRootViewId",
        "disableTargetClick",
        "isDisabled",
        "disableCloseAction",
        "arrowPosition",
        "",
        "highlightMode",
        "listener",
        "bubbleShowCaseListener",
        "sequenceListener",
        "sequenceShowCaseListener",
        "sequenceListener$uikit",
        "isFirstOfSequence",
        "isFirst",
        "isFirstOfSequence$uikit",
        "isLastOfSequence",
        "isLast",
        "build",
        "Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;",
        "show",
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
.field private isForceClickEnable:Z

.field private mActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final mArrowPositionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$ArrowPosition;",
            ">;"
        }
    .end annotation
.end field

.field private mBackgroundColor:Ljava/lang/Integer;

.field private mBubbleShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;

.field private mCloseAction:Landroid/graphics/drawable/Drawable;

.field private mDisableCloseAction:Z

.field private mDisableTargetClick:Z

.field private mHighlightMode:Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;

.field private mImage:Landroid/graphics/drawable/Drawable;

.field private mIsFirstOfSequence:Ljava/lang/Boolean;

.field private mIsLastOfSequence:Ljava/lang/Boolean;

.field private mRootViewId:I

.field private mSequenceShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;

.field private mShowOnce:Ljava/lang/String;

.field private mSubtitle:Ljava/lang/String;

.field private mSubtitleTextSize:Ljava/lang/Integer;

.field private mTargetView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mTextColor:Ljava/lang/Integer;

.field private mTextToBeHighlighted:Ljava/lang/String;

.field private mTitle:Ljava/lang/String;

.field private mTitleTextSize:Ljava/lang/Integer;

.field private onGlobalLayoutListenerTargetView:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsLastOfSequence:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mArrowPositionList:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mActivity:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
    .line 28
.end method

.method public static synthetic a(Landroid/view/View;Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->show$lambda$0(Landroid/view/View;Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;)V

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

.method private final build()Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsFirstOfSequence:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsFirstOfSequence:Ljava/lang/Boolean;

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsLastOfSequence:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsLastOfSequence:Ljava/lang/Boolean;

    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;-><init>(Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
.end method

.method private static final show$lambda$0(Landroid/view/View;Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;->show()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p1, p2, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->onGlobalLayoutListenerTargetView:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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


# virtual methods
.method public final arrowPosition(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$ArrowPosition;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mArrowPositionList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mArrowPositionList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final arrowPosition(Ljava/util/List;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$ArrowPosition;",
            ">;)",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mArrowPositionList:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mArrowPositionList:Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    return-object p0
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

.method public final backgroundColor(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mBackgroundColor:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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

.method public final backgroundColorResourceId(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public final closeActionImage(Landroid/graphics/drawable/Drawable;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mCloseAction:Landroid/graphics/drawable/Drawable;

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

.method public final closeActionImageResourceId(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public final description(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSubtitle:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final descriptionTextSize(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSubtitleTextSize:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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

.method public final disableCloseAction(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mDisableCloseAction:Z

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

.method public final disableTargetClick(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mDisableTargetClick:Z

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

.method public final forceClickEnable(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isForceClickEnable:Z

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

.method public final getMActivity$uikit()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mActivity:Ljava/lang/ref/WeakReference;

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

.method public final getMArrowPositionList$uikit()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$ArrowPosition;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mArrowPositionList:Ljava/util/ArrayList;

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

.method public final getMBackgroundColor$uikit()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mBackgroundColor:Ljava/lang/Integer;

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

.method public final getMBubbleShowCaseListener$uikit()Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mBubbleShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;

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

.method public final getMCloseAction$uikit()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mCloseAction:Landroid/graphics/drawable/Drawable;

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

.method public final getMDisableCloseAction$uikit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mDisableCloseAction:Z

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
.end method

.method public final getMDisableTargetClick$uikit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mDisableTargetClick:Z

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
.end method

.method public final getMHighlightMode$uikit()Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mHighlightMode:Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;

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

.method public final getMImage$uikit()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mImage:Landroid/graphics/drawable/Drawable;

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

.method public final getMIsFirstOfSequence$uikit()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsFirstOfSequence:Ljava/lang/Boolean;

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

.method public final getMIsLastOfSequence$uikit()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsLastOfSequence:Ljava/lang/Boolean;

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

.method public final getMRootViewId$uikit()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mRootViewId:I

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
.end method

.method public final getMSequenceShowCaseListener$uikit()Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSequenceShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;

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

.method public final getMShowOnce$uikit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mShowOnce:Ljava/lang/String;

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

.method public final getMSubtitle$uikit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSubtitle:Ljava/lang/String;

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

.method public final getMSubtitleTextSize$uikit()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSubtitleTextSize:Ljava/lang/Integer;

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

.method public final getMTargetView$uikit()Ljava/lang/ref/WeakReference;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTargetView:Ljava/lang/ref/WeakReference;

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

.method public final getMTextColor$uikit()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTextColor:Ljava/lang/Integer;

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

.method public final getMTextToBeHighlighted$uikit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTextToBeHighlighted:Ljava/lang/String;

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

.method public final getMTitle$uikit()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTitle:Ljava/lang/String;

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

.method public final getMTitleTextSize$uikit()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTitleTextSize:Ljava/lang/Integer;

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

.method public final highlightMode(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mHighlightMode:Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;

    .line 5
    .line 6
    return-object p0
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

.method public final image(Landroid/graphics/drawable/Drawable;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mImage:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    return-object p0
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

.method public final imageResourceId(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public final isFirstOfSequence$uikit(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsFirstOfSequence:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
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

.method public final isForceClickEnable$uikit()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isForceClickEnable:Z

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
.end method

.method public final isLastOfSequence(Z)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsLastOfSequence:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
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

.method public final listener(Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mBubbleShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;

    .line 5
    .line 6
    return-object p0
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

.method public final sequenceListener$uikit(Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSequenceShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;

    .line 5
    .line 6
    return-object p0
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

.method public final setForceClickEnable$uikit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->isForceClickEnable:Z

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

.method public final setMActivity$uikit(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mActivity:Ljava/lang/ref/WeakReference;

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

.method public final setMBackgroundColor$uikit(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mBackgroundColor:Ljava/lang/Integer;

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

.method public final setMBubbleShowCaseListener$uikit(Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mBubbleShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/BubbleShowCaseListener;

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

.method public final setMCloseAction$uikit(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mCloseAction:Landroid/graphics/drawable/Drawable;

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

.method public final setMDisableCloseAction$uikit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mDisableCloseAction:Z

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

.method public final setMDisableTargetClick$uikit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mDisableTargetClick:Z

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

.method public final setMHighlightMode$uikit(Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mHighlightMode:Lcom/esewa/uikit/walkthrough/core/BubbleShowCase$HighlightMode;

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

.method public final setMImage$uikit(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mImage:Landroid/graphics/drawable/Drawable;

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

.method public final setMIsFirstOfSequence$uikit(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsFirstOfSequence:Ljava/lang/Boolean;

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

.method public final setMIsLastOfSequence$uikit(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mIsLastOfSequence:Ljava/lang/Boolean;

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

.method public final setMRootViewId$uikit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mRootViewId:I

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

.method public final setMSequenceShowCaseListener$uikit(Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSequenceShowCaseListener:Lcom/esewa/uikit/walkthrough/listener/SequenceShowCaseListener;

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

.method public final setMShowOnce$uikit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mShowOnce:Ljava/lang/String;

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

.method public final setMSubtitle$uikit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSubtitle:Ljava/lang/String;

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

.method public final setMSubtitleTextSize$uikit(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mSubtitleTextSize:Ljava/lang/Integer;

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

.method public final setMTargetView$uikit(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTargetView:Ljava/lang/ref/WeakReference;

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

.method public final setMTextColor$uikit(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTextColor:Ljava/lang/Integer;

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

.method public final setMTextToBeHighlighted$uikit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTextToBeHighlighted:Ljava/lang/String;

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

.method public final setMTitle$uikit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTitle:Ljava/lang/String;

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

.method public final setMTitleTextSize$uikit(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTitleTextSize:Ljava/lang/Integer;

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

.method public final setRootViewId(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mRootViewId:I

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

.method public final show()Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->build()Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTargetView:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;->show()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    :goto_0
    new-instance v2, Llk;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0, p0}, Llk;-><init>(Landroid/view/View;Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;)V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->onGlobalLayoutListenerTargetView:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object p0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->onGlobalLayoutListenerTargetView:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/esewa/uikit/walkthrough/core/BubbleShowCase;->show()V

    .line 53
    .line 54
    .line 55
    return-object v0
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

.method public final showOnce(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mShowOnce:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final targetView(Landroid/view/View;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTargetView:Ljava/lang/ref/WeakReference;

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

.method public final textColor(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTextColor:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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

.method public final textColorResourceId(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    return-object p0
    .line 2
    .line 3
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

.method public final textToBeHighLighted(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTextToBeHighlighted:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final title(Ljava/lang/String;)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTitle:Ljava/lang/String;

    .line 5
    .line 6
    return-object p0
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

.method public final titleTextSize(I)Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/esewa/uikit/walkthrough/core/BubbleShowCaseBuilder;->mTitleTextSize:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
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
