.class public final Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

.field public final c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->b:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->c:Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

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
.end method

.method public static bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;
    .locals 3

    .line 1
    const v0, 0x7f0a0a53

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a0a54

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Landroidx/viewbinding/ViewBindings;->a(ILandroid/view/View;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 28
    .line 29
    check-cast p0, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {v2, p0, v0, v1}, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;-><init>(Landroid/widget/LinearLayout;Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaEntryBinding;Lcom/f1soft/esewa/databinding/LayoutDigitalDakshinaViewBinding;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string v0, "Missing required view with ID: "

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lqf1;->t(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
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
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;
    .locals 3

    .line 1
    const v0, 0x7f0d006a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
.method public final getRoot()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDigitalDakshinaBinding;->a:Landroid/widget/LinearLayout;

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
.end method
