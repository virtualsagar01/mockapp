.class public final Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;
.super Landroid/widget/Filter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CustomFilterAutoComplete"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u001c\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0011H\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;",
        "Landroid/widget/Filter;",
        "Lorg/koin/core/component/KoinComponent;",
        "mAdapter",
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;",
        "contactList",
        "",
        "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
        "<init>",
        "(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Ljava/util/List;)V",
        "repo",
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;",
        "getRepo",
        "()Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;",
        "repo$delegate",
        "Lkotlin/Lazy;",
        "performFiltering",
        "Landroid/widget/Filter$FilterResults;",
        "constraint",
        "",
        "publishResults",
        "",
        "results",
        "uikit"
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
.field private final contactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private final mAdapter:Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;

.field private final repo$delegate:Lkotlin/Lazy;

.field final synthetic this$0:Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->this$0:Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->mAdapter:Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->contactList:Ljava/util/List;

    .line 15
    .line 16
    sget-object p1, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-direct {p2, p0, p3, p3}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$special$$inlined$inject$default$1;-><init>(Lorg/koin/core/component/KoinComponent;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->repo$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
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

.method public static final synthetic access$getRepo(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;)Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->getRepo()Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final getRepo()Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->repo$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
.end method

.method public performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/Filter$FilterResults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$performFiltering$filteredList$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete$performFiltering$filteredList$1;-><init>(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;Ljava/lang/CharSequence;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 22
    .line 23
    invoke-static {p0, v1}, Lkotlinx/coroutines/BuildersKt;->e(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 34
    .line 35
    iput-object p0, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->contactList:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, v0, Landroid/widget/Filter$FilterResults;->count:I

    .line 45
    .line 46
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->contactList:Ljava/util/List;

    .line 47
    .line 48
    iput-object p0, v0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v0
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

.method public publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->mAdapter:Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, v0

    .line 10
    :goto_0
    instance-of v1, p2, Ljava/util/List;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object v0, p2

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    :cond_1
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->setContactList(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;->mAdapter:Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 27
    .line 28
    .line 29
    return-void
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
