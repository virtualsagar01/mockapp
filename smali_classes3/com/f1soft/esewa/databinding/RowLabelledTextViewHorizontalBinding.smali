.class public final Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

.field public final b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Lcom/esewa/uikit/labelledtextview/LabelledTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 7
    .line 8
    return-void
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

.method public static a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;
    .locals 2

    .line 1
    const v0, 0x7f0d04e2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public static bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 4
    .line 5
    new-instance v0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;-><init>(Lcom/esewa/uikit/labelledtextview/LabelledTextView;Lcom/esewa/uikit/labelledtextview/LabelledTextView;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "rootView"

    .line 12
    .line 13
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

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
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

    .line 3
    .line 4
    .line 5
    move-result-object p0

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


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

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
