.class public final Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity$initListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity$initListener$1",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity$initListener$1;->a:Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;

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
.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget v0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->G:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity$initListener$1;->a:Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->M1()Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter$getFilter$1;-><init>(Lcom/f1soft/esewa/banktransfer/adapter/SearchBankListAdapter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "binding"

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_1
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/SearchBankTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySearchBankTransferBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object p1, v2, v3

    .line 61
    .line 62
    const p1, 0x7f141767

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2
    .line 81
    .line 82
    .line 83
.end method

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
