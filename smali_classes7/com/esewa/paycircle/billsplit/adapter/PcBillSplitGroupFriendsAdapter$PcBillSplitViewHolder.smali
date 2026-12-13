.class public final Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PcBillSplitViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "payCircle"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Lcom/esewa/paycircle/databinding/PcBillSplitRowItemGroupFriendsBinding;

.field public final b:Landroid/os/Handler;

.field public c:Lcom/esewa/paycircle/common/data/model/domain/BillSplitMemberBean;

.field public final d:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder$watcher$1;

.field public final e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

.field public final synthetic f:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;


# direct methods
.method public constructor <init>(Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;Lcom/esewa/paycircle/databinding/PcBillSplitRowItemGroupFriendsBinding;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->f:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/esewa/paycircle/databinding/PcBillSplitRowItemGroupFriendsBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->a:Lcom/esewa/paycircle/databinding/PcBillSplitRowItemGroupFriendsBinding;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const v1, 0x7c01009b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/esewa/uikit/R$dimen;->_minus4sdp:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget v1, Lcom/esewa/uikit/R$dimen;->_4sdp:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move v6, v4

    .line 48
    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p2, Lcom/esewa/paycircle/databinding/PcBillSplitRowItemGroupFriendsBinding;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p2, v2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Landroid/os/Handler;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->b:Landroid/os/Handler;

    .line 67
    .line 68
    new-instance p2, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder$watcher$1;

    .line 69
    .line 70
    invoke-direct {p2, p0, p1}, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder$watcher$1;-><init>(Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->d:Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder$watcher$1;

    .line 74
    .line 75
    new-instance p2, Ld41;

    .line 76
    .line 77
    invoke-direct {p2, p0, p1}, Ld41;-><init>(Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lcom/esewa/paycircle/billsplit/adapter/PcBillSplitGroupFriendsAdapter$PcBillSplitViewHolder;->e:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 81
    .line 82
    return-void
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
.end method
