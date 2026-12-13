.class public final Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final included:Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallSubItemBinding;

.field private final rootView:Lcom/google/android/material/card/MaterialCardView;

.field public final tvTitle:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method private constructor <init>(Lcom/google/android/material/card/MaterialCardView;Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallSubItemBinding;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->included:Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallSubItemBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->tvTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 9
    .line 10
    return-void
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

.method public static bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;
    .locals 3

    .line 1
    sget v0, Lcom/esewa/uikit/R$id;->included:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {v1}, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallSubItemBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallSubItemBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget v1, Lcom/esewa/uikit/R$id;->tvTitle:I

    .line 14
    .line 15
    invoke-static {v1, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v1, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;

    .line 24
    .line 25
    check-cast p0, Lcom/google/android/material/card/MaterialCardView;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0, v2}, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallSubItemBinding;Landroidx/appcompat/widget/AppCompatTextView;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    move v0, v1

    .line 32
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "Missing required view with ID: "

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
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

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;
    .locals 2

    .line 1
    sget v0, Lcom/esewa/uikit/R$layout;->uikit_layout_card_secured_transaction_small_item:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->bind(Landroid/view/View;)Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->getRoot()Lcom/google/android/material/card/MaterialCardView;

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
.end method

.method public getRoot()Lcom/google/android/material/card/MaterialCardView;
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/esewa/uikit/databinding/UikitLayoutCardSecuredTransactionSmallItemBinding;->rootView:Lcom/google/android/material/card/MaterialCardView;

    return-object p0
.end method
