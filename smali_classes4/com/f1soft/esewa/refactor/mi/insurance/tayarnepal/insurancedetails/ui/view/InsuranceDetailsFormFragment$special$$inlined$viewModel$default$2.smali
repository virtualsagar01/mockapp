.class public final Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;->a:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;->b:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$1;->a:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

    .line 4
    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment$special$$inlined$viewModel$default$2;->a:Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/view/InsuranceDetailsFormFragment;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lorg/koin/android/ext/android/AndroidKoinScopeExtKt;->getKoinScope(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    const-class p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/ui/viewmodel/InsuranceDetailsFormViewModel;

    .line 23
    .line 24
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v8, 0x4

    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v9}, Lorg/koin/viewmodel/GetViewModelKt;->resolveViewModel$default(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lorg/koin/core/qualifier/Qualifier;Lorg/koin/core/scope/Scope;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/lifecycle/ViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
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
.end method
