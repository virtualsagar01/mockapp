.class final Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;
.super Ljava/util/TimerTask;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/carousel/CarouselView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SwipeTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;",
        "Ljava/util/TimerTask;",
        "<init>",
        "(Lcom/esewa/uikit/carousel/CarouselView;)V",
        "run",
        "",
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
.field final synthetic this$0:Lcom/esewa/uikit/carousel/CarouselView;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/carousel/CarouselView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;->this$0:Lcom/esewa/uikit/carousel/CarouselView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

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

.method public static synthetic a(Lcom/esewa/uikit/carousel/CarouselView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;->run$lambda$0(Lcom/esewa/uikit/carousel/CarouselView;)V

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

.method private static final run$lambda$0(Lcom/esewa/uikit/carousel/CarouselView;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/carousel/CarouselView;->access$getBinding$p(Lcom/esewa/uikit/carousel/CarouselView;)Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    add-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Lcom/esewa/uikit/carousel/CarouselView;->getPageCount()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    rem-int/2addr v0, v2

    .line 18
    invoke-static {p0}, Lcom/esewa/uikit/carousel/CarouselView;->access$getBinding$p(Lcom/esewa/uikit/carousel/CarouselView;)Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lcom/esewa/uikit/carousel/CarouselView;->access$getAnimateOnBoundary$p(Lcom/esewa/uikit/carousel/CarouselView;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x0

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v2, v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;->this$0:Lcom/esewa/uikit/carousel/CarouselView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/esewa/uikit/carousel/CarouselView;->access$getBinding$p(Lcom/esewa/uikit/carousel/CarouselView;)Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/esewa/uikit/databinding/UikitLayoutCarouselBinding;->containerViewPager:Lcom/esewa/uikit/carousel/CarouselViewPager;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/esewa/uikit/carousel/CarouselView$SwipeTask;->this$0:Lcom/esewa/uikit/carousel/CarouselView;

    .line 10
    .line 11
    new-instance v1, Lcom/esewa/uikit/carousel/a;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/esewa/uikit/carousel/a;-><init>(Lcom/esewa/uikit/carousel/CarouselView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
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
.end method
