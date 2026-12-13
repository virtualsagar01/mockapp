.class public final Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$AddAccountLinkViewHolder;
.super Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$BaseViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AddAccountLinkViewHolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$BaseViewHolder<",
        "Lcom/f1soft/esewa/model/accountlink/LinkedBank;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$AddAccountLinkViewHolder;",
        "Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$BaseViewHolder;",
        "Lcom/f1soft/esewa/model/accountlink/LinkedBank;",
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


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;

.field public final synthetic b:Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter;Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$AddAccountLinkViewHolder;->b:Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$AddAccountLinkViewHolder;->a:Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;

    .line 12
    .line 13
    return-void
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


# virtual methods
.method public final a(Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$AddAccountLinkViewHolder;->a:Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutAccountLinkCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    new-array v2, v1, [Lcom/google/android/material/card/MaterialCardView;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v0, v2, v3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aput-object p1, v2, v0

    .line 18
    .line 19
    :goto_0
    if-ge v3, v1, :cond_0

    .line 20
    .line 21
    aget-object p1, v2, v3

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ll;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter$AddAccountLinkViewHolder;->b:Lcom/f1soft/esewa/loadfund/adapter/AccountLinkLoadFundAdapter;

    .line 29
    .line 30
    invoke-direct {v4, v5, v0}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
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
