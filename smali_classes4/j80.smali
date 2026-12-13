.class public final synthetic Lj80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj80;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;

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
.method public final onScrollChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity$Companion;

    .line 2
    .line 3
    iget-object p0, p0, Lj80;->a:Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->k:Landroidx/core/widget/NestedScrollView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->k:Landroidx/core/widget/NestedScrollView;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityFeatureBaseBinding;->k:Landroidx/core/widget/NestedScrollView;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v1, v2

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/finhub/view/FinhubTermsAndConditionActivity;->U:Z

    .line 51
    .line 52
    :cond_0
    return-void
.end method
