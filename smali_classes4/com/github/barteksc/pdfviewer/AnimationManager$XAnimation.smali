.class Lcom/github/barteksc/pdfviewer/AnimationManager$XAnimation;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/barteksc/pdfviewer/AnimationManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "XAnimation"
.end annotation


# instance fields
.field public final synthetic a:Lcom/github/barteksc/pdfviewer/AnimationManager;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/AnimationManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager$XAnimation;->a:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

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
    .line 29
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager$XAnimation;->a:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/AnimationManager;->a()V

    .line 12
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager$XAnimation;->a:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/github/barteksc/pdfviewer/PDFView;->o()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/AnimationManager;->a()V

    .line 12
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager$XAnimation;->a:Lcom/github/barteksc/pdfviewer/AnimationManager;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/AnimationManager;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->getCurrentYOffset()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/github/barteksc/pdfviewer/PDFView;->p(FFZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/github/barteksc/pdfviewer/PDFView;->n()V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
.end method
