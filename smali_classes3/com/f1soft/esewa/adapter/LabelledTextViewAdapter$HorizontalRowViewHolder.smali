.class public final Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$HorizontalRowViewHolder;
.super Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$BaseViewHolder;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "HorizontalRowViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$HorizontalRowViewHolder;",
        "Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$BaseViewHolder;",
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
.field public final a:Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

.field public final synthetic b:Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$HorizontalRowViewHolder;->b:Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;

    .line 2
    .line 3
    iget-object p1, p2, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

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
    iput-object p2, p0, Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$HorizontalRowViewHolder;->a:Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$HorizontalRowViewHolder;->a:Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/RowLabelledTextViewHorizontalBinding;->a:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter$HorizontalRowViewHolder;->b:Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;

    .line 18
    .line 19
    invoke-static {p0, v0, v1, p1, p2}, Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;->a(Lcom/f1soft/esewa/adapter/LabelledTextViewAdapter;Lcom/esewa/uikit/labelledtextview/LabelledTextView;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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
