.class public final Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0006\u0010\u000e\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\u000bJ\u001e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00072\u0008\u0010\u0010\u001a\u0004\u0018\u00010\nH\u0096@\u00a2\u0006\u0002\u0010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepo;",
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepoImpl;",
        "contactManager",
        "Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;",
        "<init>",
        "(Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;)V",
        "fetchContacts",
        "",
        "Lcom/esewa/core/datastorage/usercontact/Contact;",
        "queryName",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fetchContactPhoneDetail",
        "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
        "lookupKey",
        "fetchContactPhoneDetailWithQuery",
        "queryNumber",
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
.field private final contactManager:Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;


# direct methods
.method public constructor <init>(Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepo;->contactManager:Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;

    .line 8
    .line 9
    return-void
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
.method public fetchContactPhoneDetail(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepo;->contactManager:Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public fetchContactPhoneDetailWithQuery(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepo;->contactManager:Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/core/datastorage/usercontact/SortingEnum;->ASC:Lcom/esewa/core/datastorage/usercontact/SortingEnum;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;->b(Ljava/lang/String;Lcom/esewa/core/datastorage/usercontact/SortingEnum;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public fetchContacts(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/Contact;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/data/UsersContactRepo;->contactManager:Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/core/datastorage/usercontact/SortingEnum;->ASC:Lcom/esewa/core/datastorage/usercontact/SortingEnum;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/esewa/core/datastorage/usercontact/ContactsDataManager;->c(Ljava/lang/String;Lcom/esewa/core/datastorage/usercontact/SortingEnum;Lkotlin/coroutines/Continuation;)Ljava/io/Serializable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
