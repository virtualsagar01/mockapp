.class public final Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;",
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
.field public static final synthetic K:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

.field public F:Ljava/util/ArrayList;

.field public final G:Lkotlin/Lazy;

.field public H:Ljava/lang/String;

.field public I:Lcom/f1soft/esewa/model/Address;

.field public J:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzp0;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lzp0;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->G:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->H:Ljava/lang/String;

    .line 20
    .line 21
    return-void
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
.method public final M1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "binding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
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
    new-instance v7, Lsu0;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {v7, p0, v0}, Lsu0;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;I)V

    .line 20
    .line 21
    .line 22
    new-instance v10, Le60;

    .line 23
    .line 24
    const/16 v0, 0x9

    .line 25
    .line 26
    invoke-direct {v10, v0, p1, p0}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/16 v11, 0x152

    .line 33
    .line 34
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const-class v5, [Lcom/f1soft/esewa/model/Address;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final O1()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "beneficiary_id_issue_by"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "binding"

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    :try_start_1
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "beneficiary_id_number"

    .line 25
    .line 26
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "beneficiary_id_type"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->H:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string v1, "beneficiary_mobile_no"

    .line 47
    .line 48
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v1, "payout_location_Name"

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3

    .line 83
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v3

    .line 87
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return-object v0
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
.end method

.method public final P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 11
    .line 12
    return-object p0
    .line 13
.end method

.method public final Q1()V
    .locals 15

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getPayoutTokenId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->R0:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "{token_id}"

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v2, v1, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    new-instance v9, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->g:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 37
    .line 38
    iget-object v11, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 39
    .line 40
    new-instance v10, Lsu0;

    .line 41
    .line 42
    invoke-direct {v10, p0, v3}, Lsu0;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    const/16 v14, 0x388

    .line 49
    .line 50
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 51
    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "binding"

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0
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
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x63

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0x4d2

    .line 18
    .line 19
    if-ne p1, v0, :cond_5

    .line 20
    .line 21
    if-ne p2, v1, :cond_5

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :try_start_0
    iget-object p2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->F:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lcom/f1soft/esewa/model/Address;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v2, "intentString"

    .line 53
    .line 54
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v0, p1

    .line 68
    :goto_0
    check-cast v0, Lcom/f1soft/esewa/model/Address;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->I:Lcom/f1soft/esewa/model/Address;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string p2, "addressList"

    .line 74
    .line 75
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_2
    iget-object p2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->I:Lcom/f1soft/esewa/model/Address;

    .line 83
    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Address;->getValue()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const-string p0, "binding"

    .line 101
    .line 102
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_5
    :goto_3
    return-void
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
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a10be

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_5

    .line 34
    .line 35
    :try_start_0
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->J:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->O1()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->k(Lorg/json/JSONObject;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->J:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->Q0:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "{token_id}"

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getPayoutTokenId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-static {v0, v1, p0, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iput-boolean v2, p1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->D:Z

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    const v0, 0x7f0a0e8a

    .line 98
    .line 99
    .line 100
    if-ne p1, v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->Q1()V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f141100

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v6, 0x0

    .line 34
    const/16 v7, 0xcc

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move-object v0, p0

    .line 41
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const-string v4, "binding"

    .line 50
    .line 51
    if-eqz v2, :cond_f

    .line 52
    .line 53
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->k:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz v2, :cond_e

    .line 56
    .line 57
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-direct {v1, p0, v5, v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 67
    .line 68
    if-eqz v1, :cond_d

    .line 69
    .line 70
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v5, 0x7f1404b8

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v5, 0x7f03001d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v5, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 113
    .line 114
    invoke-virtual {v1, v5, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 122
    .line 123
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setFocusable(Ljava/lang/Boolean;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 129
    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getPayoutAmount()Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->q:Landroidx/appcompat/widget/AppCompatTextView;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getTxnDate()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 202
    .line 203
    if-eqz v1, :cond_5

    .line 204
    .line 205
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderMobile()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 219
    .line 220
    if-eqz v1, :cond_4

    .line 221
    .line 222
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderAddress()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderCity()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getSenderCountry()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    const/4 v7, 0x3

    .line 249
    new-array v8, v7, [Ljava/lang/Object;

    .line 250
    .line 251
    const/4 v9, 0x0

    .line 252
    aput-object v2, v8, v9

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    aput-object v5, v8, v2

    .line 256
    .line 257
    const/4 v5, 0x2

    .line 258
    aput-object v6, v8, v5

    .line 259
    .line 260
    const v6, 0x7f140086

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 271
    .line 272
    if-eqz v1, :cond_3

    .line 273
    .line 274
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->p:Landroidx/appcompat/widget/AppCompatTextView;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverName()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-static {v1, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 288
    .line 289
    if-eqz v1, :cond_2

    .line 290
    .line 291
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->o:Landroidx/appcompat/widget/AppCompatTextView;

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverPhone()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-static {v1, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->t(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 305
    .line 306
    if-eqz v1, :cond_1

    .line 307
    .line 308
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverAddress()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-virtual {v10}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverCity()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->P1()Lcom/f1soft/esewa/model/ValidateMTCNBean;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v11}, Lcom/f1soft/esewa/model/ValidateMTCNBean;->getReceiverCountry()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    new-array v7, v7, [Ljava/lang/Object;

    .line 335
    .line 336
    aput-object v8, v7, v9

    .line 337
    .line 338
    aput-object v10, v7, v2

    .line 339
    .line 340
    aput-object v11, v7, v5

    .line 341
    .line 342
    invoke-virtual {p0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->F:Ljava/util/ArrayList;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 357
    .line 358
    if-eqz v1, :cond_0

    .line 359
    .line 360
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 361
    .line 362
    new-instance v2, Lpi0;

    .line 363
    .line 364
    const/16 v3, 0x19

    .line 365
    .line 366
    invoke-direct {v2, p0, v3}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v6, Lcg0;

    .line 383
    .line 384
    const/16 v4, 0x10

    .line 385
    .line 386
    invoke-direct {v6, p0, v4}, Lcg0;-><init>(Ljava/lang/Object;I)V

    .line 387
    .line 388
    .line 389
    const/16 v7, 0x18

    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v5, 0x0

    .line 393
    move-object v0, v1

    .line 394
    move-object v1, p0

    .line 395
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 396
    .line 397
    .line 398
    move-object v1, v0

    .line 399
    iput-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->J:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 400
    .line 401
    return-void

    .line 402
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v3

    .line 406
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v3

    .line 410
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v3

    .line 414
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v3

    .line 418
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v3

    .line 422
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    throw v3

    .line 426
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v3

    .line 430
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    throw v3

    .line 434
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw v3

    .line 438
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    throw v3

    .line 442
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    throw v3

    .line 446
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    throw v3

    .line 450
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v3

    .line 454
    :cond_d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v3

    .line 458
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    throw v3

    .line 462
    :cond_f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    throw v3
    .line 466
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 11

    .line 1
    if-ltz p3, :cond_5

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const-string p3, "binding"

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f140597

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string p1, "CTZN"

    .line 34
    .line 35
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->H:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->N1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->M1()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v1, 0x7f14127c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string p1, "PASSPORT"

    .line 62
    .line 63
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->H:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->N1(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->M1()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v1, 0x7f140e64

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->E:Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;

    .line 90
    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityNicasiaPickupConfirmationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->clear()V

    .line 96
    .line 97
    .line 98
    const-string p1, "LICENSE"

    .line 99
    .line 100
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->H:Ljava/lang/String;

    .line 101
    .line 102
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v6, Lsu0;

    .line 108
    .line 109
    const/4 p2, 0x2

    .line 110
    invoke-direct {v6, p0, p2}, Lsu0;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;I)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/16 v10, 0x352

    .line 117
    .line 118
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iget-object v3, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l4:Ljava/lang/String;

    .line 122
    .line 123
    const-class v4, [Lcom/f1soft/esewa/model/Address;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x0

    .line 128
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->M1()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p2

    .line 139
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    const v0, 0x7f141b84

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_5

    .line 155
    .line 156
    const-string p1, "VOTERID"

    .line 157
    .line 158
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->H:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, p2}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->N1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->M1()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p2

    .line 171
    :cond_5
    return-void
    .line 172
    .line 173
    .line 174
    .line 175
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/NICAsiaPickupConfirmation;->Q1()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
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
