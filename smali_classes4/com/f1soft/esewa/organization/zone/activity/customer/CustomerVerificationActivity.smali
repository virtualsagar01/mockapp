.class public final Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;,
        Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000c2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lorg/koin/core/component/KoinComponent;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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
.field public static final Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Ljava/util/ArrayList;

.field public L:Landroid/widget/ArrayAdapter;

.field public M:Landroid/net/Uri;

.field public N:Landroid/net/Uri;

.field public O:Landroid/net/Uri;

.field public P:Lcom/f1soft/esewa/model/Address;

.field public Q:Ljava/lang/String;

.field public R:Lcom/f1soft/esewa/model/CustomerKycResponse;

.field public final S:Ljava/util/ArrayList;

.field public T:Lcom/f1soft/esewa/enums/AddressType;

.field public U:Lcom/f1soft/esewa/model/Bank;

.field public V:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxw;

    .line 7
    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lxw;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->F:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v1, Ljx;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v0, v2}, Ljx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->G:Lkotlin/Lazy;

    .line 30
    .line 31
    new-instance v1, Ljx;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v0, v2}, Ljx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->H:Lkotlin/Lazy;

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v2, Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 50
    .line 51
    const v27, 0xffffff

    .line 52
    .line 53
    .line 54
    const/16 v28, 0x0

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v11, 0x0

    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    invoke-direct/range {v2 .. v28}, Lcom/f1soft/esewa/model/CustomerKycResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/organization/response/KYCDetailsResponse$PermanentAddressBean;Lcom/f1soft/esewa/organization/response/KYCDetailsResponse$CurrentAddressBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    iput-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S:Ljava/util/ArrayList;

    .line 102
    .line 103
    return-void
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public static X1([Lcom/f1soft/esewa/model/Address;I)Lcom/f1soft/esewa/model/Address;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v2, p0, v1

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ne v3, p1, :cond_0

    .line 15
    .line 16
    return-object v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return-object p0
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
.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->y:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O1(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N1(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string p0, "binding"

    .line 23
    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1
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
.end method

.method public final N1(Ljava/lang/String;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "/api/gprs/address/province/district"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v4, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, p1

    .line 27
    :goto_0
    new-instance v7, Lgx;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {v7, p0, v0}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 31
    .line 32
    .line 33
    new-instance v10, Lix;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {v10, p1, p0, v0}, Lix;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/16 v11, 0x152

    .line 43
    .line 44
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const-class v5, [Lcom/f1soft/esewa/model/Address;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public final O1(Ljava/lang/String;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, p1

    .line 16
    :goto_0
    new-instance v7, Lgx;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {v7, p0, v0}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lix;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v10, p1, p0, v0}, Lix;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v11, 0x152

    .line 32
    .line 33
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, [Lcom/f1soft/esewa/model/Address;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final P1(Ljava/lang/String;Z)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v4, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, p1

    .line 16
    :goto_0
    new-instance v7, Lce;

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {v7, p0, p2, v0}, Lce;-><init>(Ljava/lang/Object;ZI)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Lmu;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {v10, p1, p0, p2, v0}, Lmu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v11, 0x152

    .line 32
    .line 33
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, [Lcom/f1soft/esewa/model/Address;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 41
    .line 42
    .line 43
    return-void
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
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method

.method public final Q1(Landroid/widget/ImageView;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, "Image"

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 33
    .line 34
    const v2, 0x7f0a0a47

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/VerificationResponse;->getDisplayName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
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

.method public final R1(Lcom/f1soft/esewa/enums/AddressType;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$WhenMappings;->a:[I

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    const-string v2, "binding"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v1, v5, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Lcom/f1soft/esewa/model/Address;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcom/f1soft/esewa/model/Address;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v3

    .line 38
    :goto_0
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v3

    .line 53
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    instance-of v2, v1, Lcom/f1soft/esewa/model/Address;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    check-cast v1, Lcom/f1soft/esewa/model/Address;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object v1, v3

    .line 75
    :goto_1
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :cond_5
    :goto_2
    new-instance v5, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 86
    .line 87
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x0

    .line 97
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->m4:Ljava/lang/String;

    .line 98
    .line 99
    const-string v6, "{zone_id}"

    .line 100
    .line 101
    invoke-static {v1, v6, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    new-instance v11, Lhx;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    invoke-direct {v11, v0, v1, v4}, Lhx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;Lcom/f1soft/esewa/enums/AddressType;I)V

    .line 110
    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/16 v15, 0x352

    .line 114
    .line 115
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 116
    .line 117
    const/4 v7, 0x0

    .line 118
    const-class v9, [Lcom/f1soft/esewa/model/Address;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-direct/range {v5 .. v15}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final S1(Landroid/widget/ImageView;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentificationDetailList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v1, Lcom/f1soft/esewa/model/VerificationResponse;

    .line 33
    .line 34
    const v2, 0x7f0a0a47

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/VerificationResponse;->getFileName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/VerificationResponse;->getIdentification()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object v0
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

.method public final T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final U1()Lorg/json/JSONObject;
    .locals 13

    .line 1
    const-string v0, "-"

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v2, "permanent_address_id"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    const-string v4, "binding"

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v3, :cond_52

    .line 16
    .line 17
    :try_start_1
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->G:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    const-string v6, ""

    .line 24
    .line 25
    if-eqz v3, :cond_3

    .line 26
    .line 27
    :try_start_2
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->G:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    instance-of v7, v3, Lcom/f1soft/esewa/model/Address;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    check-cast v3, Lcom/f1soft/esewa/model/Address;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto/16 :goto_18

    .line 46
    .line 47
    :cond_0
    move-object v3, v5

    .line 48
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v3, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v5

    .line 65
    :cond_3
    move-object v3, v6

    .line 66
    :goto_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v2, "permanent_address_ward_number"

    .line 70
    .line 71
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 72
    .line 73
    if-eqz v3, :cond_51

    .line 74
    .line 75
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v2, "permanent_address_tole"

    .line 85
    .line 86
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 87
    .line 88
    if-eqz v3, :cond_50

    .line 89
    .line 90
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string v2, "current_address_id"

    .line 100
    .line 101
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 102
    .line 103
    if-eqz v3, :cond_4f

    .line 104
    .line 105
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 106
    .line 107
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    instance-of v7, v3, Lcom/f1soft/esewa/model/Address;

    .line 124
    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    check-cast v3, Lcom/f1soft/esewa/model/Address;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move-object v3, v5

    .line 131
    :goto_2
    if-eqz v3, :cond_5

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move-object v3, v5

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_7
    move-object v3, v6

    .line 149
    :goto_3
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v2, "current_address_ward_number"

    .line 153
    .line 154
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 155
    .line 156
    if-eqz v3, :cond_4e

    .line 157
    .line 158
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string v2, "current_address_tole"

    .line 168
    .line 169
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 170
    .line 171
    if-eqz v3, :cond_4d

    .line 172
    .line 173
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 183
    .line 184
    if-eqz v2, :cond_4c

    .line 185
    .line 186
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 187
    .line 188
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, " "

    .line 201
    .line 202
    filled-new-array {v3}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v7, 0x3

    .line 207
    const/4 v8, 0x2

    .line 208
    invoke-static {v2, v3, v7, v8}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/lang/Iterable;

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 222
    const-string v7, "last_name"

    .line 223
    .line 224
    const-string v9, "middle_name"

    .line 225
    .line 226
    const-string v10, "first_name"

    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    const/4 v12, 0x0

    .line 230
    if-ne v3, v11, :cond_8

    .line 231
    .line 232
    :try_start_3
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v1, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-ne v3, v8, :cond_9

    .line 251
    .line 252
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :goto_4
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 292
    .line 293
    if-eqz v2, :cond_4b

    .line 294
    .line 295
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->s:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 298
    .line 299
    .line 300
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 301
    const-string v3, "gender"

    .line 302
    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    :try_start_4
    const-string v2, "M"

    .line 306
    .line 307
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_a
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 312
    .line 313
    if-eqz v2, :cond_4a

    .line 314
    .line 315
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_b

    .line 322
    .line 323
    const-string v2, "F"

    .line 324
    .line 325
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_b
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 330
    .line 331
    if-eqz v2, :cond_49

    .line 332
    .line 333
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 334
    .line 335
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-eqz v2, :cond_c

    .line 340
    .line 341
    const-string v2, "O"

    .line 342
    .line 343
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_5
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 347
    .line 348
    if-eqz v2, :cond_48

    .line 349
    .line 350
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 357
    .line 358
    if-eqz v3, :cond_47

    .line 359
    .line 360
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 361
    .line 362
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v7, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 367
    .line 368
    if-eqz v7, :cond_46

    .line 369
    .line 370
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 371
    .line 372
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    new-instance v8, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 401
    .line 402
    if-eqz v3, :cond_45

    .line 403
    .line 404
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string v7, "AD"

    .line 415
    .line 416
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 420
    const-string v7, "date_of_birth_bs"

    .line 421
    .line 422
    const-string v8, "date_of_birth_ad"

    .line 423
    .line 424
    if-eqz v3, :cond_13

    .line 425
    .line 426
    :try_start_5
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    new-instance v2, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 430
    .line 431
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 432
    .line 433
    if-eqz v3, :cond_12

    .line 434
    .line 435
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    if-eqz v3, :cond_d

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    goto :goto_6

    .line 452
    :cond_d
    move v3, v12

    .line 453
    :goto_6
    iget-object v8, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 454
    .line 455
    if-eqz v8, :cond_11

    .line 456
    .line 457
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 458
    .line 459
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    if-eqz v8, :cond_e

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    goto :goto_7

    .line 474
    :cond_e
    move v8, v12

    .line 475
    :goto_7
    iget-object v9, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 476
    .line 477
    if-eqz v9, :cond_10

    .line 478
    .line 479
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 480
    .line 481
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-eqz v9, :cond_f

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v9

    .line 495
    goto :goto_8

    .line 496
    :cond_f
    move v9, v12

    .line 497
    :goto_8
    invoke-direct {v2, v3, v8, v9}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 498
    .line 499
    .line 500
    invoke-static {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v5

    .line 516
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v5

    .line 520
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v5

    .line 524
    :cond_13
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    .line 526
    .line 527
    new-instance v2, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 528
    .line 529
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 530
    .line 531
    if-eqz v3, :cond_44

    .line 532
    .line 533
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 534
    .line 535
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-eqz v3, :cond_14

    .line 544
    .line 545
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    goto :goto_9

    .line 550
    :cond_14
    move v3, v12

    .line 551
    :goto_9
    iget-object v7, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 552
    .line 553
    if-eqz v7, :cond_43

    .line 554
    .line 555
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 556
    .line 557
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    if-eqz v7, :cond_15

    .line 566
    .line 567
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    goto :goto_a

    .line 572
    :cond_15
    move v7, v12

    .line 573
    :goto_a
    iget-object v9, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 574
    .line 575
    if-eqz v9, :cond_42

    .line 576
    .line 577
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 578
    .line 579
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    if-eqz v9, :cond_16

    .line 588
    .line 589
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    goto :goto_b

    .line 594
    :cond_16
    move v9, v12

    .line 595
    :goto_b
    invoke-direct {v2, v3, v7, v9}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 596
    .line 597
    .line 598
    invoke-static {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-eqz v2, :cond_17

    .line 603
    .line 604
    invoke-virtual {v2}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    goto :goto_c

    .line 609
    :cond_17
    move-object v2, v6

    .line 610
    :goto_c
    invoke-virtual {v1, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 611
    .line 612
    .line 613
    :goto_d
    const-string v2, "father_name"

    .line 614
    .line 615
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 616
    .line 617
    if-eqz v3, :cond_41

    .line 618
    .line 619
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 626
    .line 627
    .line 628
    const-string v2, "grand_father_name"

    .line 629
    .line 630
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 631
    .line 632
    if-eqz v3, :cond_40

    .line 633
    .line 634
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 641
    .line 642
    .line 643
    const-string v2, "spouse_name"

    .line 644
    .line 645
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 646
    .line 647
    if-eqz v3, :cond_3f

    .line 648
    .line 649
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 650
    .line 651
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 656
    .line 657
    .line 658
    const-string v2, "land_line_number"

    .line 659
    .line 660
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 661
    .line 662
    if-eqz v3, :cond_3e

    .line 663
    .line 664
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 665
    .line 666
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 671
    .line 672
    .line 673
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 674
    .line 675
    if-eqz v2, :cond_3d

    .line 676
    .line 677
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 678
    .line 679
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    if-lez v2, :cond_1c

    .line 688
    .line 689
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 690
    .line 691
    if-eqz v2, :cond_1b

    .line 692
    .line 693
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 694
    .line 695
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v2, :cond_18

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_18
    const-string v2, "bank_code"

    .line 707
    .line 708
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->U:Lcom/f1soft/esewa/model/Bank;

    .line 709
    .line 710
    if-eqz v3, :cond_19

    .line 711
    .line 712
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    goto :goto_e

    .line 717
    :cond_19
    move-object v3, v5

    .line 718
    :goto_e
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 719
    .line 720
    .line 721
    const-string v2, "account_number"

    .line 722
    .line 723
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 724
    .line 725
    if-eqz v3, :cond_1a

    .line 726
    .line 727
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 728
    .line 729
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v5

    .line 741
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v5

    .line 745
    :cond_1c
    :goto_f
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 746
    .line 747
    if-eqz v2, :cond_3c

    .line 748
    .line 749
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 750
    .line 751
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 752
    .line 753
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-lez v2, :cond_1e

    .line 762
    .line 763
    const-string v2, "pan_number"

    .line 764
    .line 765
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 766
    .line 767
    if-eqz v3, :cond_1d

    .line 768
    .line 769
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 770
    .line 771
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 772
    .line 773
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 778
    .line 779
    .line 780
    goto :goto_10

    .line 781
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v5

    .line 785
    :cond_1e
    :goto_10
    const-string v2, "occupation"

    .line 786
    .line 787
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 788
    .line 789
    if-eqz v3, :cond_3b

    .line 790
    .line 791
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 792
    .line 793
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 794
    .line 795
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    check-cast v3, Lcom/f1soft/esewa/model/Occupation;

    .line 803
    .line 804
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Occupation;->getId()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 813
    .line 814
    .line 815
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 816
    .line 817
    if-eqz v2, :cond_3a

    .line 818
    .line 819
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 820
    .line 821
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 822
    .line 823
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    const-string v3, "BS"

    .line 832
    .line 833
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    if-eqz v2, :cond_26

    .line 838
    .line 839
    new-instance v0, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 840
    .line 841
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 842
    .line 843
    if-eqz v2, :cond_25

    .line 844
    .line 845
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 846
    .line 847
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 848
    .line 849
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    invoke-static {v2}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    if-eqz v2, :cond_1f

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    goto :goto_11

    .line 864
    :cond_1f
    move v2, v12

    .line 865
    :goto_11
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 866
    .line 867
    if-eqz v3, :cond_24

    .line 868
    .line 869
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 870
    .line 871
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 872
    .line 873
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    invoke-static {v3}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    if-eqz v3, :cond_20

    .line 882
    .line 883
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    goto :goto_12

    .line 888
    :cond_20
    move v3, v12

    .line 889
    :goto_12
    iget-object v7, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 890
    .line 891
    if-eqz v7, :cond_23

    .line 892
    .line 893
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 894
    .line 895
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 896
    .line 897
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    invoke-static {v7}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    if-eqz v7, :cond_21

    .line 906
    .line 907
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    :cond_21
    invoke-direct {v0, v2, v3, v12}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 912
    .line 913
    .line 914
    invoke-static {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    if-eqz v0, :cond_22

    .line 919
    .line 920
    invoke-virtual {v0}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    goto :goto_13

    .line 925
    :cond_22
    move-object v0, v6

    .line 926
    goto :goto_13

    .line 927
    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v5

    .line 931
    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    throw v5

    .line 935
    :cond_25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v5

    .line 939
    :cond_26
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 940
    .line 941
    if-eqz v2, :cond_39

    .line 942
    .line 943
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 944
    .line 945
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 946
    .line 947
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    iget-object v3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 952
    .line 953
    if-eqz v3, :cond_38

    .line 954
    .line 955
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 956
    .line 957
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 958
    .line 959
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    iget-object v7, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 964
    .line 965
    if-eqz v7, :cond_37

    .line 966
    .line 967
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 968
    .line 969
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 970
    .line 971
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    new-instance v8, Ljava/lang/StringBuilder;

    .line 976
    .line 977
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    :goto_13
    const-string v2, "identity_issued_date"

    .line 1000
    .line 1001
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1002
    .line 1003
    .line 1004
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->P:Lcom/f1soft/esewa/model/Address;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1005
    .line 1006
    const-string v2, "identity_issued_address_id"

    .line 1007
    .line 1008
    if-eqz v0, :cond_27

    .line 1009
    .line 1010
    :try_start_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 1011
    .line 1012
    .line 1013
    move-result v0

    .line 1014
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1015
    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_27
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getIdentityIssuedAddressId()Ljava/lang/String;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1025
    .line 1026
    .line 1027
    :goto_14
    const-string v0, "identity_number"

    .line 1028
    .line 1029
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1030
    .line 1031
    if-eqz v2, :cond_36

    .line 1032
    .line 1033
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1034
    .line 1035
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1042
    .line 1043
    .line 1044
    iput-object v6, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 1045
    .line 1046
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1047
    .line 1048
    if-eqz v0, :cond_35

    .line 1049
    .line 1050
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1051
    .line 1052
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1053
    .line 1054
    const v2, 0x7f0a0a47

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 1061
    const-string v3, ","

    .line 1062
    .line 1063
    if-eqz v0, :cond_29

    .line 1064
    .line 1065
    :try_start_7
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M:Landroid/net/Uri;

    .line 1066
    .line 1067
    if-eqz v0, :cond_29

    .line 1068
    .line 1069
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1070
    .line 1071
    if-eqz v0, :cond_28

    .line 1072
    .line 1073
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1074
    .line 1075
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1076
    .line 1077
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S1(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 1097
    .line 1098
    goto :goto_15

    .line 1099
    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    throw v5

    .line 1103
    :cond_29
    :goto_15
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1104
    .line 1105
    if-eqz v0, :cond_34

    .line 1106
    .line 1107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1108
    .line 1109
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1110
    .line 1111
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1115
    const-string v7, "identificationNumbers"

    .line 1116
    .line 1117
    if-eqz v0, :cond_2c

    .line 1118
    .line 1119
    :try_start_8
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N:Landroid/net/Uri;

    .line 1120
    .line 1121
    if-eqz v0, :cond_2c

    .line 1122
    .line 1123
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 1124
    .line 1125
    if-eqz v0, :cond_2b

    .line 1126
    .line 1127
    iget-object v8, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1128
    .line 1129
    if-eqz v8, :cond_2a

    .line 1130
    .line 1131
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1132
    .line 1133
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1134
    .line 1135
    invoke-virtual {p0, v8}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S1(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v8

    .line 1139
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 1158
    .line 1159
    goto :goto_16

    .line 1160
    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v5

    .line 1164
    :cond_2b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v5

    .line 1168
    :cond_2c
    :goto_16
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1169
    .line 1170
    if-eqz v0, :cond_33

    .line 1171
    .line 1172
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1173
    .line 1174
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1175
    .line 1176
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    if-eqz v0, :cond_2f

    .line 1181
    .line 1182
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O:Landroid/net/Uri;

    .line 1183
    .line 1184
    if-eqz v0, :cond_2f

    .line 1185
    .line 1186
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 1187
    .line 1188
    if-eqz v0, :cond_2e

    .line 1189
    .line 1190
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1191
    .line 1192
    if-eqz v2, :cond_2d

    .line 1193
    .line 1194
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1195
    .line 1196
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1197
    .line 1198
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S1(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 1218
    .line 1219
    goto :goto_17

    .line 1220
    :cond_2d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    throw v5

    .line 1224
    :cond_2e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    throw v5

    .line 1228
    :cond_2f
    :goto_17
    iput-object v6, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 1229
    .line 1230
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M:Landroid/net/Uri;

    .line 1231
    .line 1232
    if-eqz v0, :cond_30

    .line 1233
    .line 1234
    const-string v0, "IMAGE,"

    .line 1235
    .line 1236
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 1237
    .line 1238
    :cond_30
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N:Landroid/net/Uri;

    .line 1239
    .line 1240
    if-eqz v0, :cond_31

    .line 1241
    .line 1242
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 1243
    .line 1244
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 1245
    .line 1246
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 1265
    .line 1266
    :cond_31
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O:Landroid/net/Uri;

    .line 1267
    .line 1268
    if-eqz v0, :cond_32

    .line 1269
    .line 1270
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 1271
    .line 1272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    .line 1280
    const-string v0, "OTHER"

    .line 1281
    .line 1282
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 1290
    .line 1291
    :cond_32
    return-object v1

    .line 1292
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    throw v5

    .line 1296
    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    throw v5

    .line 1300
    :cond_35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v5

    .line 1304
    :cond_36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    throw v5

    .line 1308
    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    throw v5

    .line 1312
    :cond_38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    throw v5

    .line 1316
    :cond_39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    throw v5

    .line 1320
    :cond_3a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    throw v5

    .line 1324
    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    throw v5

    .line 1328
    :cond_3c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    throw v5

    .line 1332
    :cond_3d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    throw v5

    .line 1336
    :cond_3e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    throw v5

    .line 1340
    :cond_3f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    throw v5

    .line 1344
    :cond_40
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v5

    .line 1348
    :cond_41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw v5

    .line 1352
    :cond_42
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    throw v5

    .line 1356
    :cond_43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1357
    .line 1358
    .line 1359
    throw v5

    .line 1360
    :cond_44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v5

    .line 1364
    :cond_45
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    throw v5

    .line 1368
    :cond_46
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    throw v5

    .line 1372
    :cond_47
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    throw v5

    .line 1376
    :cond_48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    throw v5

    .line 1380
    :cond_49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    throw v5

    .line 1384
    :cond_4a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    throw v5

    .line 1388
    :cond_4b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v5

    .line 1392
    :cond_4c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    throw v5

    .line 1396
    :cond_4d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    throw v5

    .line 1400
    :cond_4e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    throw v5

    .line 1404
    :cond_4f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    throw v5

    .line 1408
    :cond_50
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    throw v5

    .line 1412
    :cond_51
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    throw v5

    .line 1416
    :cond_52
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    throw v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 1420
    :goto_18
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1421
    .line 1422
    .line 1423
    return-object v1
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
.end method

.method public final V1()V
    .locals 11

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->H:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->W4:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "{esewaId}"

    .line 24
    .line 25
    invoke-static {v1, v4, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v6, Lgx;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v6, p0, v1}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 33
    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/16 v10, 0x3d2

    .line 37
    .line 38
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const-class v4, Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 47
    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
.end method

.method public final W1()V
    .locals 11

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 2
    .line 3
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v6, Lgx;

    .line 9
    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-direct {v6, p0, v2}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 12
    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    const/16 v10, 0x352

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v3, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->C4:Ljava/lang/String;

    .line 21
    .line 22
    const-class v4, [Lcom/f1soft/esewa/model/Occupation;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v1, p0

    .line 28
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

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
.end method

.method public final Y1(Lcom/f1soft/esewa/enums/AddressType;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$WhenMappings;->a:[I

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    aget v1, v1, v2

    .line 10
    .line 11
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 12
    .line 13
    const-string v3, "binding"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-ne v1, v5, :cond_2

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->F:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    instance-of v2, v1, Lcom/f1soft/esewa/model/Address;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    check-cast v1, Lcom/f1soft/esewa/model/Address;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v1, v4

    .line 35
    :goto_0
    if-eqz v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v4

    .line 50
    :cond_2
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->C:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    instance-of v2, v1, Lcom/f1soft/esewa/model/Address;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    check-cast v1, Lcom/f1soft/esewa/model/Address;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v4

    .line 66
    :goto_1
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :cond_4
    :goto_2
    new-instance v5, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 77
    .line 78
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v2, "{district_id}"

    .line 84
    .line 85
    invoke-static {v4}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->n4:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-static {v1, v2, v3, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    new-instance v11, Lhx;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    invoke-direct {v11, v0, v1, v4}, Lhx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;Lcom/f1soft/esewa/enums/AddressType;I)V

    .line 101
    .line 102
    .line 103
    const/4 v14, 0x0

    .line 104
    const/16 v15, 0x352

    .line 105
    .line 106
    iget-object v6, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const-class v9, [Lcom/f1soft/esewa/model/Address;

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    invoke-direct/range {v5 .. v15}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v4
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final Z1(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->y:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lce;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-direct {v8, p0, p1, v1}, Lce;-><init>(Ljava/lang/Object;ZI)V

    .line 25
    .line 26
    .line 27
    const/4 v11, 0x0

    .line 28
    const/16 v12, 0x352

    .line 29
    .line 30
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-object v5, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l4:Ljava/lang/String;

    .line 34
    .line 35
    const-class v6, [Lcom/f1soft/esewa/model/Address;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->P1(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const-string p0, "binding"

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1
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

.method public final bridge getKoin()Lorg/koin/core/Koin;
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
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_25

    .line 3
    .line 4
    iget-object p2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_25

    .line 11
    .line 12
    const/16 p2, 0xc

    .line 13
    .line 14
    const-string v1, "intentString"

    .line 15
    .line 16
    const-string v2, "binding"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eq p1, p2, :cond_1f

    .line 20
    .line 21
    const/16 p2, 0x63

    .line 22
    .line 23
    if-eq p1, p2, :cond_19

    .line 24
    .line 25
    const/16 p2, 0x4bd

    .line 26
    .line 27
    if-eq p1, p2, :cond_13

    .line 28
    .line 29
    const/16 p2, 0x4d2

    .line 30
    .line 31
    if-eq p1, p2, :cond_e

    .line 32
    .line 33
    const/16 p2, 0x914

    .line 34
    .line 35
    if-eq p1, p2, :cond_6

    .line 36
    .line 37
    const/16 p2, 0xd6b

    .line 38
    .line 39
    if-eq p1, p2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :cond_0
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O:Landroid/net/Uri;

    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-eqz v8, :cond_25

    .line 64
    .line 65
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 70
    .line 71
    iget-object v5, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object v6, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v7, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object v9, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 86
    .line 87
    invoke-static/range {v4 .. v9}, Lcom/f1soft/esewa/utility/ViewUtilKt;->k(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v3

    .line 99
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v3

    .line 103
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v3

    .line 107
    :cond_6
    if-eqz p3, :cond_7

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N:Landroid/net/Uri;

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N:Landroid/net/Uri;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_c

    .line 128
    .line 129
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 130
    .line 131
    if-eqz p1, :cond_b

    .line 132
    .line 133
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 134
    .line 135
    iget-object v5, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    iget-object v6, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    iget-object v7, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    iget-object v9, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 150
    .line 151
    invoke-static/range {v4 .. v9}, Lcom/f1soft/esewa/utility/ViewUtilKt;->k(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v3

    .line 163
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v3

    .line 167
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v3

    .line 171
    :cond_c
    :goto_0
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 172
    .line 173
    if-eqz p0, :cond_d

    .line 174
    .line 175
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 176
    .line 177
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_e
    :try_start_0
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->K:Ljava/util/ArrayList;

    .line 190
    .line 191
    if-eqz p1, :cond_11

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_10

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Lcom/f1soft/esewa/model/Address;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_f

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catch_0
    move-exception v0

    .line 229
    move-object p1, v0

    .line 230
    goto :goto_2

    .line 231
    :cond_10
    move-object p2, v3

    .line 232
    :goto_1
    check-cast p2, Lcom/f1soft/esewa/model/Address;

    .line 233
    .line 234
    iput-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->P:Lcom/f1soft/esewa/model/Address;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_11
    const-string p1, "addressList"

    .line 238
    .line 239
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    :goto_3
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->P:Lcom/f1soft/esewa/model/Address;

    .line 247
    .line 248
    if-eqz p1, :cond_25

    .line 249
    .line 250
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 251
    .line 252
    if-eqz p0, :cond_12

    .line 253
    .line 254
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 255
    .line 256
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_9

    .line 266
    .line 267
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3

    .line 271
    :cond_13
    if-eqz p3, :cond_14

    .line 272
    .line 273
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    if-eqz p1, :cond_14

    .line 278
    .line 279
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M:Landroid/net/Uri;

    .line 280
    .line 281
    :cond_14
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M:Landroid/net/Uri;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    if-eqz v8, :cond_25

    .line 292
    .line 293
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 294
    .line 295
    if-eqz p1, :cond_18

    .line 296
    .line 297
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 298
    .line 299
    iget-object v5, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 300
    .line 301
    if-eqz p1, :cond_17

    .line 302
    .line 303
    iget-object v6, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 304
    .line 305
    if-eqz p1, :cond_16

    .line 306
    .line 307
    iget-object v7, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 308
    .line 309
    if-eqz p1, :cond_15

    .line 310
    .line 311
    iget-object v9, p2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->x:Lcom/google/android/material/button/MaterialButton;

    .line 312
    .line 313
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 314
    .line 315
    invoke-static/range {v4 .. v9}, Lcom/f1soft/esewa/utility/ViewUtilKt;->k(Landroid/content/Context;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/graphics/Bitmap;Landroidx/appcompat/widget/AppCompatButton;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_15
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    throw v3

    .line 323
    :cond_16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v3

    .line 327
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v3

    .line 331
    :cond_18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v3

    .line 335
    :cond_19
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R:Lcom/f1soft/esewa/model/CustomerKycResponse;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/CustomerKycResponse;->getPermanentAddress()Lcom/f1soft/esewa/organization/response/KYCDetailsResponse$PermanentAddressBean;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    const/4 p2, 0x0

    .line 342
    const-string p3, "{esewaid}"

    .line 343
    .line 344
    const-string v0, "eSewa ID:"

    .line 345
    .line 346
    if-eqz p1, :cond_1a

    .line 347
    .line 348
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 349
    .line 350
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object p1, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->e5:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {p1, p3, v0, p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    goto :goto_4

    .line 372
    :cond_1a
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 373
    .line 374
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iget-object p1, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d5:Ljava/lang/String;

    .line 390
    .line 391
    invoke-static {p1, p3, v0, p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    :goto_4
    new-instance v9, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M:Landroid/net/Uri;

    .line 405
    .line 406
    invoke-virtual {p3, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 407
    .line 408
    .line 409
    move-result-object p3

    .line 410
    if-eqz p3, :cond_1b

    .line 411
    .line 412
    invoke-virtual {v9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_1b
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 416
    .line 417
    .line 418
    move-result-object p3

    .line 419
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N:Landroid/net/Uri;

    .line 420
    .line 421
    invoke-virtual {p3, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 422
    .line 423
    .line 424
    move-result-object p3

    .line 425
    if-eqz p3, :cond_1c

    .line 426
    .line 427
    invoke-virtual {v9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_1c
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T1()Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 431
    .line 432
    .line 433
    move-result-object p3

    .line 434
    iget-object v0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O:Landroid/net/Uri;

    .line 435
    .line 436
    invoke-virtual {p3, v0}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 437
    .line 438
    .line 439
    move-result-object p3

    .line 440
    if-eqz p3, :cond_1d

    .line 441
    .line 442
    invoke-virtual {v9, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    :cond_1d
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->U1()Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    move-result-object p3

    .line 449
    invoke-static {p3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->v(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 450
    .line 451
    .line 452
    move-result-object p3

    .line 453
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 454
    .line 455
    invoke-direct {v0, p3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 456
    .line 457
    .line 458
    const-string p3, "fileType"

    .line 459
    .line 460
    iget-object v1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 461
    .line 462
    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    iget-object p3, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->J:Ljava/lang/String;

    .line 466
    .line 467
    if-eqz p3, :cond_1e

    .line 468
    .line 469
    const-string v1, "identityNo"

    .line 470
    .line 471
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p3

    .line 478
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    new-instance v7, Lgx;

    .line 483
    .line 484
    invoke-direct {v7, p0, p2}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 485
    .line 486
    .line 487
    iget-object v10, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->I:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v8, Lgx;

    .line 490
    .line 491
    const/4 p1, 0x1

    .line 492
    invoke-direct {v8, p0, p1}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 493
    .line 494
    .line 495
    new-instance v4, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;

    .line 496
    .line 497
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 498
    .line 499
    invoke-direct/range {v4 .. v10}, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_1e
    const-string p0, "identificationNumbers"

    .line 504
    .line 505
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v3

    .line 509
    :cond_1f
    :try_start_1
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S:Ljava/util/ArrayList;

    .line 510
    .line 511
    if-eqz p1, :cond_22

    .line 512
    .line 513
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    :cond_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result p2

    .line 521
    if-eqz p2, :cond_21

    .line 522
    .line 523
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object p2

    .line 527
    move-object v0, p2

    .line 528
    check-cast v0, Lcom/f1soft/esewa/model/Bank;

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_20

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :catch_1
    move-exception v0

    .line 549
    move-object p1, v0

    .line 550
    goto :goto_7

    .line 551
    :cond_21
    move-object p2, v3

    .line 552
    :goto_5
    check-cast p2, Lcom/f1soft/esewa/model/Bank;

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_22
    move-object p2, v3

    .line 556
    :goto_6
    iput-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->U:Lcom/f1soft/esewa/model/Bank;
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_1

    .line 557
    .line 558
    goto :goto_8

    .line 559
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 560
    .line 561
    .line 562
    :goto_8
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 563
    .line 564
    if-eqz p1, :cond_24

    .line 565
    .line 566
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 567
    .line 568
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    const-string p2, "Select"

    .line 579
    .line 580
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result p1

    .line 584
    if-nez p1, :cond_25

    .line 585
    .line 586
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->U:Lcom/f1soft/esewa/model/Bank;

    .line 587
    .line 588
    if-eqz p1, :cond_25

    .line 589
    .line 590
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 591
    .line 592
    if-eqz p0, :cond_23

    .line 593
    .line 594
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 595
    .line 596
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    throw v3

    .line 608
    :cond_24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v3

    .line 612
    :cond_25
    :goto_9
    return-void
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a130b

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, "binding"

    .line 14
    .line 15
    if-ne p1, v0, :cond_d

    .line 16
    .line 17
    if-eqz p2, :cond_7

    .line 18
    .line 19
    sget-object p1, Lcom/f1soft/esewa/enums/AddressType;->CURRENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T:Lcom/f1soft/esewa/enums/AddressType;

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Z1(Z)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 31
    .line 32
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->C:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 89
    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    iget-object p1, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_7
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 133
    .line 134
    if-eqz p1, :cond_c

    .line 135
    .line 136
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 137
    .line 138
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->C:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 153
    .line 154
    if-eqz p1, :cond_a

    .line 155
    .line 156
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 171
    .line 172
    if-eqz p0, :cond_8

    .line 173
    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v1

    .line 184
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1

    .line 188
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_d
    const v0, 0x7f0a0bf0

    .line 201
    .line 202
    .line 203
    if-ne p1, v0, :cond_15

    .line 204
    .line 205
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 206
    .line 207
    if-eqz p2, :cond_11

    .line 208
    .line 209
    if-eqz p1, :cond_10

    .line 210
    .line 211
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->v:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 217
    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 221
    .line 222
    const/4 p2, 0x1

    .line 223
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRequired(Z)V

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 227
    .line 228
    if-eqz p0, :cond_e

    .line 229
    .line 230
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 231
    .line 232
    invoke-virtual {p0, p2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setRequired(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v1

    .line 244
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_11
    if-eqz p1, :cond_14

    .line 249
    .line 250
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->v:Landroid/widget/LinearLayout;

    .line 251
    .line 252
    const/16 p2, 0x8

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 258
    .line 259
    if-eqz p1, :cond_13

    .line 260
    .line 261
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRequired(Z)V

    .line 264
    .line 265
    .line 266
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 267
    .line 268
    if-eqz p0, :cond_12

    .line 269
    .line 270
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setRequired(Z)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :cond_12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :cond_15
    return-void
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
.end method

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x7f0a0f33

    const/4 v0, 0x0

    const v1, 0x7f030020

    .line 289
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    const-string v3, "binding"

    if-ne p2, p1, :cond_6

    .line 290
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f141bf8

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFloatingLabelText(Ljava/lang/String;)V

    .line 291
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFloatingLabelText(Ljava/lang/String;)V

    .line 292
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 293
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 294
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 295
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 296
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 297
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 298
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 299
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 300
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    :cond_6
    const p1, 0x7f0a0e9c

    if-ne p2, p1, :cond_d

    .line 301
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f1413e0

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFloatingLabelText(Ljava/lang/String;)V

    .line 302
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFloatingLabelText(Ljava/lang/String;)V

    .line 303
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 304
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 305
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 306
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 307
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 308
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 309
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 310
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    .line 311
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const v3, 0x7f0a0a47

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 20
    .line 21
    const-string v5, "binding"

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    move-object/from16 v16, v2

    .line 26
    .line 27
    goto/16 :goto_19

    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const v7, 0x7f0a10be

    .line 34
    .line 35
    .line 36
    if-ne v6, v7, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v6, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 47
    .line 48
    if-eqz v6, :cond_5a

    .line 49
    .line 50
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 51
    .line 52
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    iget-object v6, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 62
    .line 63
    if-eqz v6, :cond_3

    .line 64
    .line 65
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 66
    .line 67
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 68
    .line 69
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_4
    const/4 v6, 0x1

    .line 79
    :goto_1
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 80
    .line 81
    if-eqz v8, :cond_59

    .line 82
    .line 83
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 84
    .line 85
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_6

    .line 92
    .line 93
    iget-object v6, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 94
    .line 95
    if-eqz v6, :cond_5

    .line 96
    .line 97
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 98
    .line 99
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 100
    .line 101
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    move v6, v7

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :cond_6
    :goto_2
    const-string v8, "CTZN"

    .line 111
    .line 112
    iget-object v9, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-nez v8, :cond_7

    .line 119
    .line 120
    const-string v8, "PASSPORT"

    .line 121
    .line 122
    iget-object v9, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_9

    .line 129
    .line 130
    :cond_7
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 131
    .line 132
    if-eqz v8, :cond_58

    .line 133
    .line 134
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 135
    .line 136
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 137
    .line 138
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_9

    .line 143
    .line 144
    iget-object v6, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 145
    .line 146
    if-eqz v6, :cond_8

    .line 147
    .line 148
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 149
    .line 150
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    move v6, v7

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v2

    .line 161
    :cond_9
    :goto_3
    and-int/2addr v0, v6

    .line 162
    if-eqz v0, :cond_57

    .line 163
    .line 164
    new-instance v6, Landroid/content/Intent;

    .line 165
    .line 166
    const-class v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerKycConfirmationActivity;

    .line 167
    .line 168
    invoke-direct {v6, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lcom/google/gson/Gson;

    .line 172
    .line 173
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    const v0, 0x7f140a9e

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v10, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 189
    .line 190
    if-eqz v10, :cond_56

    .line 191
    .line 192
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 193
    .line 194
    invoke-virtual {v10}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v9, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 202
    .line 203
    if-eqz v0, :cond_55

    .line 204
    .line 205
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->s:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const-string v10, ""

    .line 212
    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const v11, 0x7f140f23

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 231
    .line 232
    if-eqz v0, :cond_54

    .line 233
    .line 234
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->r:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v11, 0x7f140910

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 258
    .line 259
    if-eqz v0, :cond_53

    .line 260
    .line 261
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->t:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const v11, 0x7f141227    # 1.9682E38f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_c
    move-object v0, v10

    .line 285
    :goto_4
    const v11, 0x7f140a9f

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 296
    .line 297
    if-eqz v0, :cond_52

    .line 298
    .line 299
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 300
    .line 301
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 306
    .line 307
    if-eqz v11, :cond_51

    .line 308
    .line 309
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 310
    .line 311
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    iget-object v12, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 316
    .line 317
    if-eqz v12, :cond_50

    .line 318
    .line 319
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 320
    .line 321
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    const-string v13, "-"

    .line 326
    .line 327
    invoke-static {v0, v13, v11, v13, v12}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :try_start_0
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 332
    .line 333
    if-eqz v11, :cond_1b

    .line 334
    .line 335
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 336
    .line 337
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    const-string v12, "AD"

    .line 346
    .line 347
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    const v12, 0x7f140a73

    .line 352
    .line 353
    .line 354
    const v14, 0x7f140a72

    .line 355
    .line 356
    .line 357
    if-eqz v11, :cond_13

    .line 358
    .line 359
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    new-instance v11, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 371
    .line 372
    iget-object v12, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 373
    .line 374
    if-eqz v12, :cond_12

    .line 375
    .line 376
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 377
    .line 378
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v12

    .line 382
    invoke-static {v12}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    if-eqz v12, :cond_d

    .line 387
    .line 388
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    goto :goto_5

    .line 393
    :catch_0
    move-exception v0

    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :cond_d
    move v12, v7

    .line 397
    :goto_5
    iget-object v14, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 398
    .line 399
    if-eqz v14, :cond_11

    .line 400
    .line 401
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 402
    .line 403
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    invoke-static {v14}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    if-eqz v14, :cond_e

    .line 412
    .line 413
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    goto :goto_6

    .line 418
    :cond_e
    move v14, v7

    .line 419
    :goto_6
    iget-object v15, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 420
    .line 421
    if-eqz v15, :cond_10

    .line 422
    .line 423
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 424
    .line 425
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    invoke-static {v15}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v15

    .line 433
    if-eqz v15, :cond_f

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v15

    .line 439
    goto :goto_7

    .line 440
    :cond_f
    move v15, v7

    .line 441
    :goto_7
    invoke-direct {v11, v12, v14, v15}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 442
    .line 443
    .line 444
    invoke-static {v11}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->b(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v11

    .line 452
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :cond_10
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v2

    .line 461
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    throw v2

    .line 465
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v2

    .line 469
    :cond_13
    invoke-virtual {v1, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    new-instance v11, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 481
    .line 482
    iget-object v12, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 483
    .line 484
    if-eqz v12, :cond_1a

    .line 485
    .line 486
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 487
    .line 488
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-static {v12}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    if-eqz v12, :cond_14

    .line 497
    .line 498
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v12

    .line 502
    goto :goto_8

    .line 503
    :cond_14
    move v12, v7

    .line 504
    :goto_8
    iget-object v14, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 505
    .line 506
    if-eqz v14, :cond_19

    .line 507
    .line 508
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 509
    .line 510
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-static {v14}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v14

    .line 518
    if-eqz v14, :cond_15

    .line 519
    .line 520
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    goto :goto_9

    .line 525
    :cond_15
    move v14, v7

    .line 526
    :goto_9
    iget-object v15, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 527
    .line 528
    if-eqz v15, :cond_18

    .line 529
    .line 530
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 531
    .line 532
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v15

    .line 536
    invoke-static {v15}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    if-eqz v15, :cond_16

    .line 541
    .line 542
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    goto :goto_a

    .line 547
    :cond_16
    move v15, v7

    .line 548
    :goto_a
    invoke-direct {v11, v12, v14, v15}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 549
    .line 550
    .line 551
    invoke-static {v11}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    if-eqz v11, :cond_17

    .line 556
    .line 557
    invoke-virtual {v11}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    goto :goto_b

    .line 562
    :cond_17
    move-object v11, v10

    .line 563
    :goto_b
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v2

    .line 571
    :cond_19
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v2

    .line 575
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw v2

    .line 579
    :cond_1b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 583
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 584
    .line 585
    .line 586
    :goto_d
    const v0, 0x7f140a93

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 594
    .line 595
    if-eqz v11, :cond_4f

    .line 596
    .line 597
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 598
    .line 599
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 607
    .line 608
    if-eqz v0, :cond_4e

    .line 609
    .line 610
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-lez v0, :cond_1d

    .line 621
    .line 622
    const v0, 0x7f140b2b

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 630
    .line 631
    if-eqz v11, :cond_1c

    .line 632
    .line 633
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 634
    .line 635
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v11

    .line 639
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v2

    .line 647
    :cond_1d
    :goto_e
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 648
    .line 649
    if-eqz v0, :cond_4d

    .line 650
    .line 651
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 652
    .line 653
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-lez v0, :cond_1f

    .line 662
    .line 663
    const v0, 0x7f140a21

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 671
    .line 672
    if-eqz v11, :cond_1e

    .line 673
    .line 674
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 675
    .line 676
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v2

    .line 688
    :cond_1f
    :goto_f
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 689
    .line 690
    if-eqz v0, :cond_4c

    .line 691
    .line 692
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-lez v0, :cond_24

    .line 703
    .line 704
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 705
    .line 706
    if-eqz v0, :cond_23

    .line 707
    .line 708
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 709
    .line 710
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-nez v0, :cond_20

    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_20
    const v0, 0x7f140a30

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 729
    .line 730
    if-eqz v11, :cond_22

    .line 731
    .line 732
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 733
    .line 734
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v11

    .line 738
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    const v0, 0x7f140a1f

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 749
    .line 750
    if-eqz v11, :cond_21

    .line 751
    .line 752
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 753
    .line 754
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v11

    .line 758
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v2

    .line 766
    :cond_22
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v2

    .line 770
    :cond_23
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v2

    .line 774
    :cond_24
    :goto_10
    const v0, 0x7f140aa1

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 782
    .line 783
    if-eqz v11, :cond_4b

    .line 784
    .line 785
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 786
    .line 787
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    invoke-interface {v9, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    invoke-virtual {v8, v9}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    const-string v8, "hashMapIntent"

    .line 799
    .line 800
    invoke-static {v6, v8, v0}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 805
    .line 806
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 807
    .line 808
    .line 809
    const v9, 0x7f140aea

    .line 810
    .line 811
    .line 812
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 817
    .line 818
    if-eqz v11, :cond_4a

    .line 819
    .line 820
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 821
    .line 822
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    iget-object v12, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 827
    .line 828
    if-eqz v12, :cond_49

    .line 829
    .line 830
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->G:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 831
    .line 832
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v12

    .line 836
    iget-object v14, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 837
    .line 838
    if-eqz v14, :cond_48

    .line 839
    .line 840
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 841
    .line 842
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v14

    .line 846
    iget-object v15, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 847
    .line 848
    if-eqz v15, :cond_47

    .line 849
    .line 850
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->F:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 851
    .line 852
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v15

    .line 856
    move-object/from16 v16, v2

    .line 857
    .line 858
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 859
    .line 860
    if-eqz v2, :cond_46

    .line 861
    .line 862
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 863
    .line 864
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    const-string v7, ","

    .line 869
    .line 870
    invoke-static {v11, v7, v12, v13, v14}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-static {v11, v7, v15, v7, v2}, Lw80;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    const v2, 0x7f140a67

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    iget-object v9, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 889
    .line 890
    if-eqz v9, :cond_45

    .line 891
    .line 892
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 893
    .line 894
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 899
    .line 900
    if-eqz v11, :cond_44

    .line 901
    .line 902
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 903
    .line 904
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    iget-object v12, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 909
    .line 910
    if-eqz v12, :cond_43

    .line 911
    .line 912
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 913
    .line 914
    invoke-virtual {v12}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v12

    .line 918
    iget-object v14, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 919
    .line 920
    if-eqz v14, :cond_42

    .line 921
    .line 922
    iget-object v14, v14, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->C:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 923
    .line 924
    invoke-virtual {v14}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v14

    .line 928
    iget-object v15, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 929
    .line 930
    if-eqz v15, :cond_41

    .line 931
    .line 932
    iget-object v15, v15, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 933
    .line 934
    invoke-virtual {v15}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    invoke-static {v9, v7, v11, v13, v12}, Lw80;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    move-result-object v9

    .line 942
    invoke-static {v9, v7, v14, v7, v15}, Lw80;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    invoke-interface {v8, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v8}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    const-string v2, "addressMapIntent"

    .line 954
    .line 955
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 956
    .line 957
    .line 958
    new-instance v0, Lcom/google/gson/Gson;

    .line 959
    .line 960
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 961
    .line 962
    .line 963
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 964
    .line 965
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 966
    .line 967
    .line 968
    const v7, 0x7f140ad5

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 976
    .line 977
    if-eqz v8, :cond_40

    .line 978
    .line 979
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 980
    .line 981
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 982
    .line 983
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    iget-object v7, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 995
    .line 996
    if-eqz v7, :cond_3f

    .line 997
    .line 998
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 999
    .line 1000
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1001
    .line 1002
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v7

    .line 1010
    if-lez v7, :cond_26

    .line 1011
    .line 1012
    const v7, 0x7f140ae0

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1020
    .line 1021
    if-eqz v8, :cond_25

    .line 1022
    .line 1023
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1024
    .line 1025
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1026
    .line 1027
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v8

    .line 1031
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_25
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    throw v16

    .line 1039
    :cond_26
    :goto_11
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    const-string v2, "professionMapIntent"

    .line 1044
    .line 1045
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lcom/google/gson/Gson;

    .line 1049
    .line 1050
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 1051
    .line 1052
    .line 1053
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1054
    .line 1055
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    iget-object v7, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1059
    .line 1060
    if-eqz v7, :cond_3e

    .line 1061
    .line 1062
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1063
    .line 1064
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v7

    .line 1072
    const-string v8, "BS"

    .line 1073
    .line 1074
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v7

    .line 1078
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1079
    .line 1080
    if-eqz v7, :cond_2d

    .line 1081
    .line 1082
    new-instance v7, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 1083
    .line 1084
    if-eqz v8, :cond_2c

    .line 1085
    .line 1086
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1087
    .line 1088
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1089
    .line 1090
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v8

    .line 1094
    invoke-static {v8}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v8

    .line 1098
    if-eqz v8, :cond_27

    .line 1099
    .line 1100
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    goto :goto_12

    .line 1105
    :cond_27
    const/4 v8, 0x0

    .line 1106
    :goto_12
    iget-object v9, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1107
    .line 1108
    if-eqz v9, :cond_2b

    .line 1109
    .line 1110
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1111
    .line 1112
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1113
    .line 1114
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v9

    .line 1118
    invoke-static {v9}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v9

    .line 1122
    if-eqz v9, :cond_28

    .line 1123
    .line 1124
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1125
    .line 1126
    .line 1127
    move-result v9

    .line 1128
    goto :goto_13

    .line 1129
    :cond_28
    const/4 v9, 0x0

    .line 1130
    :goto_13
    iget-object v11, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1131
    .line 1132
    if-eqz v11, :cond_2a

    .line 1133
    .line 1134
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1135
    .line 1136
    iget-object v11, v11, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1137
    .line 1138
    invoke-virtual {v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    invoke-static {v11}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v11

    .line 1146
    if-eqz v11, :cond_29

    .line 1147
    .line 1148
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v11

    .line 1152
    goto :goto_14

    .line 1153
    :cond_29
    const/4 v11, 0x0

    .line 1154
    :goto_14
    invoke-direct {v7, v8, v9, v11}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;-><init>(III)V

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v7}, Lcom/f1soft/esewa/resource/nepalicalendar/DateUtilsKt;->a(Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;)Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v7

    .line 1161
    if-eqz v7, :cond_2e

    .line 1162
    .line 1163
    invoke-virtual {v7}, Lcom/f1soft/esewa/resource/nepalicalendar/CustomDate;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v10

    .line 1167
    goto :goto_15

    .line 1168
    :cond_2a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    throw v16

    .line 1172
    :cond_2b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    throw v16

    .line 1176
    :cond_2c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v16

    .line 1180
    :cond_2d
    if-eqz v8, :cond_3d

    .line 1181
    .line 1182
    iget-object v7, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1183
    .line 1184
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1185
    .line 1186
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1191
    .line 1192
    if-eqz v8, :cond_3c

    .line 1193
    .line 1194
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1195
    .line 1196
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1197
    .line 1198
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    iget-object v9, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1203
    .line 1204
    if-eqz v9, :cond_3b

    .line 1205
    .line 1206
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1207
    .line 1208
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1209
    .line 1210
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v9

    .line 1214
    invoke-static {v7, v13, v8, v13, v9}, Lw80;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    :cond_2e
    :goto_15
    const v7, 0x7f140a81

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v7

    .line 1225
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1226
    .line 1227
    if-eqz v8, :cond_3a

    .line 1228
    .line 1229
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1230
    .line 1231
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1232
    .line 1233
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    const v7, 0x7f140a80

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v7

    .line 1247
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1248
    .line 1249
    if-eqz v8, :cond_39

    .line 1250
    .line 1251
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1252
    .line 1253
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1254
    .line 1255
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v8

    .line 1259
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    const v7, 0x7f140ab3

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1270
    .line 1271
    if-eqz v8, :cond_38

    .line 1272
    .line 1273
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 1274
    .line 1275
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v8

    .line 1279
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    const-string v10, " "

    .line 1288
    .line 1289
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v8

    .line 1299
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    const v7, 0x7f140ab4

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    iget-object v8, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1310
    .line 1311
    if-eqz v8, :cond_37

    .line 1312
    .line 1313
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1314
    .line 1315
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 1316
    .line 1317
    invoke-virtual {v8}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v8

    .line 1321
    invoke-interface {v2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v0

    .line 1328
    const-string v2, "documentDetailMapIntent"

    .line 1329
    .line 1330
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1331
    .line 1332
    .line 1333
    new-instance v0, Lorg/json/JSONObject;

    .line 1334
    .line 1335
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->N:Landroid/net/Uri;

    .line 1339
    .line 1340
    if-nez v2, :cond_30

    .line 1341
    .line 1342
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1343
    .line 1344
    if-eqz v2, :cond_2f

    .line 1345
    .line 1346
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1347
    .line 1348
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1349
    .line 1350
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    const-string v7, "owner_ctzn_id"

    .line 1355
    .line 1356
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1357
    .line 1358
    .line 1359
    goto :goto_16

    .line 1360
    :cond_2f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    throw v16

    .line 1364
    :cond_30
    const-string v7, "ownerCtzn"

    .line 1365
    .line 1366
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1371
    .line 1372
    .line 1373
    :goto_16
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->O:Landroid/net/Uri;

    .line 1374
    .line 1375
    if-eqz v2, :cond_31

    .line 1376
    .line 1377
    const-string v7, "ownerCtznBack"

    .line 1378
    .line 1379
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1384
    .line 1385
    .line 1386
    goto :goto_17

    .line 1387
    :cond_31
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1388
    .line 1389
    if-eqz v2, :cond_36

    .line 1390
    .line 1391
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1392
    .line 1393
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1394
    .line 1395
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    if-eqz v2, :cond_33

    .line 1400
    .line 1401
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1402
    .line 1403
    if-eqz v2, :cond_32

    .line 1404
    .line 1405
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1406
    .line 1407
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1408
    .line 1409
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    const-string v7, "owner_ctzn_back_id"

    .line 1414
    .line 1415
    invoke-virtual {v0, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1416
    .line 1417
    .line 1418
    goto :goto_17

    .line 1419
    :cond_32
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    throw v16

    .line 1423
    :cond_33
    :goto_17
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M:Landroid/net/Uri;

    .line 1424
    .line 1425
    if-nez v2, :cond_35

    .line 1426
    .line 1427
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1428
    .line 1429
    if-eqz v2, :cond_34

    .line 1430
    .line 1431
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1432
    .line 1433
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1434
    .line 1435
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    const-string v3, "owner_image_id"

    .line 1440
    .line 1441
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1442
    .line 1443
    .line 1444
    goto :goto_18

    .line 1445
    :cond_34
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    throw v16

    .line 1449
    :cond_35
    const-string v3, "ownerImage"

    .line 1450
    .line 1451
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1456
    .line 1457
    .line 1458
    :goto_18
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v0

    .line 1462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1463
    .line 1464
    .line 1465
    const-string v2, "identityMapIntent"

    .line 1466
    .line 1467
    invoke-virtual {v6, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1468
    .line 1469
    .line 1470
    const/16 v0, 0x63

    .line 1471
    .line 1472
    invoke-virtual {v1, v6, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1473
    .line 1474
    .line 1475
    goto/16 :goto_29

    .line 1476
    .line 1477
    :cond_36
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    throw v16

    .line 1481
    :cond_37
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    throw v16

    .line 1485
    :cond_38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    throw v16

    .line 1489
    :cond_39
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    throw v16

    .line 1493
    :cond_3a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    throw v16

    .line 1497
    :cond_3b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v16

    .line 1501
    :cond_3c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    throw v16

    .line 1505
    :cond_3d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1506
    .line 1507
    .line 1508
    throw v16

    .line 1509
    :cond_3e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    throw v16

    .line 1513
    :cond_3f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    throw v16

    .line 1517
    :cond_40
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    throw v16

    .line 1521
    :cond_41
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    throw v16

    .line 1525
    :cond_42
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1526
    .line 1527
    .line 1528
    throw v16

    .line 1529
    :cond_43
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    throw v16

    .line 1533
    :cond_44
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    throw v16

    .line 1537
    :cond_45
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    throw v16

    .line 1541
    :cond_46
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    throw v16

    .line 1545
    :cond_47
    move-object/from16 v16, v2

    .line 1546
    .line 1547
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    throw v16

    .line 1551
    :cond_48
    move-object/from16 v16, v2

    .line 1552
    .line 1553
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    throw v16

    .line 1557
    :cond_49
    move-object/from16 v16, v2

    .line 1558
    .line 1559
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    throw v16

    .line 1563
    :cond_4a
    move-object/from16 v16, v2

    .line 1564
    .line 1565
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    throw v16

    .line 1569
    :cond_4b
    move-object/from16 v16, v2

    .line 1570
    .line 1571
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    throw v16

    .line 1575
    :cond_4c
    move-object/from16 v16, v2

    .line 1576
    .line 1577
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    throw v16

    .line 1581
    :cond_4d
    move-object/from16 v16, v2

    .line 1582
    .line 1583
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    throw v16

    .line 1587
    :cond_4e
    move-object/from16 v16, v2

    .line 1588
    .line 1589
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    throw v16

    .line 1593
    :cond_4f
    move-object/from16 v16, v2

    .line 1594
    .line 1595
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    throw v16

    .line 1599
    :cond_50
    move-object/from16 v16, v2

    .line 1600
    .line 1601
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v16

    .line 1605
    :cond_51
    move-object/from16 v16, v2

    .line 1606
    .line 1607
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    throw v16

    .line 1611
    :cond_52
    move-object/from16 v16, v2

    .line 1612
    .line 1613
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    throw v16

    .line 1617
    :cond_53
    move-object/from16 v16, v2

    .line 1618
    .line 1619
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    throw v16

    .line 1623
    :cond_54
    move-object/from16 v16, v2

    .line 1624
    .line 1625
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    throw v16

    .line 1629
    :cond_55
    move-object/from16 v16, v2

    .line 1630
    .line 1631
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    throw v16

    .line 1635
    :cond_56
    move-object/from16 v16, v2

    .line 1636
    .line 1637
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    throw v16

    .line 1641
    :cond_57
    move-object/from16 v16, v2

    .line 1642
    .line 1643
    goto/16 :goto_29

    .line 1644
    .line 1645
    :cond_58
    move-object/from16 v16, v2

    .line 1646
    .line 1647
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1648
    .line 1649
    .line 1650
    throw v16

    .line 1651
    :cond_59
    move-object/from16 v16, v2

    .line 1652
    .line 1653
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    throw v16

    .line 1657
    :cond_5a
    move-object/from16 v16, v2

    .line 1658
    .line 1659
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1660
    .line 1661
    .line 1662
    throw v16

    .line 1663
    :goto_19
    if-nez v0, :cond_5b

    .line 1664
    .line 1665
    goto :goto_1a

    .line 1666
    :cond_5b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    const v6, 0x7f0a0e8a

    .line 1671
    .line 1672
    .line 1673
    if-ne v2, v6, :cond_5c

    .line 1674
    .line 1675
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 1680
    .line 1681
    .line 1682
    goto/16 :goto_29

    .line 1683
    .line 1684
    :cond_5c
    :goto_1a
    if-nez v0, :cond_5d

    .line 1685
    .line 1686
    goto :goto_1b

    .line 1687
    :cond_5d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1688
    .line 1689
    .line 1690
    move-result v2

    .line 1691
    const v6, 0x7f0a068b

    .line 1692
    .line 1693
    .line 1694
    if-eq v2, v6, :cond_7c

    .line 1695
    .line 1696
    :goto_1b
    if-nez v0, :cond_5e

    .line 1697
    .line 1698
    goto :goto_1c

    .line 1699
    :cond_5e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1700
    .line 1701
    .line 1702
    move-result v2

    .line 1703
    const v6, 0x7f0a0905

    .line 1704
    .line 1705
    .line 1706
    if-ne v2, v6, :cond_5f

    .line 1707
    .line 1708
    goto/16 :goto_28

    .line 1709
    .line 1710
    :cond_5f
    :goto_1c
    if-nez v0, :cond_60

    .line 1711
    .line 1712
    goto :goto_1d

    .line 1713
    :cond_60
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v2

    .line 1717
    const v6, 0x7f0a0682

    .line 1718
    .line 1719
    .line 1720
    if-eq v2, v6, :cond_7b

    .line 1721
    .line 1722
    :goto_1d
    if-nez v0, :cond_61

    .line 1723
    .line 1724
    goto :goto_1e

    .line 1725
    :cond_61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1726
    .line 1727
    .line 1728
    move-result v2

    .line 1729
    const v6, 0x7f0a021e

    .line 1730
    .line 1731
    .line 1732
    if-ne v2, v6, :cond_62

    .line 1733
    .line 1734
    goto/16 :goto_27

    .line 1735
    .line 1736
    :cond_62
    :goto_1e
    if-nez v0, :cond_63

    .line 1737
    .line 1738
    goto :goto_1f

    .line 1739
    :cond_63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1740
    .line 1741
    .line 1742
    move-result v2

    .line 1743
    const v6, 0x7f0a10cd

    .line 1744
    .line 1745
    .line 1746
    if-eq v2, v6, :cond_7a

    .line 1747
    .line 1748
    :goto_1f
    if-nez v0, :cond_64

    .line 1749
    .line 1750
    goto :goto_20

    .line 1751
    :cond_64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    const v6, 0x7f0a10c7

    .line 1756
    .line 1757
    .line 1758
    if-ne v2, v6, :cond_65

    .line 1759
    .line 1760
    goto/16 :goto_26

    .line 1761
    .line 1762
    :cond_65
    :goto_20
    if-nez v0, :cond_66

    .line 1763
    .line 1764
    goto :goto_21

    .line 1765
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1766
    .line 1767
    .line 1768
    move-result v2

    .line 1769
    const v6, 0x7f0a10c5

    .line 1770
    .line 1771
    .line 1772
    if-ne v2, v6, :cond_69

    .line 1773
    .line 1774
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1775
    .line 1776
    if-eqz v0, :cond_68

    .line 1777
    .line 1778
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1779
    .line 1780
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1781
    .line 1782
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v0

    .line 1786
    if-eqz v0, :cond_7d

    .line 1787
    .line 1788
    new-instance v6, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 1789
    .line 1790
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1791
    .line 1792
    .line 1793
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1794
    .line 1795
    if-eqz v2, :cond_67

    .line 1796
    .line 1797
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1798
    .line 1799
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1800
    .line 1801
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q1(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v8

    .line 1805
    sget-object v9, Lcom/f1soft/esewa/utility/download/FileType;->JPG:Lcom/f1soft/esewa/utility/download/FileType;

    .line 1806
    .line 1807
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v10

    .line 1811
    const/4 v11, 0x0

    .line 1812
    const/4 v12, 0x0

    .line 1813
    iget-object v7, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1814
    .line 1815
    invoke-virtual/range {v6 .. v12}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;Ljava/lang/String;ZLwm1;)V

    .line 1816
    .line 1817
    .line 1818
    goto/16 :goto_29

    .line 1819
    .line 1820
    :cond_67
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    throw v16

    .line 1824
    :cond_68
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    throw v16

    .line 1828
    :cond_69
    :goto_21
    if-nez v0, :cond_6a

    .line 1829
    .line 1830
    goto :goto_22

    .line 1831
    :cond_6a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1832
    .line 1833
    .line 1834
    move-result v2

    .line 1835
    const v6, 0x7f0a0906

    .line 1836
    .line 1837
    .line 1838
    if-ne v2, v6, :cond_6d

    .line 1839
    .line 1840
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1841
    .line 1842
    if-eqz v0, :cond_6c

    .line 1843
    .line 1844
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1845
    .line 1846
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1847
    .line 1848
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    if-eqz v0, :cond_7d

    .line 1853
    .line 1854
    new-instance v6, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 1855
    .line 1856
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1857
    .line 1858
    .line 1859
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1860
    .line 1861
    if-eqz v2, :cond_6b

    .line 1862
    .line 1863
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1864
    .line 1865
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1866
    .line 1867
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q1(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v8

    .line 1871
    sget-object v9, Lcom/f1soft/esewa/utility/download/FileType;->JPG:Lcom/f1soft/esewa/utility/download/FileType;

    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v10

    .line 1877
    const/4 v11, 0x0

    .line 1878
    const/4 v12, 0x0

    .line 1879
    iget-object v7, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1880
    .line 1881
    invoke-virtual/range {v6 .. v12}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;Ljava/lang/String;ZLwm1;)V

    .line 1882
    .line 1883
    .line 1884
    goto/16 :goto_29

    .line 1885
    .line 1886
    :cond_6b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    throw v16

    .line 1890
    :cond_6c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    throw v16

    .line 1894
    :cond_6d
    :goto_22
    if-nez v0, :cond_6e

    .line 1895
    .line 1896
    goto :goto_23

    .line 1897
    :cond_6e
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1898
    .line 1899
    .line 1900
    move-result v2

    .line 1901
    const v6, 0x7f0a021f

    .line 1902
    .line 1903
    .line 1904
    if-ne v2, v6, :cond_71

    .line 1905
    .line 1906
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1907
    .line 1908
    if-eqz v0, :cond_70

    .line 1909
    .line 1910
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1911
    .line 1912
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1913
    .line 1914
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    if-eqz v0, :cond_7d

    .line 1919
    .line 1920
    new-instance v6, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 1921
    .line 1922
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1923
    .line 1924
    .line 1925
    iget-object v2, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1926
    .line 1927
    if-eqz v2, :cond_6f

    .line 1928
    .line 1929
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1930
    .line 1931
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1932
    .line 1933
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q1(Landroid/widget/ImageView;)Ljava/lang/String;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v8

    .line 1937
    sget-object v9, Lcom/f1soft/esewa/utility/download/FileType;->JPG:Lcom/f1soft/esewa/utility/download/FileType;

    .line 1938
    .line 1939
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v10

    .line 1943
    const/4 v11, 0x0

    .line 1944
    const/4 v12, 0x0

    .line 1945
    iget-object v7, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1946
    .line 1947
    invoke-virtual/range {v6 .. v12}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;Ljava/lang/String;ZLwm1;)V

    .line 1948
    .line 1949
    .line 1950
    goto/16 :goto_29

    .line 1951
    .line 1952
    :cond_6f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1953
    .line 1954
    .line 1955
    throw v16

    .line 1956
    :cond_70
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    throw v16

    .line 1960
    :cond_71
    :goto_23
    if-nez v0, :cond_72

    .line 1961
    .line 1962
    goto :goto_24

    .line 1963
    :cond_72
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1964
    .line 1965
    .line 1966
    move-result v2

    .line 1967
    const v3, 0x7f0a10d2

    .line 1968
    .line 1969
    .line 1970
    if-ne v2, v3, :cond_74

    .line 1971
    .line 1972
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 1973
    .line 1974
    if-eqz v0, :cond_73

    .line 1975
    .line 1976
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 1977
    .line 1978
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1979
    .line 1980
    invoke-static {v4, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->f(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ImageView;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_29

    .line 1984
    :cond_73
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    throw v16

    .line 1988
    :cond_74
    :goto_24
    if-nez v0, :cond_75

    .line 1989
    .line 1990
    goto :goto_25

    .line 1991
    :cond_75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1992
    .line 1993
    .line 1994
    move-result v2

    .line 1995
    const v3, 0x7f0a068f

    .line 1996
    .line 1997
    .line 1998
    if-ne v2, v3, :cond_77

    .line 1999
    .line 2000
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2001
    .line 2002
    if-eqz v0, :cond_76

    .line 2003
    .line 2004
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2005
    .line 2006
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2007
    .line 2008
    invoke-static {v4, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->f(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ImageView;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_29

    .line 2012
    :cond_76
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2013
    .line 2014
    .line 2015
    throw v16

    .line 2016
    :cond_77
    :goto_25
    if-nez v0, :cond_78

    .line 2017
    .line 2018
    goto :goto_29

    .line 2019
    :cond_78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2020
    .line 2021
    .line 2022
    move-result v0

    .line 2023
    const v2, 0x7f0a0686

    .line 2024
    .line 2025
    .line 2026
    if-ne v0, v2, :cond_7d

    .line 2027
    .line 2028
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 2029
    .line 2030
    if-eqz v0, :cond_79

    .line 2031
    .line 2032
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 2033
    .line 2034
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 2035
    .line 2036
    invoke-static {v4, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->f(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ImageView;)V

    .line 2037
    .line 2038
    .line 2039
    goto :goto_29

    .line 2040
    :cond_79
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    throw v16

    .line 2044
    :cond_7a
    :goto_26
    new-instance v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$onClick$4;

    .line 2045
    .line 2046
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$onClick$4;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;)V

    .line 2047
    .line 2048
    .line 2049
    const/16 v2, 0x4bd

    .line 2050
    .line 2051
    invoke-static {v4, v2, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;ILcom/f1soft/esewa/interfaces/ImagePickerListener;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_29

    .line 2055
    :cond_7b
    :goto_27
    new-instance v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$onClick$3;

    .line 2056
    .line 2057
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$onClick$3;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;)V

    .line 2058
    .line 2059
    .line 2060
    const/16 v2, 0xd6b

    .line 2061
    .line 2062
    invoke-static {v4, v2, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;ILcom/f1soft/esewa/interfaces/ImagePickerListener;)V

    .line 2063
    .line 2064
    .line 2065
    goto :goto_29

    .line 2066
    :cond_7c
    :goto_28
    new-instance v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$onClick$2;

    .line 2067
    .line 2068
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$onClick$2;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;)V

    .line 2069
    .line 2070
    .line 2071
    const/16 v2, 0x914

    .line 2072
    .line 2073
    invoke-static {v4, v2, v0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;ILcom/f1soft/esewa/interfaces/ImagePickerListener;)V

    .line 2074
    .line 2075
    .line 2076
    :cond_7d
    :goto_29
    if-eqz p1, :cond_7e

    .line 2077
    .line 2078
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    goto :goto_2a

    .line 2083
    :cond_7e
    move-object/from16 v2, v16

    .line 2084
    .line 2085
    :goto_2a
    const v0, 0x7f0a026f

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v0

    .line 2092
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    if-eqz v0, :cond_80

    .line 2097
    .line 2098
    iget-object v0, v1, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->S:Ljava/util/ArrayList;

    .line 2099
    .line 2100
    if-eqz v0, :cond_80

    .line 2101
    .line 2102
    new-instance v2, Landroid/content/Intent;

    .line 2103
    .line 2104
    const-class v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;

    .line 2105
    .line 2106
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2107
    .line 2108
    .line 2109
    const v3, 0x7f1415e6

    .line 2110
    .line 2111
    .line 2112
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v3

    .line 2116
    const-string v4, "queryHint"

    .line 2117
    .line 2118
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2119
    .line 2120
    .line 2121
    new-instance v3, Lcom/google/gson/Gson;

    .line 2122
    .line 2123
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 2124
    .line 2125
    .line 2126
    new-instance v4, Ljava/util/ArrayList;

    .line 2127
    .line 2128
    const/16 v5, 0xa

    .line 2129
    .line 2130
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 2131
    .line 2132
    .line 2133
    move-result v5

    .line 2134
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v5

    .line 2145
    if-eqz v5, :cond_7f

    .line 2146
    .line 2147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v5

    .line 2151
    check-cast v5, Lcom/f1soft/esewa/model/Bank;

    .line 2152
    .line 2153
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v5

    .line 2157
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2158
    .line 2159
    .line 2160
    goto :goto_2b

    .line 2161
    :cond_7f
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v0

    .line 2165
    const-string v3, "intentString"

    .line 2166
    .line 2167
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2168
    .line 2169
    .line 2170
    const/16 v0, 0xc

    .line 2171
    .line 2172
    invoke-virtual {v1, v2, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 2173
    .line 2174
    .line 2175
    :cond_80
    return-void
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->a:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f141b10

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->H:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    const-string v3, "{esewaId}"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static {v1, v3, v2, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v7, 0xfc

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const-string v4, "binding"

    .line 69
    .line 70
    if-eqz v2, :cond_3b

    .line 71
    .line 72
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->z:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    if-eqz v2, :cond_3a

    .line 75
    .line 76
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->h:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 77
    .line 78
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-direct {v1, v0, v5, v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 86
    .line 87
    if-eqz v1, :cond_39

    .line 88
    .line 89
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 90
    .line 91
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->B:Lcom/google/android/material/button/MaterialButton;

    .line 92
    .line 93
    if-eqz v1, :cond_38

    .line 94
    .line 95
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->x:Lcom/google/android/material/button/MaterialButton;

    .line 96
    .line 97
    if-eqz v1, :cond_37

    .line 98
    .line 99
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 100
    .line 101
    if-eqz v1, :cond_36

    .line 102
    .line 103
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 104
    .line 105
    if-eqz v1, :cond_35

    .line 106
    .line 107
    iget-object v10, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    if-eqz v1, :cond_34

    .line 110
    .line 111
    iget-object v11, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 112
    .line 113
    if-eqz v1, :cond_33

    .line 114
    .line 115
    iget-object v12, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 116
    .line 117
    if-eqz v1, :cond_32

    .line 118
    .line 119
    iget-object v13, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 120
    .line 121
    if-eqz v1, :cond_31

    .line 122
    .line 123
    iget-object v1, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 124
    .line 125
    const/16 v2, 0x9

    .line 126
    .line 127
    new-array v2, v2, [Landroid/view/View;

    .line 128
    .line 129
    aput-object v5, v2, v8

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    aput-object v6, v2, v5

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    aput-object v7, v2, v6

    .line 136
    .line 137
    const/4 v6, 0x3

    .line 138
    aput-object v9, v2, v6

    .line 139
    .line 140
    const/4 v6, 0x4

    .line 141
    aput-object v10, v2, v6

    .line 142
    .line 143
    const/4 v6, 0x5

    .line 144
    aput-object v11, v2, v6

    .line 145
    .line 146
    const/4 v7, 0x6

    .line 147
    aput-object v12, v2, v7

    .line 148
    .line 149
    const/4 v7, 0x7

    .line 150
    aput-object v13, v2, v7

    .line 151
    .line 152
    const/16 v7, 0x8

    .line 153
    .line 154
    aput-object v1, v2, v7

    .line 155
    .line 156
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 160
    .line 161
    if-eqz v1, :cond_30

    .line 162
    .line 163
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 164
    .line 165
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 169
    .line 170
    if-eqz v1, :cond_2f

    .line 171
    .line 172
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->h:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 180
    .line 181
    if-eqz v1, :cond_2e

    .line 182
    .line 183
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->F:Lkotlin/Lazy;

    .line 189
    .line 190
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lcom/f1soft/esewa/utility/DateListeners;

    .line 195
    .line 196
    iget-object v7, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 197
    .line 198
    if-eqz v7, :cond_2d

    .line 199
    .line 200
    iget-object v8, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 201
    .line 202
    if-eqz v7, :cond_2c

    .line 203
    .line 204
    iget-object v9, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->K:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 205
    .line 206
    if-eqz v7, :cond_2b

    .line 207
    .line 208
    iget-object v10, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->J:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 209
    .line 210
    if-eqz v7, :cond_2a

    .line 211
    .line 212
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->I:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v9, v10, v7, v8}, Lcom/f1soft/esewa/utility/DateListeners;->a(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 221
    .line 222
    if-eqz v2, :cond_29

    .line 223
    .line 224
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->s:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 225
    .line 226
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 230
    .line 231
    if-eqz v2, :cond_28

    .line 232
    .line 233
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->B:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 234
    .line 235
    invoke-virtual {v2, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 239
    .line 240
    if-eqz v2, :cond_27

    .line 241
    .line 242
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->L:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 243
    .line 244
    invoke-virtual {v2, v0}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 248
    .line 249
    if-eqz v2, :cond_26

    .line 250
    .line 251
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 252
    .line 253
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 257
    .line 258
    if-eqz v2, :cond_25

    .line 259
    .line 260
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->C:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 261
    .line 262
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 263
    .line 264
    .line 265
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 266
    .line 267
    if-eqz v2, :cond_24

    .line 268
    .line 269
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 275
    .line 276
    if-eqz v2, :cond_23

    .line 277
    .line 278
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->F:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 284
    .line 285
    if-eqz v2, :cond_22

    .line 286
    .line 287
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 288
    .line 289
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 293
    .line 294
    if-eqz v2, :cond_21

    .line 295
    .line 296
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->G:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 302
    .line 303
    if-eqz v2, :cond_20

    .line 304
    .line 305
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->F:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 311
    .line 312
    if-eqz v2, :cond_1f

    .line 313
    .line 314
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->H:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 315
    .line 316
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 320
    .line 321
    if-eqz v2, :cond_1e

    .line 322
    .line 323
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->E:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 324
    .line 325
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 329
    .line 330
    if-eqz v2, :cond_1d

    .line 331
    .line 332
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->f:Landroid/widget/RadioGroup;

    .line 333
    .line 334
    invoke-virtual {v2, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 338
    .line 339
    if-eqz v2, :cond_1c

    .line 340
    .line 341
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 342
    .line 343
    iget-object v5, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 344
    .line 345
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const v8, 0x7f03000d

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v2, v5, v7}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 364
    .line 365
    .line 366
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 367
    .line 368
    if-eqz v2, :cond_1b

    .line 369
    .line 370
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 371
    .line 372
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 373
    .line 374
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-virtual {v2, v5, v7}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 393
    .line 394
    if-eqz v2, :cond_1a

    .line 395
    .line 396
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->A:Lcom/google/android/material/button/MaterialButton;

    .line 397
    .line 398
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    const v8, 0x7f1417d8

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 413
    .line 414
    if-eqz v2, :cond_19

    .line 415
    .line 416
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 417
    .line 418
    invoke-virtual {v5}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const v8, 0x7f1405a3

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 433
    .line 434
    if-eqz v2, :cond_18

    .line 435
    .line 436
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 437
    .line 438
    new-instance v7, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$initializeListenersForViews$1;

    .line 439
    .line 440
    invoke-direct {v7, v0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity$initializeListenersForViews$1;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 444
    .line 445
    .line 446
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 447
    .line 448
    if-eqz v2, :cond_17

    .line 449
    .line 450
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 451
    .line 452
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 458
    .line 459
    if-eqz v2, :cond_16

    .line 460
    .line 461
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 462
    .line 463
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 464
    .line 465
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 469
    .line 470
    if-eqz v2, :cond_15

    .line 471
    .line 472
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 473
    .line 474
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->x:Lcom/google/android/material/button/MaterialButton;

    .line 475
    .line 476
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 480
    .line 481
    if-eqz v2, :cond_14

    .line 482
    .line 483
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 484
    .line 485
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 486
    .line 487
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 491
    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 495
    .line 496
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->m:Landroidx/appcompat/widget/AppCompatImageView;

    .line 497
    .line 498
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 502
    .line 503
    if-eqz v2, :cond_12

    .line 504
    .line 505
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 506
    .line 507
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 508
    .line 509
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 510
    .line 511
    .line 512
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 513
    .line 514
    if-eqz v2, :cond_11

    .line 515
    .line 516
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 517
    .line 518
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 519
    .line 520
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 524
    .line 525
    if-eqz v2, :cond_10

    .line 526
    .line 527
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 528
    .line 529
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->i:Landroidx/appcompat/widget/AppCompatImageView;

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 535
    .line 536
    if-eqz v2, :cond_f

    .line 537
    .line 538
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 539
    .line 540
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 546
    .line 547
    if-eqz v2, :cond_e

    .line 548
    .line 549
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 550
    .line 551
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 552
    .line 553
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 557
    .line 558
    if-eqz v2, :cond_d

    .line 559
    .line 560
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 561
    .line 562
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 568
    .line 569
    if-eqz v2, :cond_c

    .line 570
    .line 571
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 572
    .line 573
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 574
    .line 575
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v2, v7}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 581
    .line 582
    if-eqz v2, :cond_b

    .line 583
    .line 584
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 585
    .line 586
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->B:Lcom/google/android/material/button/MaterialButton;

    .line 587
    .line 588
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 592
    .line 593
    if-eqz v2, :cond_a

    .line 594
    .line 595
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 596
    .line 597
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->w:Lcom/google/android/material/button/MaterialButton;

    .line 598
    .line 599
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 603
    .line 604
    if-eqz v2, :cond_9

    .line 605
    .line 606
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 607
    .line 608
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 609
    .line 610
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 614
    .line 615
    if-eqz v2, :cond_8

    .line 616
    .line 617
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 618
    .line 619
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->s:Lcom/google/android/material/button/MaterialButton;

    .line 620
    .line 621
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 622
    .line 623
    .line 624
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 625
    .line 626
    if-eqz v2, :cond_7

    .line 627
    .line 628
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 629
    .line 630
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 631
    .line 632
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 633
    .line 634
    .line 635
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 636
    .line 637
    if-eqz v2, :cond_6

    .line 638
    .line 639
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 640
    .line 641
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 642
    .line 643
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 647
    .line 648
    if-eqz v2, :cond_5

    .line 649
    .line 650
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 651
    .line 652
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 653
    .line 654
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    const v8, 0x7f03001d

    .line 659
    .line 660
    .line 661
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    invoke-virtual {v2, v5, v7}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iput-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->L:Landroid/widget/ArrayAdapter;

    .line 677
    .line 678
    new-instance v2, Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 681
    .line 682
    .line 683
    iput-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->K:Ljava/util/ArrayList;

    .line 684
    .line 685
    new-instance v2, Ljava/util/HashMap;

    .line 686
    .line 687
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 695
    .line 696
    iget-object v2, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 697
    .line 698
    if-eqz v2, :cond_4

    .line 699
    .line 700
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 701
    .line 702
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 703
    .line 704
    if-eqz v2, :cond_3

    .line 705
    .line 706
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 707
    .line 708
    if-eqz v2, :cond_2

    .line 709
    .line 710
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 711
    .line 712
    if-eqz v2, :cond_1

    .line 713
    .line 714
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 715
    .line 716
    invoke-virtual {v1, v8, v9, v2, v7}, Lcom/f1soft/esewa/utility/DateListeners;->e(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 720
    .line 721
    if-eqz v1, :cond_0

    .line 722
    .line 723
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 724
    .line 725
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 726
    .line 727
    new-instance v2, Ll;

    .line 728
    .line 729
    const/16 v3, 0x1c

    .line 730
    .line 731
    invoke-direct {v2, v0, v3}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->V1()V

    .line 738
    .line 739
    .line 740
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 741
    .line 742
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 743
    .line 744
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 745
    .line 746
    .line 747
    new-instance v13, Lgx;

    .line 748
    .line 749
    invoke-direct {v13, v0, v6}, Lgx;-><init>(Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;I)V

    .line 750
    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x352

    .line 755
    .line 756
    iget-object v8, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 757
    .line 758
    const/4 v9, 0x0

    .line 759
    iget-object v10, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->X4:Ljava/lang/String;

    .line 760
    .line 761
    const-class v11, [Lcom/f1soft/esewa/model/Bank;

    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v3

    .line 774
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v3

    .line 778
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v3

    .line 782
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v3

    .line 786
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v3

    .line 790
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    throw v3

    .line 794
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v3

    .line 798
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    throw v3

    .line 802
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v3

    .line 806
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    throw v3

    .line 810
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v3

    .line 814
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    throw v3

    .line 818
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v3

    .line 822
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    throw v3

    .line 826
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw v3

    .line 830
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v3

    .line 834
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v3

    .line 838
    :cond_11
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw v3

    .line 842
    :cond_12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v3

    .line 846
    :cond_13
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v3

    .line 850
    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v3

    .line 854
    :cond_15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v3

    .line 858
    :cond_16
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    throw v3

    .line 862
    :cond_17
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v3

    .line 866
    :cond_18
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v3

    .line 870
    :cond_19
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v3

    .line 874
    :cond_1a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v3

    .line 878
    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    throw v3

    .line 882
    :cond_1c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    throw v3

    .line 886
    :cond_1d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    throw v3

    .line 890
    :cond_1e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    throw v3

    .line 894
    :cond_1f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v3

    .line 898
    :cond_20
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    throw v3

    .line 902
    :cond_21
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v3

    .line 906
    :cond_22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    throw v3

    .line 910
    :cond_23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v3

    .line 914
    :cond_24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v3

    .line 918
    :cond_25
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v3

    .line 922
    :cond_26
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v3

    .line 926
    :cond_27
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    throw v3

    .line 930
    :cond_28
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v3

    .line 934
    :cond_29
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    throw v3

    .line 938
    :cond_2a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    throw v3

    .line 942
    :cond_2b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v3

    .line 946
    :cond_2c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    throw v3

    .line 950
    :cond_2d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    throw v3

    .line 954
    :cond_2e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v3

    .line 958
    :cond_2f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    throw v3

    .line 962
    :cond_30
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    throw v3

    .line 966
    :cond_31
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    throw v3

    .line 970
    :cond_32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw v3

    .line 974
    :cond_33
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    throw v3

    .line 978
    :cond_34
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 979
    .line 980
    .line 981
    throw v3

    .line 982
    :cond_35
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw v3

    .line 986
    :cond_36
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    throw v3

    .line 990
    :cond_37
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw v3

    .line 994
    :cond_38
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    throw v3

    .line 998
    :cond_39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw v3

    .line 1002
    :cond_3a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    throw v3

    .line 1006
    :cond_3b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw v3
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    if-ltz p3, :cond_13

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/esewa/uikit/textfield/custom/Dropdown;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p3, 0x7f0a1460

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x2

    .line 24
    const/4 p5, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const-string v1, "binding"

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p3, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->F:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->G:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 40
    .line 41
    new-array p4, p4, [Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 42
    .line 43
    aput-object p3, p4, v0

    .line 44
    .line 45
    aput-object p2, p4, p5

    .line 46
    .line 47
    invoke-static {p4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->s([Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lcom/f1soft/esewa/enums/AddressType;->PERMANENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R1(Lcom/f1soft/esewa/enums/AddressType;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v2

    .line 65
    :cond_2
    const p3, 0x7f0a145e

    .line 66
    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->G:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 83
    .line 84
    new-array p3, p5, [Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 85
    .line 86
    aput-object p2, p3, v0

    .line 87
    .line 88
    invoke-static {p3}, Lcom/f1soft/esewa/utility/ViewUtilKt;->s([Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 89
    .line 90
    .line 91
    sget-object p2, Lcom/f1soft/esewa/enums/AddressType;->PERMANENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 92
    .line 93
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Y1(Lcom/f1soft/esewa/enums/AddressType;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v2

    .line 102
    :cond_4
    const p3, 0x7f0a145f

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_8

    .line 114
    .line 115
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 116
    .line 117
    if-eqz p2, :cond_7

    .line 118
    .line 119
    iget-object p3, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->q:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-eqz p2, :cond_6

    .line 122
    .line 123
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->B:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 124
    .line 125
    new-array p4, p4, [Landroid/view/View;

    .line 126
    .line 127
    aput-object p3, p4, v0

    .line 128
    .line 129
    aput-object p2, p4, p5

    .line 130
    .line 131
    invoke-static {p4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 135
    .line 136
    if-eqz p2, :cond_5

    .line 137
    .line 138
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->B:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 139
    .line 140
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v2

    .line 148
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v2

    .line 152
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2

    .line 156
    :cond_8
    const p3, 0x7f0a145d

    .line 157
    .line 158
    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    sget-object p2, Lcom/f1soft/esewa/enums/AddressType;->CURRENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->R1(Lcom/f1soft/esewa/enums/AddressType;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_9
    const p3, 0x7f0a145b

    .line 176
    .line 177
    .line 178
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_b

    .line 187
    .line 188
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 189
    .line 190
    if-eqz p2, :cond_a

    .line 191
    .line 192
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->D:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 193
    .line 194
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setSelection(I)V

    .line 195
    .line 196
    .line 197
    sget-object p2, Lcom/f1soft/esewa/enums/AddressType;->CURRENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 198
    .line 199
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Y1(Lcom/f1soft/esewa/enums/AddressType;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v2

    .line 207
    :cond_b
    const p3, 0x7f0a145c

    .line 208
    .line 209
    .line 210
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_e

    .line 219
    .line 220
    sget-object p2, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 221
    .line 222
    invoke-virtual {p2}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-eqz p2, :cond_c

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_c

    .line 233
    .line 234
    invoke-static {p2, v2, p5, v2}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_c
    iget-object p2, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 238
    .line 239
    if-eqz p2, :cond_d

    .line 240
    .line 241
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->p:Landroid/widget/LinearLayout;

    .line 242
    .line 243
    invoke-static {p2}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v2

    .line 251
    :cond_e
    :goto_0
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/Dropdown;->getSelectedItem()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const p3, 0x7f140597

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-eqz p2, :cond_f

    .line 275
    .line 276
    const-string p1, "CTZN"

    .line 277
    .line 278
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M1()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_f
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    const p3, 0x7f14127c

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_10

    .line 300
    .line 301
    const-string p1, "PASSPORT"

    .line 302
    .line 303
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M1()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_10
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    const p3, 0x7f140e64

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    if-eqz p2, :cond_12

    .line 325
    .line 326
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->E:Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;

    .line 327
    .line 328
    if-eqz p1, :cond_11

    .line 329
    .line 330
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomerVerificationActivityBinding;->M:Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;

    .line 331
    .line 332
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/VerificationDetailFormNewBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 333
    .line 334
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 335
    .line 336
    .line 337
    const-string p1, "LICENSE"

    .line 338
    .line 339
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {p0, p5}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Z1(Z)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v2

    .line 349
    :cond_12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    const p3, 0x7f141b84

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_13

    .line 365
    .line 366
    const-string p1, "VOTERID"

    .line 367
    .line 368
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Q:Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->M1()V

    .line 371
    .line 372
    .line 373
    :cond_13
    return-void
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const p2, 0x7f0a1460

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/f1soft/esewa/enums/AddressType;->PERMANENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T:Lcom/f1soft/esewa/enums/AddressType;

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->V:Z

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Z1(Z)V

    .line 39
    .line 40
    .line 41
    return v0

    .line 42
    :cond_0
    const p2, 0x7f0a145d

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    sget-object p1, Lcom/f1soft/esewa/enums/AddressType;->CURRENT:Lcom/f1soft/esewa/enums/AddressType;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->T:Lcom/f1soft/esewa/enums/AddressType;

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->V:Z

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->Z1(Z)V

    .line 62
    .line 63
    .line 64
    return v0

    .line 65
    :cond_1
    const p2, 0x7f0a0f03

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/activity/customer/CustomerVerificationActivity;->W1()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return v0
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
