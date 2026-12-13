.class public final synthetic Lyj1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyj1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyj1;->b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lyj1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lyj1;->b:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryFragment;->z()Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/SecuredFundTransferHistoryActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v1, 0x7f150451

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 24
    .line 25
    .line 26
    const-class p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 27
    .line 28
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->b(Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/fragment/SecuredFundTransferHistoryViewModel;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/SecuredFundTransferHistoryActivity;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
