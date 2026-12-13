.class public final Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$BodyLineViewHolder;
.super Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BodyLineViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$BodyLineViewHolder;",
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
.field public final a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemBodyLineBinding;


# direct methods
.method public constructor <init>(Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemBodyLineBinding;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemBodyLineBinding;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$BodyLineViewHolder;->a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemBodyLineBinding;

    .line 10
    .line 11
    return-void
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
.method public final a(Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadViewHolder$BodyLineViewHolder;->a:Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemBodyLineBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/chuckerteam/chucker/databinding/ChuckerTransactionItemBodyLineBinding;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    check-cast p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/chuckerteam/chucker/internal/ui/transaction/TransactionPayloadItem$BodyLineItem;->a:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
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
.end method
