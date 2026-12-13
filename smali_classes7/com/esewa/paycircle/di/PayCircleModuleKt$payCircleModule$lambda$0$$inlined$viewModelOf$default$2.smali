.class public final Lcom/esewa/paycircle/di/PayCircleModuleKt$payCircleModule$lambda$0$$inlined$viewModelOf$default$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/paycircle/di/PayCircleModuleKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lorg/koin/core/scope/Scope;",
        "Lorg/koin/core/parameter/ParametersHolder;",
        "Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;",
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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lorg/koin/core/scope/Scope;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 12
    .line 13
    const-class p2, Lcom/esewa/paycircle/common/domain/CdnConfigSession;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const-class v1, Lcom/esewa/paycircle/common/domain/PcConfigSession;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v1, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-class v2, Lcom/esewa/paycircle/common/data/repository/PcRepository;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1, v2, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-class v3, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepository;

    .line 45
    .line 46
    invoke-virtual {p0, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1, v3, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-class v4, Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {p1, v4, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-class v5, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 65
    .line 66
    invoke-virtual {p0, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, p0, v0, v0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    move-object v11, p0

    .line 75
    check-cast v11, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 76
    .line 77
    move-object v10, v4

    .line 78
    check-cast v10, Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;

    .line 79
    .line 80
    move-object v9, v3

    .line 81
    check-cast v9, Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepository;

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Lcom/esewa/paycircle/common/data/repository/PcRepository;

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    check-cast v7, Lcom/esewa/paycircle/common/domain/PcConfigSession;

    .line 88
    .line 89
    move-object v6, p2

    .line 90
    check-cast v6, Lcom/esewa/paycircle/common/domain/CdnConfigSession;

    .line 91
    .line 92
    new-instance v5, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;

    .line 93
    .line 94
    invoke-direct/range {v5 .. v11}, Lcom/esewa/paycircle/onboarding/activity/PcOnboardingViewModel;-><init>(Lcom/esewa/paycircle/common/domain/CdnConfigSession;Lcom/esewa/paycircle/common/domain/PcConfigSession;Lcom/esewa/paycircle/common/data/repository/PcRepository;Lcom/f1soft/esewa/refactor/mf/paycircle/data/repository/PayCircleDataRepository;Lcom/f1soft/esewa/refactor/mf/consent/repository/FeatureConsentRepository;Lkotlinx/coroutines/CoroutineDispatcher;)V

    .line 95
    .line 96
    .line 97
    return-object v5
.end method
