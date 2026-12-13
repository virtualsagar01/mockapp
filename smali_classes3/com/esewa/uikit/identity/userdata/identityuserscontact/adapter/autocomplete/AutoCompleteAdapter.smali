.class public final Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0001\u001eB\'\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0015\u001a\u00020\u0008H\u0016J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0017\u001a\u00020\u0008H\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0016J\"\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;",
        "Landroid/widget/ArrayAdapter;",
        "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
        "context",
        "Landroid/content/Context;",
        "contactList",
        "",
        "resourceId",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;I)V",
        "getContactList",
        "()Ljava/util/List;",
        "setContactList",
        "(Ljava/util/List;)V",
        "searchFilter",
        "Landroid/widget/Filter;",
        "getSearchFilter",
        "()Landroid/widget/Filter;",
        "searchFilter$delegate",
        "Lkotlin/Lazy;",
        "getCount",
        "getItem",
        "position",
        "getFilter",
        "getView",
        "Landroid/view/View;",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "CustomFilterAutoComplete",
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
.field private contactList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final searchFilter$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p3, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->context:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ld0;

    .line 15
    .line 16
    const/16 p2, 0x12

    .line 17
    .line 18
    invoke-direct {p1, p0, p2}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->searchFilter$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    return-void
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

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 28
    sget p3, Lcom/esewa/uikit/R$layout;->uikit_autocomplete_helper_dropdown_layout:I

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;-><init>(Landroid/content/Context;Ljava/util/List;I)V

    return-void
.end method

.method public static synthetic a(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;)Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->searchFilter_delegate$lambda$0(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;)Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;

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

.method private final getSearchFilter()Landroid/widget/Filter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->searchFilter$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/Filter;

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

.method private static final searchFilter_delegate$lambda$0(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;)Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, p0, p0, v1}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter$CustomFilterAutoComplete;-><init>(Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
.method public final getContactList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public getFilter()Landroid/widget/Filter;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->getSearchFilter()Landroid/widget/Filter;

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

.method public getItem(I)Lcom/esewa/core/datastorage/usercontact/PhoneContact;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/esewa/core/datastorage/usercontact/PhoneContact;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Lkotlin/Result$Failure;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    nop

    .line 18
    instance-of p1, p0, Lkotlin/Result$Failure;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    :cond_0
    check-cast p0, Lcom/esewa/core/datastorage/usercontact/PhoneContact;

    .line 24
    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 26
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->getItem(I)Lcom/esewa/core/datastorage/usercontact/PhoneContact;

    move-result-object p0

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->context:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p2, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p2, p3, v0}, Lcom/esewa/uikit/databinding/UikitAutocompleteHelperDropdownLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/esewa/uikit/databinding/UikitAutocompleteHelperDropdownLayoutBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/esewa/uikit/databinding/UikitAutocompleteHelperDropdownLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p3, Lcom/esewa/uikit/databinding/UikitAutocompleteHelperDropdownLayoutBinding;

    .line 44
    .line 45
    move-object v1, p3

    .line 46
    move-object p3, p2

    .line 47
    move-object p2, v1

    .line 48
    :goto_0
    :try_start_0
    iget-object p0, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lcom/esewa/core/datastorage/usercontact/PhoneContact;

    .line 55
    .line 56
    iget-object p1, p2, Lcom/esewa/uikit/databinding/UikitAutocompleteHelperDropdownLayoutBinding;->autocompleteTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/esewa/core/datastorage/usercontact/PhoneContact;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p2, Lcom/esewa/uikit/databinding/UikitAutocompleteHelperDropdownLayoutBinding;->autocompleteSubTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/esewa/core/datastorage/usercontact/PhoneContact;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object p3

    .line 71
    :catch_0
    move-exception p0

    .line 72
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-object p3
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
.end method

.method public final setContactList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/esewa/core/datastorage/usercontact/PhoneContact;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/identity/userdata/identityuserscontact/adapter/autocomplete/AutoCompleteAdapter;->contactList:Ljava/util/List;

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
