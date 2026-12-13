.class public final Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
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
.field public E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lta1;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->F:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final N1(Z)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 4
    .line 5
    const-class v2, Lcom/f1soft/esewa/organization/zone/customer/tokenverification/ui/TokenVerificationCustomerZoneActivity;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "createCustomer"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "binding"

    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v3, "eSewa ID:"

    .line 31
    .line 32
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v3, "Full Name:"

    .line 56
    .line 57
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;->d:Landroid/widget/RadioGroup;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const v1, 0x7f0a0d4a

    .line 73
    .line 74
    .line 75
    if-ne p1, v1, :cond_0

    .line 76
    .line 77
    const p1, 0x7f1409ac

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const v1, 0x7f0a0846

    .line 89
    .line 90
    .line 91
    if-ne p1, v1, :cond_1

    .line 92
    .line 93
    const p1, 0x7f1409aa

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    const v1, 0x7f0a0f89

    .line 105
    .line 106
    .line 107
    if-ne p1, v1, :cond_2

    .line 108
    .line 109
    const p1, 0x7f1409ad

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const-string p1, ""

    .line 121
    .line 122
    :goto_0
    const-string v1, "gender"

    .line 123
    .line 124
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const/16 p1, 0x63

    .line 128
    .line 129
    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1
    .line 145
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 3
    .line 4
    if-ne p2, v0, :cond_1

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string v0, "data_org"

    .line 9
    .line 10
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v2, "to_verification"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/f1soft/esewa/mf/kyc/util/CommonUtil;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v1}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const v2, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;

    .line 46
    .line 47
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, p1, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;->b:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/f1soft/esewa/organization/zone/customer/register/data/Repo;

    .line 66
    .line 67
    new-instance v1, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateEsewaId$1;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateEsewaId$1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object p1, v0, Lcom/f1soft/esewa/organization/zone/customer/register/data/Repo;->b:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v8, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    :try_start_0
    const-string v0, "esewa_id"

    .line 92
    .line 93
    invoke-virtual {v8, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_0
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :goto_1
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 105
    .line 106
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v9, Ltx0;

    .line 112
    .line 113
    invoke-direct {v9, p1, v1}, Ltx0;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateEsewaId$1;)V

    .line 114
    .line 115
    .line 116
    new-instance v12, Ltx0;

    .line 117
    .line 118
    invoke-direct {v12, p1, v1}, Ltx0;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/data/NetworkCall;Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel$validateEsewaId$1;)V

    .line 119
    .line 120
    .line 121
    const/16 v13, 0x390

    .line 122
    .line 123
    const/4 v4, 0x1

    .line 124
    iget-object v5, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->P4:Ljava/lang/String;

    .line 125
    .line 126
    const-class v6, Lcom/f1soft/esewa/user/gprs/model/CustomerRegistration;

    .line 127
    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v10, 0x0

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    const-string p0, "binding"

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_3
    :goto_2
    if-nez p1, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    const v0, 0x7f0a0e8a

    .line 149
    .line 150
    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_3
    return-void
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f14005a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0xfc

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 45
    .line 46
    iget-object p1, v1, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->E:Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const-string v2, "binding"

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutCustomerRegistrationBinding;->e:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomersRegistrationFragmentBinding;->b:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-direct {p0, v1, v3, p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;->a:Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance p1, Lvb1;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {p1, v1, v0}, Lvb1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;

    .line 90
    .line 91
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    new-instance p1, Lvb1;

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    invoke-direct {p1, v1, v0}, Lvb1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;I)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 122
    .line 123
    new-instance p1, Lvb1;

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    invoke-direct {p1, v1, v0}, Lvb1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;->M1()Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 142
    .line 143
    new-instance p1, Lvb1;

    .line 144
    .line 145
    const/4 v0, 0x3

    .line 146
    invoke-direct {p1, v1, v0}, Lvb1;-><init>(Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity;I)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;

    .line 150
    .line 151
    invoke-direct {v0, p1}, Lcom/f1soft/esewa/organization/zone/customer/register/ui/RegisterCustomerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
