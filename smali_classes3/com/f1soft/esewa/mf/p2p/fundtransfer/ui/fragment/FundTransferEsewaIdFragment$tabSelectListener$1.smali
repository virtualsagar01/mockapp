.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$tabSelectListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$tabSelectListener$1",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$tabSelectListener$1;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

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
.method public final onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public final onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p1, Lcom/google/android/material/tabs/TabLayout$Tab;->e:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment$tabSelectListener$1;->a:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->e:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 38
    .line 39
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x1

    .line 51
    if-ne p1, v0, :cond_4

    .line 52
    .line 53
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->e:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferEsewaIdFragment;->i:Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferEsewaIdBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 69
    .line 70
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_2
    return-void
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

.method public final onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 0

    .line 1
    return-void
    .line 2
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
