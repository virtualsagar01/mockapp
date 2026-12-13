.class public final Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;",
        "ViewHolder",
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
.field public final a:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;

.field public b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;->a:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/ComplainBottomsheetFragment;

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


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "itemList"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;->a:Lcom/f1soft/esewa/databinding/RowInsertImageBinding;

    .line 7
    .line 8
    iget-object p2, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;->b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 11
    .line 12
    new-instance v1, Lms;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p2, p1, v2}, Lms;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->f:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    new-instance v0, Lms;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, p2, p1, v1}, Lms;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d04d7

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/RowInsertImageBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/RowInsertImageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter$ViewHolder;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/adapter/ComplainImageAdapter;Lcom/f1soft/esewa/databinding/RowInsertImageBinding;)V

    .line 30
    .line 31
    .line 32
    return-object p2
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
