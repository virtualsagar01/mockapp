.class public final Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;-><init>(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;",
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
.field final synthetic $parameters:Lkotlin/jvm/functions/Function0;

.field final synthetic $qualifier:Lorg/koin/core/qualifier/Qualifier;

.field final synthetic $this_inject:Lorg/koin/core/component/KoinComponent;


# direct methods
.method public constructor <init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;->$this_inject:Lorg/koin/core/component/KoinComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;->$qualifier:Lorg/koin/core/qualifier/Qualifier;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.method public final invoke()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;->$this_inject:Lorg/koin/core/component/KoinComponent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;->$qualifier:Lorg/koin/core/qualifier/Qualifier;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;->$parameters:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    instance-of v2, v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 8
    .line 9
    const-class v3, Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v0, Lorg/koin/core/component/KoinScopeComponent;

    .line 14
    .line 15
    invoke-interface {v0}, Lorg/koin/core/component/KoinScopeComponent;->getScope()Lorg/koin/core/scope/Scope;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2, v1, p0}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-interface {v0}, Lorg/koin/core/component/KoinComponent;->getKoin()Lorg/koin/core/Koin;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0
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
.end method
