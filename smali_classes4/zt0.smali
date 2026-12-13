.class public final synthetic Lzt0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzt0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
    .line 29
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 7
    iput p2, p0, Lzt0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v0, v0, Lzt0;->a:I

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x1

    const-class v3, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;

    const-class v4, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;

    const-class v5, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/NepalIdolApiService;

    const-class v6, Lokhttp3/OkHttpClient;

    const-string v7, "retrofit"

    const-class v8, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardApiService;

    const-class v9, Lcom/f1soft/esewa/refactor/mf/notification/data/datasource/NotificationMenuApiService;

    const-class v10, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;

    const-class v11, Lcom/esewa/security/keygen/SecureStorageHelper;

    const-class v12, Lretrofit2/Retrofit;

    const-class v13, Landroid/content/SharedPreferences;

    const-class v14, Lcom/esewa/core/utility/DispatchersProvider;

    const/4 v15, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mf/notification/di/NotificationMenuModule;->a:Lorg/koin/core/module/Module;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/notification/data/repository/NotificationMenuRepositoryImpl;

    .line 3
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 4
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/f1soft/esewa/refactor/mf/notification/data/datasource/NotificationMenuApiService;

    .line 5
    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 7
    check-cast v0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 9
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 10
    invoke-direct {v1, v3, v0}, Lcom/f1soft/esewa/refactor/mf/notification/data/repository/NotificationMenuRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/notification/data/datasource/NotificationMenuApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v1

    .line 11
    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mf/notification/di/NotificationMenuModule;->a:Lorg/koin/core/module/Module;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    .line 15
    invoke-virtual {v0, v9}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mf/notification/data/datasource/NotificationMenuApiService;

    return-object v0

    .line 16
    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/di/NmbCreditCardModule;->a:Lorg/koin/core/module/Module;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;

    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/secondStep/NmbCreditCardSecondViewModel;-><init>()V

    return-object v0

    .line 19
    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/di/NmbCreditCardModule;->a:Lorg/koin/core/module/Module;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/inquiry/NmbCreditCardInquiryViewModel;

    .line 22
    const-class v2, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardRepository;

    .line 23
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 24
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardRepository;

    .line 25
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/ui/inquiry/NmbCreditCardInquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardRepository;)V

    return-object v1

    .line 26
    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/di/NmbCreditCardModule;->a:Lorg/koin/core/module/Module;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardRepositoryImpl;

    .line 29
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 30
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardApiService;

    .line 31
    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 32
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 33
    check-cast v0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 35
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 36
    invoke-direct {v1, v3, v0}, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v1

    .line 37
    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/di/NmbCreditCardModule;->a:Lorg/koin/core/module/Module;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    .line 41
    invoke-virtual {v0, v8}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mi/creditcard/nmbcreditcard/repository/NmbCreditCardApiService;

    return-object v0

    .line 42
    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/di/NiModuleKt;->a:Lorg/koin/core/module/Module;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    new-instance v0, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;

    invoke-direct {v0}, Lcom/f1soft/esewa/paymentforms/nepalidolvoucher/ui/NIVoucherCodeViewModel;-><init>()V

    return-object v0

    .line 45
    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v1, Lcom/esewa/network/token/TokenRefreshService;

    .line 48
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lcom/esewa/network/session/SessionManager;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 49
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/esewa/network/session/SessionManager;

    .line 50
    const-string v4, "refresh_url"

    invoke-static {v4}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v4

    .line 51
    const-class v5, Ljava/lang/String;

    .line 52
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, v4, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 54
    invoke-direct {v1, v3, v0}, Lcom/esewa/network/token/TokenRefreshService;-><init>(Lcom/esewa/network/session/SessionManager;Ljava/lang/String;)V

    return-object v1

    .line 55
    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v1, Lcom/esewa/network/session/WidgetSessionManager;

    .line 58
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 59
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 60
    new-instance v4, Llt0;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Llt0;-><init>(I)V

    .line 61
    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 62
    invoke-virtual {v0, v2, v15, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/security/keygen/SecureStorageHelper;

    .line 63
    invoke-direct {v1, v3, v0}, Lcom/esewa/network/session/WidgetSessionManager;-><init>(Landroid/content/SharedPreferences;Lcom/esewa/security/keygen/SecureStorageHelper;)V

    return-object v1

    .line 64
    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v1, Lcom/esewa/network/session/DeviceSessionManager;

    .line 67
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 68
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 69
    new-instance v4, Llt0;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, Llt0;-><init>(I)V

    .line 70
    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v15, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/security/keygen/SecureStorageHelper;

    .line 72
    invoke-direct {v1, v3, v0}, Lcom/esewa/network/session/DeviceSessionManager;-><init>(Landroid/content/SharedPreferences;Lcom/esewa/security/keygen/SecureStorageHelper;)V

    return-object v1

    .line 73
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-class v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 76
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 78
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->E0:Ljava/lang/String;

    return-object v0

    .line 79
    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    new-instance v1, Lcom/esewa/network/session/SessionManager;

    .line 82
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 83
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    .line 84
    new-instance v4, Llt0;

    const/16 v5, 0x16

    invoke-direct {v4, v5}, Llt0;-><init>(I)V

    .line 85
    invoke-virtual {v2, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 86
    invoke-virtual {v0, v2, v15, v4}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/security/keygen/SecureStorageHelper;

    .line 87
    invoke-direct {v1, v3, v0}, Lcom/esewa/network/session/SessionManager;-><init>(Landroid/content/SharedPreferences;Lcom/esewa/security/keygen/SecureStorageHelper;)V

    return-object v1

    .line 88
    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget-object v0, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;->a:Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;

    return-object v0

    .line 91
    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/esewa/network/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance v1, Lcom/esewa/network/utilities/NetworkUtility;

    invoke-static {v7}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v2

    .line 94
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 95
    invoke-virtual {v0, v3, v2, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    .line 96
    invoke-direct {v1, v0}, Lcom/esewa/network/utilities/NetworkUtility;-><init>(Lokhttp3/OkHttpClient;)V

    return-object v1

    .line 97
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/network/di/NetworkModuleKt;->a:Lorg/koin/core/module/Module;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    invoke-static {v7}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    move-result-object v1

    .line 100
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 101
    invoke-virtual {v0, v3, v1, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/OkHttpClient;

    const-class v3, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 102
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 103
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 106
    const-string v2, "https://gateway.esewa.com.np"

    invoke-virtual {v0, v2}, Lretrofit2/Retrofit$Builder;->a(Ljava/lang/String;)V

    .line 107
    iput-object v1, v0, Lretrofit2/Retrofit$Builder;->a:Lokhttp3/OkHttpClient;

    .line 108
    new-instance v1, Lretrofit2/converter/scalars/ScalarsConverterFactory;

    .line 109
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 110
    iget-object v2, v0, Lretrofit2/Retrofit$Builder;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 112
    new-instance v3, Lretrofit2/converter/gson/GsonConverterFactory;

    invoke-direct {v3, v1}, Lretrofit2/converter/gson/GsonConverterFactory;-><init>(Lcom/google/gson/Gson;)V

    .line 113
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    new-instance v1, Lcom/esewa/network/interceptors/OctetStreamConverterFactory;

    invoke-direct {v1}, Lcom/esewa/network/interceptors/OctetStreamConverterFactory;-><init>()V

    .line 115
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->b()Lretrofit2/Retrofit;

    move-result-object v0

    return-object v0

    .line 117
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/di/NepalIdolModule;->a:Lorg/koin/core/module/Module;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantsViewModel;

    .line 120
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 121
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;

    .line 122
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantsViewModel;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;)V

    return-object v1

    .line 123
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/di/NepalIdolModule;->a:Lorg/koin/core/module/Module;

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;

    .line 126
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 127
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;

    const-class v4, Lcom/f1soft/esewa/refactor/commons/commission/repository/CommissionRepository;

    .line 128
    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 129
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/commons/commission/repository/CommissionRepository;

    .line 130
    invoke-direct {v1, v3, v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/ContestantVotingDetailViewModel;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;Lcom/f1soft/esewa/refactor/commons/commission/repository/CommissionRepository;)V

    return-object v1

    .line 131
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/di/NepalIdolModule;->a:Lorg/koin/core/module/Module;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;

    .line 134
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 135
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;

    .line 136
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/viewmodel/NewNepalIdolViewModel;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepository;)V

    return-object v1

    .line 137
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/di/NepalIdolModule;->a:Lorg/koin/core/module/Module;

    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v1, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepositoryImpl;

    .line 140
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 141
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/NepalIdolApiService;

    .line 142
    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 143
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/esewa/core/utility/DispatchersProvider;

    .line 144
    check-cast v0, Lcom/esewa/core/utility/DispatchersProviderImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 146
    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 147
    invoke-direct {v1, v3, v0}, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/repository/NepalIdolRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/NepalIdolApiService;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v1

    .line 148
    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/di/NepalIdolModule;->a:Lorg/koin/core/module/Module;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 151
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    .line 152
    invoke-virtual {v0, v5}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/awardVoting/nepalIdol/data/NepalIdolApiService;

    return-object v0

    .line 153
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;

    .line 156
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 157
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;

    .line 158
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/nea_new/enquiry/ui/NeaEnquiryViewModelNew;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;)V

    return-object v1

    .line 159
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/secondstep/ui/NeaSecondStepViewModel;

    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/mi/nea/secondstep/ui/NeaSecondStepViewModel;-><init>()V

    return-object v0

    .line 162
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;

    .line 165
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 166
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;

    .line 167
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mi/nea/enquiry/ui/NeaEnquiryViewModel;-><init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepository;)V

    return-object v1

    .line 168
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    new-instance v1, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;

    .line 171
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    .line 172
    invoke-virtual {v0, v4, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/esewa/core/utility/DispatchersProvider;

    const-class v5, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

    .line 173
    invoke-virtual {v2, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    .line 174
    invoke-virtual {v0, v5, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

    .line 175
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    .line 176
    invoke-virtual {v0, v3, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;

    .line 177
    invoke-virtual {v2, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 178
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    .line 179
    invoke-direct {v1, v4, v5, v3, v0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/repo/NeaRepositoryImpl;-><init>(Lcom/esewa/core/utility/DispatchersProvider;Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;Landroid/content/SharedPreferences;)V

    return-object v1

    .line 180
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 183
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    .line 184
    invoke-virtual {v0, v3}, Lretrofit2/Retrofit;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/NeaApiService;

    return-object v0

    .line 185
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mi/nea/commons/di/NeaModule;->a:Lorg/koin/core/module/Module;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    const-class v1, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 188
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 189
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/f1soft/esewa/refactor/db/AppDatabase;

    .line 190
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/db/AppDatabase;->B()Lcom/f1soft/esewa/refactor/db/dao/NeaCountersDao;

    move-result-object v0

    return-object v0

    .line 191
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/saveable/SaverScope;

    move-object/from16 v0, p2

    check-cast v0, Landroidx/navigation/NavHostController;

    .line 192
    invoke-virtual {v0}, Landroidx/navigation/NavController;->h()Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    .line 193
    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/esewa/ett/hotel/views/myBookings/component/MyReviewsShimmerKt;->a(Landroidx/compose/runtime/Composer;I)V

    return-object v1

    .line 195
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    invoke-static {v0, v2}, Lcom/esewa/ett/hotel/views/myBookings/component/MyReviewsShimmerKt;->b(Landroidx/compose/runtime/Composer;I)V

    return-object v1

    .line 197
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/Scope;

    move-object/from16 v1, p2

    check-cast v1, Lorg/koin/core/parameter/ParametersHolder;

    sget-object v2, Lcom/f1soft/esewa/refactor/mf/profile/di/MyProfileModuleKt;->a:Lorg/koin/core/module/Module;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileRepositoryImpl;

    .line 200
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileApiService;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 201
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileApiService;

    .line 202
    invoke-virtual {v1, v14}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 203
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/esewa/core/utility/DispatchersProvider;

    .line 204
    check-cast v2, Lcom/esewa/core/utility/DispatchersProviderImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 206
    sget-object v5, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->b:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    .line 207
    invoke-virtual {v1, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 208
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/content/SharedPreferences;

    .line 209
    const-class v2, Landroid/content/SharedPreferences$Editor;

    .line 210
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 211
    invoke-virtual {v0, v2, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/content/SharedPreferences$Editor;

    .line 212
    const-class v2, Landroid/app/Application;

    .line 213
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 214
    invoke-virtual {v0, v1, v15, v15}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/Application;

    .line 215
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileRepositoryImpl;-><init>(Lcom/f1soft/esewa/refactor/mf/profile/repository/MyProfileApiService;Lkotlinx/coroutines/CoroutineDispatcher;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;Landroid/app/Application;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
