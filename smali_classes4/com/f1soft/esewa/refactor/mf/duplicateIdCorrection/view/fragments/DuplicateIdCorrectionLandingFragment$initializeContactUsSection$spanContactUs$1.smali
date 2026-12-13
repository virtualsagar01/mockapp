.class public final Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment$initializeContactUsSection$spanContactUs$1;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment$initializeContactUsSection$spanContactUs$1",
        "Landroid/text/style/ClickableSpan;",
        "app"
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment$initializeContactUsSection$spanContactUs$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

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
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment$initializeContactUsSection$spanContactUs$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;->u:Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lxu;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1, p0, p1}, Lxu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/commons/contact/delegate/ContactUsDelegateImpl;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment$initializeContactUsSection$spanContactUs$1;->a:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DuplicateIdCorrectionLandingFragment;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const v0, 0x7f0604df

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
    .line 29
.end method
