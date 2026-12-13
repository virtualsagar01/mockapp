.class public final Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$CopyViewHolder;
.super Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CopyViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$CopyViewHolder;",
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;",
        "com.github.ChuckerTeam.Chucker.library"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;

.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;->a:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$CopyViewHolder;->a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$CopyViewHolder;->b:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    return-void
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
.method public final a(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem;)V
    .locals 2

    .line 1
    instance-of p1, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$CopyItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$CopyViewHolder;->a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;->b:Landroid/widget/ImageButton;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemCopyBinding;->b:Landroid/widget/ImageButton;

    .line 14
    .line 15
    new-instance v0, Lwd1;

    .line 16
    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lwd1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
    .line 26
    .line 27
    .line 28
.end method
