.class public final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;

.field public final synthetic b:Lcom/f1soft/esewa/model/Bank;

.field public final synthetic c:Lcom/f1soft/esewa/model/BankInfoBean;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;Lcom/f1soft/esewa/model/Bank;Lcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;->b:Lcom/f1soft/esewa/model/Bank;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;->c:Lcom/f1soft/esewa/model/BankInfoBean;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/h;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;->b:Lcom/f1soft/esewa/model/Bank;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/g;->c:Lcom/f1soft/esewa/model/BankInfoBean;

    .line 22
    .line 23
    invoke-direct {v3, v0, v4, p0, p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/h;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment;Lcom/f1soft/esewa/model/Bank;Lcom/f1soft/esewa/model/BankInfoBean;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/SavedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
.end method
