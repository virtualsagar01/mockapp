.class public final Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;
.super Lcom/f1soft/esewa/refactor/base/BaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/serviceprovider/hotel/HotelV2ToEsewaCallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/BaseActivity<",
        "Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;",
        ">;",
        "Lcom/esewa/serviceprovider/hotel/HotelV2ToEsewaCallBack;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;",
        "Lcom/f1soft/esewa/refactor/base/BaseActivity;",
        "Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;",
        "Lcom/esewa/serviceprovider/hotel/HotelV2ToEsewaCallBack;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic G:I


# instance fields
.field public final synthetic E:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;->E:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$viewModels$default$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 17
    .line 18
    const-class v2, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorViewModel;

    .line 19
    .line 20
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 21
    .line 22
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$viewModels$default$2;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$viewModels$default$3;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 40
    .line 41
    new-instance v1, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$inject$default$1;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;->F:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
.end method

.method public onClick(Landroid/view/View;)V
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
    .line 29
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;->HOTELS:Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/hotels/v2/EsewaHotelsV2CoordinatorActivity;->E:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 27
    .line 28
    invoke-virtual {v1, p0, p1, v0}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->y(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;)V

    .line 29
    .line 30
    .line 31
    return-void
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
.end method

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 29
.end method
