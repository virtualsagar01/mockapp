.class public final Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/adapter/SpecificRecentPaymentClickListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->Companion:Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$Companion;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lox;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->Z:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
.method public final E0(Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_7

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "viewStubBinding"

    .line 19
    .line 20
    sparse-switch v2, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :sswitch_0
    const-string v2, "NP-ES-BROADLINK"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_4

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :sswitch_1
    const-string v2, "NP-ES-WORLDLINK-ISP"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :sswitch_2
    const-string v2, "NP-ES-SUBISU-INTERNET-TV"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :sswitch_3
    const-string v2, "NP-RTP-DHOME"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :sswitch_4
    const-string v2, "NP-ES-BARAHI"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :sswitch_5
    const-string v2, "eSewa_Vianet"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_2
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :sswitch_6
    const-string v2, "NP-ES-CLASSIC-TECH"

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 113
    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse;->b()Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/model/recentpayment/RecentPaymentResponse$Properties;->j()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_5
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_7
    :goto_2
    return-void

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x56e8043b -> :sswitch_6
        0x327d964d -> :sswitch_5
        0x35c717e3 -> :sswitch_4
        0x3cec2c99 -> :sswitch_3
        0x592d5dc0 -> :sswitch_2
        0x65336751 -> :sswitch_1
        0x72c01d28 -> :sswitch_0
    .end sparse-switch
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->Z1()V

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
.end method

.method public final R1()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move-object v1, v2

    .line 41
    :goto_0
    const-string v4, "customerId"

    .line 42
    .line 43
    const-string v5, "viewStubBinding"

    .line 44
    .line 45
    if-eqz v1, :cond_1f

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    const-string v9, "username"

    .line 52
    .line 53
    const-string v10, "topupId"

    .line 54
    .line 55
    const-string v11, "token"

    .line 56
    .line 57
    sparse-switch v8, :sswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :sswitch_0
    const-string v8, "NP-ES-GBIMEMICRO"

    .line 63
    .line 64
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v7, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const-string v1, "customerCode"

    .line 96
    .line 97
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v2

    .line 110
    :sswitch_1
    const-string v8, "NP-ES-BROADLINK"

    .line 111
    .line 112
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_19

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :sswitch_2
    const-string v8, "NP-ES-PALSNET"

    .line 121
    .line 122
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_19

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :sswitch_3
    const-string v8, "NP-ES-WORLDLINK-ISP"

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_19

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_4
    const-string v8, "NP-ES-JEEVAN-BIKAS-LAGHUBITTA"

    .line 141
    .line 142
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_6
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {v7, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 164
    .line 165
    if-eqz p0, :cond_7

    .line 166
    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const-string v1, "registrationNo"

    .line 174
    .line 175
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2

    .line 184
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :sswitch_5
    const-string v8, "NP-ES-SUBISU-INTERNET-TV"

    .line 189
    .line 190
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-nez v1, :cond_19

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :sswitch_6
    const-string v8, "NP-ES-TECHMIND-ISP"

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_15

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :sswitch_7
    const-string v8, "NP-RTP-SIMTV"

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_9

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_9
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 219
    .line 220
    if-eqz v1, :cond_b

    .line 221
    .line 222
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-interface {v7, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 232
    .line 233
    if-eqz p0, :cond_a

    .line 234
    .line 235
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-interface {v7, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2

    .line 254
    :sswitch_8
    const-string v8, "NP-RTP-DHOME"

    .line 255
    .line 256
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_c

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 265
    .line 266
    if-eqz p0, :cond_d

    .line 267
    .line 268
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 269
    .line 270
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-interface {v7, v10, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :cond_d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v2

    .line 283
    :sswitch_9
    const-string v8, "nams"

    .line 284
    .line 285
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_1d

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :sswitch_a
    const-string v8, "nnc"

    .line 294
    .line 295
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_1d

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :sswitch_b
    const-string v8, "sagarmatha_directpay"

    .line 304
    .line 305
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_e

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_e
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 314
    .line 315
    if-eqz p0, :cond_f

    .line 316
    .line 317
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    const-string v1, "debit_note_number"

    .line 324
    .line 325
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_2

    .line 329
    .line 330
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v2

    .line 334
    :sswitch_c
    const-string v8, "NP-ES-BROADBAND-ISP"

    .line 335
    .line 336
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_1b

    .line 341
    .line 342
    goto/16 :goto_1

    .line 343
    .line 344
    :sswitch_d
    const-string v8, "NP-ES-CHHIMEK-LAGHU-BITTA"

    .line 345
    .line 346
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_10

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_10
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 355
    .line 356
    if-eqz v1, :cond_12

    .line 357
    .line 358
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v7, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 368
    .line 369
    if-eqz p0, :cond_11

    .line 370
    .line 371
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    const-string v1, "customer_code"

    .line 378
    .line 379
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto/16 :goto_2

    .line 383
    .line 384
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v2

    .line 388
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v2

    .line 392
    :sswitch_e
    const-string v8, "NP-ES-LOOPNET-ISP"

    .line 393
    .line 394
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    if-nez v1, :cond_19

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :sswitch_f
    const-string v8, "EPS-PAYMENT"

    .line 403
    .line 404
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_1d

    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :sswitch_10
    const-string v8, "eSewa_worldlink"

    .line 413
    .line 414
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    if-nez v1, :cond_13

    .line 419
    .line 420
    goto/16 :goto_1

    .line 421
    .line 422
    :cond_13
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 423
    .line 424
    if-eqz p0, :cond_14

    .line 425
    .line 426
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 427
    .line 428
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    const-string v1, "worldlinkUsername"

    .line 433
    .line 434
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto/16 :goto_2

    .line 438
    .line 439
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v2

    .line 443
    :sswitch_11
    const-string v8, "NP-ES-ARROWNET-ISP"

    .line 444
    .line 445
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_15

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_15
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 454
    .line 455
    if-eqz p0, :cond_16

    .line 456
    .line 457
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 458
    .line 459
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object p0

    .line 463
    invoke-interface {v7, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v2

    .line 472
    :sswitch_12
    const-string v8, "NP-ES-PRABHU-TV"

    .line 473
    .line 474
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-nez v1, :cond_17

    .line 479
    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :cond_17
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 483
    .line 484
    if-eqz p0, :cond_18

    .line 485
    .line 486
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    const-string v1, "chipId"

    .line 493
    .line 494
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    goto/16 :goto_2

    .line 498
    .line 499
    :cond_18
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v2

    .line 503
    :sswitch_13
    const-string v8, "NP-ES-CLASSIC-TECH"

    .line 504
    .line 505
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_19

    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_19
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 513
    .line 514
    if-eqz p0, :cond_1a

    .line 515
    .line 516
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    const-string v1, "userId"

    .line 523
    .line 524
    invoke-interface {v7, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    goto :goto_2

    .line 528
    :cond_1a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v2

    .line 532
    :sswitch_14
    const-string v8, "epshelp"

    .line 533
    .line 534
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_1d

    .line 539
    .line 540
    goto :goto_1

    .line 541
    :sswitch_15
    const-string v8, "NP-ES-ULTRANET-PACK"

    .line 542
    .line 543
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-nez v1, :cond_1b

    .line 548
    .line 549
    goto :goto_1

    .line 550
    :sswitch_16
    const-string v8, "NP-ES-WIFI-NEPAL"

    .line 551
    .line 552
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_1b

    .line 557
    .line 558
    goto :goto_1

    .line 559
    :cond_1b
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 560
    .line 561
    if-eqz p0, :cond_1c

    .line 562
    .line 563
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-interface {v7, v9, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    goto :goto_2

    .line 573
    :cond_1c
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v2

    .line 577
    :sswitch_17
    const-string v8, "NMCAPI"

    .line 578
    .line 579
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    if-nez v1, :cond_1d

    .line 584
    .line 585
    goto :goto_1

    .line 586
    :cond_1d
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 587
    .line 588
    if-eqz p0, :cond_1e

    .line 589
    .line 590
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 591
    .line 592
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p0

    .line 596
    invoke-interface {v7, v11, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    goto :goto_2

    .line 600
    :cond_1e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    throw v2

    .line 604
    :cond_1f
    :goto_1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 605
    .line 606
    if-eqz p0, :cond_20

    .line 607
    .line 608
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 609
    .line 610
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object p0

    .line 614
    invoke-interface {v7, v4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :goto_2
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 618
    .line 619
    const-wide/16 v4, 0x0

    .line 620
    .line 621
    const/4 v8, 0x2

    .line 622
    const/4 v9, 0x0

    .line 623
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 624
    .line 625
    .line 626
    new-instance p0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 627
    .line 628
    invoke-direct {p0, v0, v2}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 629
    .line 630
    .line 631
    return-object p0

    .line 632
    :cond_20
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v2

    .line 636
    nop

    .line 637
    :sswitch_data_0
    .sparse-switch
        -0x76897aea -> :sswitch_17
        -0x6dfbe3a0 -> :sswitch_16
        -0x63634e3f -> :sswitch_15
        -0x5b867b97 -> :sswitch_14
        -0x56e8043b -> :sswitch_13
        -0x542828b5 -> :sswitch_12
        -0x539edf3f -> :sswitch_11
        -0x4f60dd92 -> :sswitch_10
        -0x36bbd9df -> :sswitch_f
        -0x2cf5da42 -> :sswitch_e
        -0x2bc2be68 -> :sswitch_d
        -0x8ad6504 -> :sswitch_c
        -0x7312951 -> :sswitch_b
        0x1aaa3 -> :sswitch_a
        0x337a99 -> :sswitch_9
        0x3cec2c99 -> :sswitch_8
        0x3dbffaef -> :sswitch_7
        0x47f5e5b5 -> :sswitch_6
        0x592d5dc0 -> :sswitch_5
        0x64617552 -> :sswitch_4
        0x65336751 -> :sswitch_3
        0x6766da11 -> :sswitch_2
        0x72c01d28 -> :sswitch_1
        0x73b24f32 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final Z1()V
    .locals 11

    .line 1
    new-instance v5, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    const-string v2, "product_type"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v0, "separate_integration"

    .line 29
    .line 30
    const-string v4, "true"

    .line 31
    .line 32
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v3

    .line 45
    :goto_1
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v0, v3

    .line 58
    :goto_2
    if-eqz v0, :cond_a

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const v6, -0x6a9b56d0

    .line 65
    .line 66
    .line 67
    if-eq v4, v6, :cond_8

    .line 68
    .line 69
    const v2, -0x68fcdeb2

    .line 70
    .line 71
    .line 72
    if-eq v4, v2, :cond_6

    .line 73
    .line 74
    const v2, 0x3cec2c99

    .line 75
    .line 76
    .line 77
    if-eq v4, v2, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const-string v2, "NP-RTP-DHOME"

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const-string v0, "app_code"

    .line 90
    .line 91
    invoke-static {p0}, Lcom/f1soft/esewa/utility/DeviceInfoUtilKt;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const-string v2, "NP-ES-NETTV-WC"

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    const-string v0, "type"

    .line 109
    .line 110
    const-string v2, "stb"

    .line 111
    .line 112
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    const-string v4, "NMC-TOKEN"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_9
    const-string v0, "GENERIC_TOKEN_PAYMENT"

    .line 126
    .line 127
    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 131
    .line 132
    if-eqz v0, :cond_d

    .line 133
    .line 134
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 135
    .line 136
    invoke-static {v0}, Lda;->h(Lcom/esewa/uikit/textfield/custom/CustomEditText;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-lez v2, :cond_c

    .line 145
    .line 146
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 147
    .line 148
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 152
    .line 153
    if-eqz v4, :cond_b

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :cond_b
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l2:Ljava/lang/String;

    .line 164
    .line 165
    const-string v4, "{product_code}"

    .line 166
    .line 167
    invoke-static {v2, v4, v3, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string v3, "request_id"

    .line 177
    .line 178
    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    new-instance v6, Lur;

    .line 190
    .line 191
    const/16 v0, 0x13

    .line 192
    .line 193
    invoke-direct {v6, p0, v0}, Lur;-><init>(Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    const/16 v10, 0x3c8

    .line 197
    .line 198
    new-instance v0, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 199
    .line 200
    const/4 v2, 0x1

    .line 201
    const/4 v4, 0x0

    .line 202
    const/4 v7, 0x0

    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v9, 0x0

    .line 205
    move-object v1, p0

    .line 206
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 207
    .line 208
    .line 209
    :cond_c
    return-void

    .line 210
    :cond_d
    const-string p0, "viewStubBinding"

    .line 211
    .line 212
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v3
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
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
.end method

.method public final a2()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sparse-switch v0, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :sswitch_0
    const-string v0, "NP-ES-BROADLINK"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :sswitch_1
    const-string v0, "NP-ES-PALSNET"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :sswitch_2
    const-string v0, "NP-ES-WORLDLINK-ISP"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :sswitch_3
    const-string v0, "NP-ES-SUBISU-INTERNET-TV"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :sswitch_4
    const-string v0, "NP-ES-PATHIBHARAAPI"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_1

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :sswitch_5
    const-string v0, "NP-ES-UNIFIEDAPI"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :sswitch_6
    const-string v0, "NP-ES-ALISHAAPI"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_1

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_7
    const-string v0, "NP-ES-TECHMIND-ISP"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :sswitch_8
    const-string v0, "NP-ES-ULTRANETAPI"

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :sswitch_9
    const-string v0, "NP-ES-FIBERWORLDAPI"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_1

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :sswitch_a
    const-string v0, "NP-ES-BARAHI"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :sswitch_b
    const-string v0, "eSewa_Vianet"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :sswitch_c
    const-string v0, "NP-ES-WIFI-NEPAL-V2"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :sswitch_d
    const-string v0, "NP-ES-BROADBAND-ISP"

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-nez p0, :cond_1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :sswitch_e
    const-string v0, "NP-ES-LOOPNET-ISP"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :sswitch_f
    const-string v0, "NP-ES-BROADBANDAP"

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :sswitch_10
    const-string v0, "eSewa_worldlink"

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-nez p0, :cond_1

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :sswitch_11
    const-string v0, "NP-ES-ARROWNET-ISP"

    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :sswitch_12
    const-string v0, "NP-ES-CLASSIC-TECH"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :sswitch_13
    const-string v0, "NP-ES-ASKINA-ISP"

    .line 205
    .line 206
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-nez p0, :cond_1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :sswitch_14
    const-string v0, "NP-ES-ULTRANET-PACK"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-nez p0, :cond_1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :sswitch_15
    const-string v0, "NP-ES-WIFI-NEPAL"

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-nez p0, :cond_1

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 232
    return p0

    .line 233
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 234
    return p0

    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x6dfbe3a0 -> :sswitch_15
        -0x63634e3f -> :sswitch_14
        -0x62ababf0 -> :sswitch_13
        -0x56e8043b -> :sswitch_12
        -0x539edf3f -> :sswitch_11
        -0x4f60dd92 -> :sswitch_10
        -0x4e53d12e -> :sswitch_f
        -0x2cf5da42 -> :sswitch_e
        -0x8ad6504 -> :sswitch_d
        0xc62bb29 -> :sswitch_c
        0x327d964d -> :sswitch_b
        0x35c717e3 -> :sswitch_a
        0x3ac507e0 -> :sswitch_9
        0x463976b5 -> :sswitch_8
        0x47f5e5b5 -> :sswitch_7
        0x50b9b8b8 -> :sswitch_6
        0x57006cfc -> :sswitch_5
        0x586b9c20 -> :sswitch_4
        0x592d5dc0 -> :sswitch_3
        0x65336751 -> :sswitch_2
        0x6766da11 -> :sswitch_1
        0x72c01d28 -> :sswitch_0
    .end sparse-switch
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_8

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->Z1()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v3, 0x7f0a0e8a

    .line 59
    .line 60
    .line 61
    if-ne v2, v3, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const v2, 0x7f0a054e

    .line 79
    .line 80
    .line 81
    if-ne v1, v2, :cond_8

    .line 82
    .line 83
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 84
    .line 85
    const-string v2, "viewStubBinding"

    .line 86
    .line 87
    if-eqz v1, :cond_7

    .line 88
    .line 89
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->Q1()Landroidx/lifecycle/MutableLiveData;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lu10;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v0, p0, v1}, Lu10;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;I)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$sam$androidx_lifecycle_Observer$0;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0

    .line 129
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_8
    :goto_3
    return-void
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
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d0299

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v2, v1, v0, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :goto_0
    const-string v3, "NP-ES-PRABHU-TV"

    .line 68
    .line 69
    const-string v4, "NP-ES-ARROWNET-ISP"

    .line 70
    .line 71
    const-string v5, "eSewa_worldlink"

    .line 72
    .line 73
    const-string v6, "NP-ES-NLG-INSURANCE"

    .line 74
    .line 75
    const-string v7, "NP-ES-MERO-TV"

    .line 76
    .line 77
    const-string v8, "NP-ES-LOOPNET-ISP"

    .line 78
    .line 79
    const-string v9, "NP-ES-CHHIMEK-LAGHU-BITTA"

    .line 80
    .line 81
    const-string v10, "sagarmatha_directpay"

    .line 82
    .line 83
    const-string v11, "NP-ES-WIFI-NEPAL-V2"

    .line 84
    .line 85
    const-string v12, "eSewa_Vianet"

    .line 86
    .line 87
    const-string v13, "NP-RTP-SIMTV"

    .line 88
    .line 89
    const-string v14, "NP-ES-TECHMIND-ISP"

    .line 90
    .line 91
    const-string v15, "NP-ES-MAX-TV"

    .line 92
    .line 93
    const/16 p1, 0x0

    .line 94
    .line 95
    const-string v2, "NP-ES-SKY-TV"

    .line 96
    .line 97
    const-string v1, "NP-ES-JEEVAN-BIKAS-LAGHUBITTA"

    .line 98
    .line 99
    move-object/from16 v16, v3

    .line 100
    .line 101
    const-string v3, "NP-ES-PALSNET"

    .line 102
    .line 103
    move-object/from16 v17, v4

    .line 104
    .line 105
    const-string v4, "NP-ES-GBIMEMICRO"

    .line 106
    .line 107
    move-object/from16 v18, v5

    .line 108
    .line 109
    const-string v5, "NP-ES-CLASSIC-TECH"

    .line 110
    .line 111
    move-object/from16 v19, v5

    .line 112
    .line 113
    const-string v5, "NP-RTP-DHOME"

    .line 114
    .line 115
    move-object/from16 v20, v6

    .line 116
    .line 117
    const-string v6, "NP-ES-SUBISU-INTERNET-TV"

    .line 118
    .line 119
    move-object/from16 v21, v7

    .line 120
    .line 121
    const-string v7, "NP-ES-WORLDLINK-ISP"

    .line 122
    .line 123
    move-object/from16 v22, v8

    .line 124
    .line 125
    const-string v8, "NP-ES-BROADLINK"

    .line 126
    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v23

    .line 133
    sparse-switch v23, :sswitch_data_0

    .line 134
    .line 135
    .line 136
    :cond_1
    :goto_1
    move-object/from16 v23, v12

    .line 137
    .line 138
    :cond_2
    :goto_2
    move-object/from16 v12, p0

    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :sswitch_0
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    move-object/from16 v23, v12

    .line 150
    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :sswitch_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :sswitch_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :sswitch_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_3

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :sswitch_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_3

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :sswitch_5
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_3

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :sswitch_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :sswitch_7
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :sswitch_8
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :sswitch_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_3

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :sswitch_a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_3

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :sswitch_b
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_3

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :sswitch_c
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_3

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :sswitch_d
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_3

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :sswitch_e
    move-object/from16 v23, v12

    .line 245
    .line 246
    const-string v12, "NP-ES-BROADBAND-ISP"

    .line 247
    .line 248
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_4

    .line 253
    .line 254
    :goto_3
    goto :goto_2

    .line 255
    :sswitch_f
    move-object/from16 v23, v12

    .line 256
    .line 257
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_4

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :sswitch_10
    move-object/from16 v23, v12

    .line 265
    .line 266
    move-object/from16 v12, v22

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_4

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :sswitch_11
    move-object/from16 v23, v12

    .line 277
    .line 278
    move-object/from16 v12, v21

    .line 279
    .line 280
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_4

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :sswitch_12
    move-object/from16 v23, v12

    .line 289
    .line 290
    move-object/from16 v12, v20

    .line 291
    .line 292
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_2

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :sswitch_13
    move-object/from16 v23, v12

    .line 300
    .line 301
    move-object/from16 v12, v18

    .line 302
    .line 303
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_4

    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :sswitch_14
    move-object/from16 v23, v12

    .line 312
    .line 313
    move-object/from16 v12, v17

    .line 314
    .line 315
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_4

    .line 320
    .line 321
    goto/16 :goto_2

    .line 322
    .line 323
    :sswitch_15
    move-object/from16 v23, v12

    .line 324
    .line 325
    move-object/from16 v12, v16

    .line 326
    .line 327
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_4

    .line 332
    .line 333
    goto/16 :goto_2

    .line 334
    .line 335
    :sswitch_16
    move-object/from16 v23, v12

    .line 336
    .line 337
    move-object/from16 v12, v19

    .line 338
    .line 339
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-nez v0, :cond_4

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :sswitch_17
    move-object/from16 v23, v12

    .line 348
    .line 349
    const-string v12, "NP-ES-ULTRANET-PACK"

    .line 350
    .line 351
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_4

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :sswitch_18
    move-object/from16 v23, v12

    .line 359
    .line 360
    const-string v12, "NP-ES-WIFI-NEPAL"

    .line 361
    .line 362
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_4

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :sswitch_19
    move-object/from16 v23, v12

    .line 370
    .line 371
    const-string v12, "MEROTV"

    .line 372
    .line 373
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_4

    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_4
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :goto_5
    iget-object v0, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 386
    .line 387
    if-eqz v0, :cond_5

    .line 388
    .line 389
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_6
    move-object/from16 v24, v9

    .line 394
    .line 395
    goto :goto_7

    .line 396
    :cond_5
    move-object/from16 v0, p1

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :goto_7
    const-string v9, "NP-ES-DISH-PPV"

    .line 400
    .line 401
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const-string v25, "viewStubBinding"

    .line 406
    .line 407
    if-eqz v0, :cond_8

    .line 408
    .line 409
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 410
    .line 411
    if-eqz v0, :cond_7

    .line 412
    .line 413
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 414
    .line 415
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 419
    .line 420
    if-eqz v0, :cond_6

    .line 421
    .line 422
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 423
    .line 424
    move-object/from16 v26, v10

    .line 425
    .line 426
    const v10, 0x7f14074f

    .line 427
    .line 428
    .line 429
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {v10}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->k(Ljava/lang/String;)Landroid/text/Spanned;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    goto :goto_8

    .line 444
    :cond_6
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p1

    .line 448
    :cond_7
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw p1

    .line 452
    :cond_8
    move-object/from16 v26, v10

    .line 453
    .line 454
    :goto_8
    iget-object v0, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 455
    .line 456
    if-eqz v0, :cond_9

    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    goto :goto_9

    .line 463
    :cond_9
    move-object/from16 v0, p1

    .line 464
    .line 465
    :goto_9
    const-string v10, "NP-ES-BARAHI"

    .line 466
    .line 467
    move-object/from16 v27, v11

    .line 468
    .line 469
    if-eqz v0, :cond_a

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v29

    .line 475
    const/4 v11, 0x2

    .line 476
    sparse-switch v29, :sswitch_data_1

    .line 477
    .line 478
    .line 479
    :cond_a
    :goto_a
    move-object/from16 v1, v19

    .line 480
    .line 481
    goto/16 :goto_f

    .line 482
    .line 483
    :sswitch_1a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-nez v0, :cond_b

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_b
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 491
    .line 492
    if-eqz v0, :cond_e

    .line 493
    .line 494
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 495
    .line 496
    const v1, 0x7f140db5

    .line 497
    .line 498
    .line 499
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 507
    .line 508
    if-eqz v0, :cond_d

    .line 509
    .line 510
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 511
    .line 512
    const v1, 0x7f140731

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    move-object/from16 v3, p1

    .line 520
    .line 521
    const/4 v2, 0x0

    .line 522
    invoke-static {v0, v1, v2, v11, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDigits$default(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 526
    .line 527
    if-eqz v0, :cond_c

    .line 528
    .line 529
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 530
    .line 531
    invoke-virtual {v0, v11}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 532
    .line 533
    .line 534
    :goto_b
    move-object/from16 v1, v19

    .line 535
    .line 536
    goto/16 :goto_10

    .line 537
    .line 538
    :cond_c
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    throw v3

    .line 542
    :cond_d
    move-object/from16 v3, p1

    .line 543
    .line 544
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v3

    .line 548
    :cond_e
    move-object/from16 v3, p1

    .line 549
    .line 550
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v3

    .line 554
    :sswitch_1b
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_f

    .line 559
    .line 560
    goto :goto_a

    .line 561
    :cond_f
    move-object/from16 v1, v19

    .line 562
    .line 563
    goto/16 :goto_c

    .line 564
    .line 565
    :sswitch_1c
    const-string v1, "NP-ES-SHANGRILA"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_10

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :cond_10
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 575
    .line 576
    if-eqz v0, :cond_12

    .line 577
    .line 578
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 579
    .line 580
    const v1, 0x7f140b36

    .line 581
    .line 582
    .line 583
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 591
    .line 592
    if-eqz v0, :cond_11

    .line 593
    .line 594
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 595
    .line 596
    const v1, 0x7f14149e

    .line 597
    .line 598
    .line 599
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_11
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const/4 v3, 0x0

    .line 611
    throw v3

    .line 612
    :cond_12
    const/4 v3, 0x0

    .line 613
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v3

    .line 617
    :sswitch_1d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-nez v0, :cond_f

    .line 622
    .line 623
    goto/16 :goto_a

    .line 624
    .line 625
    :sswitch_1e
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-nez v0, :cond_4c

    .line 630
    .line 631
    goto/16 :goto_a

    .line 632
    .line 633
    :sswitch_1f
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    if-nez v0, :cond_13

    .line 638
    .line 639
    goto/16 :goto_a

    .line 640
    .line 641
    :cond_13
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 642
    .line 643
    if-eqz v0, :cond_16

    .line 644
    .line 645
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 646
    .line 647
    const v1, 0x7f1414c3

    .line 648
    .line 649
    .line 650
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 658
    .line 659
    if-eqz v0, :cond_15

    .line 660
    .line 661
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 662
    .line 663
    const/4 v2, 0x0

    .line 664
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 665
    .line 666
    .line 667
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 668
    .line 669
    if-eqz v0, :cond_14

    .line 670
    .line 671
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 672
    .line 673
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 674
    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_14
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    const/4 v3, 0x0

    .line 682
    throw v3

    .line 683
    :cond_15
    const/4 v3, 0x0

    .line 684
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v3

    .line 688
    :cond_16
    const/4 v3, 0x0

    .line 689
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    throw v3

    .line 693
    :sswitch_20
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_17

    .line 698
    .line 699
    goto/16 :goto_a

    .line 700
    .line 701
    :cond_17
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 702
    .line 703
    if-eqz v0, :cond_1b

    .line 704
    .line 705
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 706
    .line 707
    const/16 v1, 0xb

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 710
    .line 711
    .line 712
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 713
    .line 714
    if-eqz v0, :cond_1a

    .line 715
    .line 716
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 719
    .line 720
    .line 721
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 722
    .line 723
    if-eqz v0, :cond_19

    .line 724
    .line 725
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 726
    .line 727
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    const v2, 0x7f14074c

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 742
    .line 743
    if-eqz v0, :cond_18

    .line 744
    .line 745
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 746
    .line 747
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const v2, 0x7f141484

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_b

    .line 762
    .line 763
    :cond_18
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    throw v3

    .line 768
    :cond_19
    const/4 v3, 0x0

    .line 769
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    throw v3

    .line 773
    :cond_1a
    const/4 v3, 0x0

    .line 774
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v3

    .line 778
    :cond_1b
    const/4 v3, 0x0

    .line 779
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    throw v3

    .line 783
    :sswitch_21
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    if-nez v0, :cond_1c

    .line 788
    .line 789
    goto/16 :goto_a

    .line 790
    .line 791
    :cond_1c
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 792
    .line 793
    if-eqz v0, :cond_22

    .line 794
    .line 795
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 796
    .line 797
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    const v2, 0x7f14083d

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setHint(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 812
    .line 813
    if-eqz v0, :cond_21

    .line 814
    .line 815
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 816
    .line 817
    const v1, 0x7f140b55

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 828
    .line 829
    if-eqz v0, :cond_20

    .line 830
    .line 831
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 832
    .line 833
    const/16 v1, 0x1e

    .line 834
    .line 835
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 836
    .line 837
    .line 838
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 839
    .line 840
    if-eqz v0, :cond_1f

    .line 841
    .line 842
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 843
    .line 844
    const v1, 0x7f14072d

    .line 845
    .line 846
    .line 847
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    const/4 v2, 0x0

    .line 852
    const/4 v3, 0x0

    .line 853
    invoke-static {v0, v1, v2, v11, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDigits$default(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 857
    .line 858
    if-eqz v0, :cond_1e

    .line 859
    .line 860
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 861
    .line 862
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    const v2, 0x7f141479

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 877
    .line 878
    if-eqz v0, :cond_1d

    .line 879
    .line 880
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 881
    .line 882
    const/4 v1, 0x1

    .line 883
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 884
    .line 885
    .line 886
    goto/16 :goto_b

    .line 887
    .line 888
    :cond_1d
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    const/4 v3, 0x0

    .line 892
    throw v3

    .line 893
    :cond_1e
    const/4 v3, 0x0

    .line 894
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v3

    .line 898
    :cond_1f
    const/4 v3, 0x0

    .line 899
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v3

    .line 903
    :cond_20
    const/4 v3, 0x0

    .line 904
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v3

    .line 908
    :cond_21
    const/4 v3, 0x0

    .line 909
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    throw v3

    .line 913
    :cond_22
    const/4 v3, 0x0

    .line 914
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    throw v3

    .line 918
    :sswitch_22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-nez v0, :cond_46

    .line 923
    .line 924
    goto/16 :goto_a

    .line 925
    .line 926
    :sswitch_23
    const-string v1, "NP-ES-OTTISH"

    .line 927
    .line 928
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_23

    .line 933
    .line 934
    goto/16 :goto_a

    .line 935
    .line 936
    :cond_23
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 937
    .line 938
    if-eqz v0, :cond_26

    .line 939
    .line 940
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 941
    .line 942
    const v1, 0x7f1407e1

    .line 943
    .line 944
    .line 945
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 953
    .line 954
    if-eqz v0, :cond_25

    .line 955
    .line 956
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 957
    .line 958
    const v1, 0x7f141486

    .line 959
    .line 960
    .line 961
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 969
    .line 970
    if-eqz v0, :cond_24

    .line 971
    .line 972
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 973
    .line 974
    const/16 v1, 0x20

    .line 975
    .line 976
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_b

    .line 980
    .line 981
    :cond_24
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    const/4 v3, 0x0

    .line 985
    throw v3

    .line 986
    :cond_25
    const/4 v3, 0x0

    .line 987
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw v3

    .line 991
    :cond_26
    const/4 v3, 0x0

    .line 992
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    throw v3

    .line 996
    :sswitch_24
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-nez v0, :cond_27

    .line 1001
    .line 1002
    goto/16 :goto_a

    .line 1003
    .line 1004
    :cond_27
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1005
    .line 1006
    if-eqz v0, :cond_28

    .line 1007
    .line 1008
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1009
    .line 1010
    const v1, 0x7f140686

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_b

    .line 1021
    .line 1022
    :cond_28
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v3, 0x0

    .line 1026
    throw v3

    .line 1027
    :sswitch_25
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v0

    .line 1031
    if-nez v0, :cond_4c

    .line 1032
    .line 1033
    goto/16 :goto_a

    .line 1034
    .line 1035
    :sswitch_26
    const-string v1, "NP-ES-ULTRANETAPI"

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-nez v0, :cond_29

    .line 1042
    .line 1043
    goto/16 :goto_a

    .line 1044
    .line 1045
    :cond_29
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1046
    .line 1047
    if-eqz v0, :cond_2b

    .line 1048
    .line 1049
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1050
    .line 1051
    const v1, 0x7f140b55

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1062
    .line 1063
    if-eqz v0, :cond_2a

    .line 1064
    .line 1065
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1066
    .line 1067
    const/16 v1, 0x14

    .line 1068
    .line 1069
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_b

    .line 1073
    .line 1074
    :cond_2a
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    const/4 v3, 0x0

    .line 1078
    throw v3

    .line 1079
    :cond_2b
    const/4 v3, 0x0

    .line 1080
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    throw v3

    .line 1084
    :sswitch_27
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    if-nez v0, :cond_2c

    .line 1089
    .line 1090
    goto/16 :goto_a

    .line 1091
    .line 1092
    :cond_2c
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1093
    .line 1094
    if-eqz v0, :cond_31

    .line 1095
    .line 1096
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1097
    .line 1098
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const v2, 0x7f141703

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setHint(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1113
    .line 1114
    if-eqz v0, :cond_30

    .line 1115
    .line 1116
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1117
    .line 1118
    const/4 v1, 0x3

    .line 1119
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1123
    .line 1124
    if-eqz v0, :cond_2f

    .line 1125
    .line 1126
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1127
    .line 1128
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const v2, 0x7f14067d

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1143
    .line 1144
    if-eqz v0, :cond_2e

    .line 1145
    .line 1146
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1147
    .line 1148
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v1

    .line 1152
    const v2, 0x7f1414a6

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1163
    .line 1164
    if-eqz v0, :cond_2d

    .line 1165
    .line 1166
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1167
    .line 1168
    const/16 v1, 0xa

    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_b

    .line 1174
    .line 1175
    :cond_2d
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    const/4 v3, 0x0

    .line 1179
    throw v3

    .line 1180
    :cond_2e
    const/4 v3, 0x0

    .line 1181
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v3

    .line 1185
    :cond_2f
    const/4 v3, 0x0

    .line 1186
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    throw v3

    .line 1190
    :cond_30
    const/4 v3, 0x0

    .line 1191
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    throw v3

    .line 1195
    :cond_31
    const/4 v3, 0x0

    .line 1196
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v3

    .line 1200
    :sswitch_28
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_32

    .line 1205
    .line 1206
    goto/16 :goto_a

    .line 1207
    .line 1208
    :cond_32
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1209
    .line 1210
    if-eqz v0, :cond_38

    .line 1211
    .line 1212
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1213
    .line 1214
    const/16 v1, 0x1e

    .line 1215
    .line 1216
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1220
    .line 1221
    if-eqz v0, :cond_37

    .line 1222
    .line 1223
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1224
    .line 1225
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1229
    .line 1230
    if-eqz v0, :cond_36

    .line 1231
    .line 1232
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1233
    .line 1234
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    const v2, 0x7f14074d

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1249
    .line 1250
    if-eqz v0, :cond_35

    .line 1251
    .line 1252
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1253
    .line 1254
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    const v2, 0x7f141485

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1269
    .line 1270
    if-eqz v0, :cond_34

    .line 1271
    .line 1272
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1273
    .line 1274
    const/4 v2, 0x0

    .line 1275
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1279
    .line 1280
    if-eqz v0, :cond_33

    .line 1281
    .line 1282
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 1283
    .line 1284
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1285
    .line 1286
    .line 1287
    goto/16 :goto_b

    .line 1288
    .line 1289
    :cond_33
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    const/4 v3, 0x0

    .line 1293
    throw v3

    .line 1294
    :cond_34
    const/4 v3, 0x0

    .line 1295
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    throw v3

    .line 1299
    :cond_35
    const/4 v3, 0x0

    .line 1300
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    throw v3

    .line 1304
    :cond_36
    const/4 v3, 0x0

    .line 1305
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    throw v3

    .line 1309
    :cond_37
    const/4 v3, 0x0

    .line 1310
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    throw v3

    .line 1314
    :cond_38
    const/4 v3, 0x0

    .line 1315
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v3

    .line 1319
    :sswitch_29
    const-string v1, "NP-ES-DNETTV"

    .line 1320
    .line 1321
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v0

    .line 1325
    if-nez v0, :cond_39

    .line 1326
    .line 1327
    goto/16 :goto_a

    .line 1328
    .line 1329
    :cond_39
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1330
    .line 1331
    if-eqz v0, :cond_3a

    .line 1332
    .line 1333
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1334
    .line 1335
    const v1, 0x7f141b0d

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    goto/16 :goto_b

    .line 1346
    .line 1347
    :cond_3a
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v3, 0x0

    .line 1351
    throw v3

    .line 1352
    :sswitch_2a
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    if-nez v0, :cond_f

    .line 1357
    .line 1358
    goto/16 :goto_a

    .line 1359
    .line 1360
    :sswitch_2b
    const-string v1, "NP-ES-LAKSHAYA-DIRECT"

    .line 1361
    .line 1362
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-nez v0, :cond_3b

    .line 1367
    .line 1368
    goto/16 :goto_a

    .line 1369
    .line 1370
    :cond_3b
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1371
    .line 1372
    if-eqz v0, :cond_3d

    .line 1373
    .line 1374
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1375
    .line 1376
    const v1, 0x7f140b55

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1387
    .line 1388
    if-eqz v0, :cond_3c

    .line 1389
    .line 1390
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1391
    .line 1392
    const/16 v1, 0x20

    .line 1393
    .line 1394
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 1395
    .line 1396
    .line 1397
    goto/16 :goto_b

    .line 1398
    .line 1399
    :cond_3c
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    const/4 v3, 0x0

    .line 1403
    throw v3

    .line 1404
    :cond_3d
    const/4 v3, 0x0

    .line 1405
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v3

    .line 1409
    :sswitch_2c
    const-string v1, "NP-ES-PROPERTY-ON-AD"

    .line 1410
    .line 1411
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v0

    .line 1415
    if-nez v0, :cond_3e

    .line 1416
    .line 1417
    goto/16 :goto_a

    .line 1418
    .line 1419
    :cond_3e
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1420
    .line 1421
    if-eqz v0, :cond_41

    .line 1422
    .line 1423
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1424
    .line 1425
    const/16 v1, 0xa

    .line 1426
    .line 1427
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1431
    .line 1432
    if-eqz v0, :cond_40

    .line 1433
    .line 1434
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1435
    .line 1436
    const/4 v1, 0x3

    .line 1437
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1441
    .line 1442
    if-eqz v0, :cond_3f

    .line 1443
    .line 1444
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1445
    .line 1446
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    const v2, 0x7f1413d3

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v1

    .line 1457
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    goto/16 :goto_b

    .line 1461
    .line 1462
    :cond_3f
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    const/4 v3, 0x0

    .line 1466
    throw v3

    .line 1467
    :cond_40
    const/4 v3, 0x0

    .line 1468
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    throw v3

    .line 1472
    :cond_41
    const/4 v3, 0x0

    .line 1473
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    throw v3

    .line 1477
    :sswitch_2d
    const-string v1, "NP-RTP-CPLUSSCHOOL"

    .line 1478
    .line 1479
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v0

    .line 1483
    if-nez v0, :cond_f

    .line 1484
    .line 1485
    goto/16 :goto_a

    .line 1486
    .line 1487
    :sswitch_2e
    move-object/from16 v1, v27

    .line 1488
    .line 1489
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_4c

    .line 1494
    .line 1495
    goto/16 :goto_a

    .line 1496
    .line 1497
    :sswitch_2f
    const-string v1, "NP-ES-NEA-RECRUITMENT"

    .line 1498
    .line 1499
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v0

    .line 1503
    if-nez v0, :cond_42

    .line 1504
    .line 1505
    goto/16 :goto_a

    .line 1506
    .line 1507
    :cond_42
    move-object/from16 v1, v19

    .line 1508
    .line 1509
    goto/16 :goto_e

    .line 1510
    .line 1511
    :sswitch_30
    const-string v1, "nams"

    .line 1512
    .line 1513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    if-nez v0, :cond_42

    .line 1518
    .line 1519
    goto/16 :goto_a

    .line 1520
    .line 1521
    :sswitch_31
    const-string v1, "nnc"

    .line 1522
    .line 1523
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-nez v0, :cond_42

    .line 1528
    .line 1529
    goto/16 :goto_a

    .line 1530
    .line 1531
    :sswitch_32
    move-object/from16 v1, v26

    .line 1532
    .line 1533
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_43

    .line 1538
    .line 1539
    goto/16 :goto_a

    .line 1540
    .line 1541
    :cond_43
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1542
    .line 1543
    if-eqz v0, :cond_44

    .line 1544
    .line 1545
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1546
    .line 1547
    const v1, 0x7f1406c2

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v1

    .line 1554
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    goto/16 :goto_b

    .line 1558
    .line 1559
    :cond_44
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1560
    .line 1561
    .line 1562
    const/4 v3, 0x0

    .line 1563
    throw v3

    .line 1564
    :sswitch_33
    move-object/from16 v1, v24

    .line 1565
    .line 1566
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    if-nez v0, :cond_45

    .line 1571
    .line 1572
    goto/16 :goto_a

    .line 1573
    .line 1574
    :cond_45
    move-object/from16 v1, v19

    .line 1575
    .line 1576
    goto/16 :goto_d

    .line 1577
    .line 1578
    :sswitch_34
    move-object/from16 v1, v22

    .line 1579
    .line 1580
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-nez v0, :cond_f

    .line 1585
    .line 1586
    goto/16 :goto_a

    .line 1587
    .line 1588
    :sswitch_35
    move-object/from16 v1, v21

    .line 1589
    .line 1590
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v0

    .line 1594
    if-nez v0, :cond_46

    .line 1595
    .line 1596
    goto/16 :goto_a

    .line 1597
    .line 1598
    :cond_46
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1599
    .line 1600
    if-eqz v0, :cond_47

    .line 1601
    .line 1602
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1603
    .line 1604
    const/16 v1, 0x14

    .line 1605
    .line 1606
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 1607
    .line 1608
    .line 1609
    goto/16 :goto_b

    .line 1610
    .line 1611
    :cond_47
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v3, 0x0

    .line 1615
    throw v3

    .line 1616
    :sswitch_36
    const-string v1, "EPS-PAYMENT"

    .line 1617
    .line 1618
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v0

    .line 1622
    if-nez v0, :cond_42

    .line 1623
    .line 1624
    goto/16 :goto_a

    .line 1625
    .line 1626
    :sswitch_37
    move-object/from16 v1, v20

    .line 1627
    .line 1628
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-nez v0, :cond_48

    .line 1633
    .line 1634
    goto/16 :goto_a

    .line 1635
    .line 1636
    :cond_48
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1637
    .line 1638
    if-eqz v0, :cond_49

    .line 1639
    .line 1640
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1641
    .line 1642
    const v1, 0x7f1413ae

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_b

    .line 1653
    .line 1654
    :cond_49
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    const/4 v3, 0x0

    .line 1658
    throw v3

    .line 1659
    :sswitch_38
    const-string v1, "eSewa_gham"

    .line 1660
    .line 1661
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1662
    .line 1663
    .line 1664
    move-result v0

    .line 1665
    if-nez v0, :cond_4a

    .line 1666
    .line 1667
    goto/16 :goto_a

    .line 1668
    .line 1669
    :cond_4a
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1670
    .line 1671
    if-eqz v0, :cond_4b

    .line 1672
    .line 1673
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1674
    .line 1675
    const v1, 0x7f1412b8

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    goto/16 :goto_b

    .line 1686
    .line 1687
    :cond_4b
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    const/4 v3, 0x0

    .line 1691
    throw v3

    .line 1692
    :sswitch_39
    move-object/from16 v1, v18

    .line 1693
    .line 1694
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v0

    .line 1698
    if-nez v0, :cond_4c

    .line 1699
    .line 1700
    goto/16 :goto_a

    .line 1701
    .line 1702
    :sswitch_3a
    const-string v1, "NP-ES-GRADUATION-TU"

    .line 1703
    .line 1704
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-nez v0, :cond_42

    .line 1709
    .line 1710
    goto/16 :goto_a

    .line 1711
    .line 1712
    :sswitch_3b
    const-string v1, "NP-ES-SAFALTOKEN"

    .line 1713
    .line 1714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    if-nez v0, :cond_4c

    .line 1719
    .line 1720
    goto/16 :goto_a

    .line 1721
    .line 1722
    :sswitch_3c
    move-object/from16 v1, v17

    .line 1723
    .line 1724
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-nez v0, :cond_4c

    .line 1729
    .line 1730
    goto/16 :goto_a

    .line 1731
    .line 1732
    :cond_4c
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1733
    .line 1734
    if-eqz v0, :cond_4d

    .line 1735
    .line 1736
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1737
    .line 1738
    const v1, 0x7f141b15

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v1

    .line 1745
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    goto/16 :goto_b

    .line 1749
    .line 1750
    :cond_4d
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    const/4 v3, 0x0

    .line 1754
    throw v3

    .line 1755
    :sswitch_3d
    move-object/from16 v1, v16

    .line 1756
    .line 1757
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v0

    .line 1761
    if-nez v0, :cond_4e

    .line 1762
    .line 1763
    goto/16 :goto_a

    .line 1764
    .line 1765
    :cond_4e
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1766
    .line 1767
    if-eqz v0, :cond_4f

    .line 1768
    .line 1769
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1770
    .line 1771
    const v1, 0x7f141357

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v12, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1779
    .line 1780
    .line 1781
    goto/16 :goto_b

    .line 1782
    .line 1783
    :cond_4f
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    const/4 v3, 0x0

    .line 1787
    throw v3

    .line 1788
    :sswitch_3e
    const-string v1, "NP-ES-LOKSEWA"

    .line 1789
    .line 1790
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    if-nez v0, :cond_50

    .line 1795
    .line 1796
    goto/16 :goto_a

    .line 1797
    .line 1798
    :cond_50
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1799
    .line 1800
    if-eqz v0, :cond_52

    .line 1801
    .line 1802
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1803
    .line 1804
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    const v2, 0x7f140ec3

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1819
    .line 1820
    if-eqz v0, :cond_51

    .line 1821
    .line 1822
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1823
    .line 1824
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    const v2, 0x7f141486

    .line 1829
    .line 1830
    .line 1831
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    goto/16 :goto_b

    .line 1839
    .line 1840
    :cond_51
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    const/4 v3, 0x0

    .line 1844
    throw v3

    .line 1845
    :cond_52
    const/4 v3, 0x0

    .line 1846
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    throw v3

    .line 1850
    :sswitch_3f
    move-object/from16 v1, v19

    .line 1851
    .line 1852
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-nez v0, :cond_53

    .line 1857
    .line 1858
    goto/16 :goto_f

    .line 1859
    .line 1860
    :sswitch_40
    move-object/from16 v1, v19

    .line 1861
    .line 1862
    const-string v2, "epshelp"

    .line 1863
    .line 1864
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-nez v0, :cond_5f

    .line 1869
    .line 1870
    goto/16 :goto_f

    .line 1871
    .line 1872
    :sswitch_41
    move-object/from16 v1, v19

    .line 1873
    .line 1874
    const-string v2, "NP-ES-ASKINA-ISP"

    .line 1875
    .line 1876
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v0

    .line 1880
    if-nez v0, :cond_53

    .line 1881
    .line 1882
    goto/16 :goto_f

    .line 1883
    .line 1884
    :cond_53
    :goto_c
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1885
    .line 1886
    if-eqz v0, :cond_54

    .line 1887
    .line 1888
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1889
    .line 1890
    const v2, 0x7f140b55

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1898
    .line 1899
    .line 1900
    goto/16 :goto_10

    .line 1901
    .line 1902
    :cond_54
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1903
    .line 1904
    .line 1905
    const/4 v3, 0x0

    .line 1906
    throw v3

    .line 1907
    :sswitch_42
    move-object/from16 v1, v19

    .line 1908
    .line 1909
    const-string v2, "NP-ES-NETTV-WC"

    .line 1910
    .line 1911
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1912
    .line 1913
    .line 1914
    move-result v0

    .line 1915
    if-nez v0, :cond_55

    .line 1916
    .line 1917
    goto/16 :goto_f

    .line 1918
    .line 1919
    :cond_55
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1920
    .line 1921
    if-eqz v0, :cond_5a

    .line 1922
    .line 1923
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1924
    .line 1925
    const/16 v2, 0x1e

    .line 1926
    .line 1927
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaxLengthInEditText(I)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1931
    .line 1932
    if-eqz v0, :cond_59

    .line 1933
    .line 1934
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 1937
    .line 1938
    .line 1939
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1940
    .line 1941
    if-eqz v0, :cond_58

    .line 1942
    .line 1943
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1944
    .line 1945
    invoke-virtual {v12}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    const v3, 0x7f14067d

    .line 1950
    .line 1951
    .line 1952
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v2

    .line 1956
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 1957
    .line 1958
    .line 1959
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1960
    .line 1961
    if-eqz v0, :cond_57

    .line 1962
    .line 1963
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1964
    .line 1965
    const v2, 0x7f14072c

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    const/4 v3, 0x0

    .line 1973
    const/4 v4, 0x0

    .line 1974
    invoke-static {v0, v2, v3, v11, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDigits$default(Lcom/esewa/uikit/textfield/custom/CustomEditText;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 1978
    .line 1979
    if-eqz v0, :cond_56

    .line 1980
    .line 1981
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1982
    .line 1983
    const/4 v2, 0x1

    .line 1984
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setInputType(I)V

    .line 1985
    .line 1986
    .line 1987
    goto/16 :goto_10

    .line 1988
    .line 1989
    :cond_56
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    throw v4

    .line 1993
    :cond_57
    const/4 v4, 0x0

    .line 1994
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    throw v4

    .line 1998
    :cond_58
    const/4 v4, 0x0

    .line 1999
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    throw v4

    .line 2003
    :cond_59
    const/4 v4, 0x0

    .line 2004
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    throw v4

    .line 2008
    :cond_5a
    const/4 v4, 0x0

    .line 2009
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    throw v4

    .line 2013
    :sswitch_43
    move-object/from16 v1, v19

    .line 2014
    .line 2015
    const-string v2, "NMC-TOKEN"

    .line 2016
    .line 2017
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2018
    .line 2019
    .line 2020
    move-result v0

    .line 2021
    if-nez v0, :cond_5f

    .line 2022
    .line 2023
    goto/16 :goto_f

    .line 2024
    .line 2025
    :sswitch_44
    move-object/from16 v1, v19

    .line 2026
    .line 2027
    const-string v2, "NP-ES-COAL-TOKEN"

    .line 2028
    .line 2029
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    if-nez v0, :cond_5f

    .line 2034
    .line 2035
    goto :goto_f

    .line 2036
    :sswitch_45
    move-object/from16 v1, v19

    .line 2037
    .line 2038
    const-string v2, "NP-ES-CHHIMEK-LAGHUBITTA"

    .line 2039
    .line 2040
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    if-nez v0, :cond_5b

    .line 2045
    .line 2046
    goto :goto_f

    .line 2047
    :cond_5b
    :goto_d
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2048
    .line 2049
    if-eqz v0, :cond_5e

    .line 2050
    .line 2051
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2052
    .line 2053
    const v2, 0x7f140f69

    .line 2054
    .line 2055
    .line 2056
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v2

    .line 2060
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 2061
    .line 2062
    .line 2063
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2064
    .line 2065
    if-eqz v0, :cond_5d

    .line 2066
    .line 2067
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2068
    .line 2069
    const/4 v2, 0x0

    .line 2070
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2071
    .line 2072
    .line 2073
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2074
    .line 2075
    if-eqz v0, :cond_5c

    .line 2076
    .line 2077
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2078
    .line 2079
    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_10

    .line 2083
    :cond_5c
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2084
    .line 2085
    .line 2086
    const/4 v3, 0x0

    .line 2087
    throw v3

    .line 2088
    :cond_5d
    const/4 v3, 0x0

    .line 2089
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    throw v3

    .line 2093
    :cond_5e
    const/4 v3, 0x0

    .line 2094
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    throw v3

    .line 2098
    :sswitch_46
    move-object/from16 v1, v19

    .line 2099
    .line 2100
    const-string v2, "NMCAPI"

    .line 2101
    .line 2102
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_5f

    .line 2107
    .line 2108
    goto :goto_f

    .line 2109
    :cond_5f
    :goto_e
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2110
    .line 2111
    if-eqz v0, :cond_60

    .line 2112
    .line 2113
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2114
    .line 2115
    const v2, 0x7f141969

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v2

    .line 2122
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    goto :goto_10

    .line 2126
    :cond_60
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    const/4 v3, 0x0

    .line 2130
    throw v3

    .line 2131
    :goto_f
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2132
    .line 2133
    if-eqz v0, :cond_6e

    .line 2134
    .line 2135
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2136
    .line 2137
    const v2, 0x7f14067d

    .line 2138
    .line 2139
    .line 2140
    invoke-virtual {v12, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v2

    .line 2144
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setFloatingLabelText(Ljava/lang/String;)V

    .line 2145
    .line 2146
    .line 2147
    :goto_10
    iget-object v0, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2148
    .line 2149
    if-eqz v0, :cond_61

    .line 2150
    .line 2151
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v0

    .line 2155
    if-eqz v0, :cond_61

    .line 2156
    .line 2157
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v0

    .line 2161
    goto :goto_11

    .line 2162
    :cond_61
    const/4 v0, 0x0

    .line 2163
    :goto_11
    if-eqz v0, :cond_65

    .line 2164
    .line 2165
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 2166
    .line 2167
    .line 2168
    move-result v2

    .line 2169
    if-eqz v2, :cond_65

    .line 2170
    .line 2171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2172
    .line 2173
    .line 2174
    move-result v2

    .line 2175
    if-nez v2, :cond_62

    .line 2176
    .line 2177
    goto :goto_13

    .line 2178
    :cond_62
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 2179
    .line 2180
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    const-string v0, "properties"

    .line 2184
    .line 2185
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    if-eqz v0, :cond_65

    .line 2190
    .line 2191
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    if-eqz v2, :cond_65

    .line 2196
    .line 2197
    :cond_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2198
    .line 2199
    .line 2200
    move-result v3

    .line 2201
    if-eqz v3, :cond_65

    .line 2202
    .line 2203
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v3

    .line 2207
    check-cast v3, Ljava/lang/String;

    .line 2208
    .line 2209
    const-string v4, ""

    .line 2210
    .line 2211
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v3

    .line 2215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2219
    .line 2220
    .line 2221
    move-result v4

    .line 2222
    if-lez v4, :cond_63

    .line 2223
    .line 2224
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2225
    .line 2226
    if-eqz v0, :cond_64

    .line 2227
    .line 2228
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2229
    .line 2230
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    goto :goto_13

    .line 2234
    :catch_0
    move-exception v0

    .line 2235
    goto :goto_12

    .line 2236
    :cond_64
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    const/4 v3, 0x0

    .line 2240
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2241
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2242
    .line 2243
    .line 2244
    const-string v0, "Invalid QR data"

    .line 2245
    .line 2246
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    :cond_65
    :goto_13
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->X:Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;

    .line 2250
    .line 2251
    if-eqz v0, :cond_6d

    .line 2252
    .line 2253
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/DirectPayEnquiryBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 2254
    .line 2255
    invoke-virtual {v12}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 2260
    .line 2261
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 2262
    .line 2263
    invoke-static {v0, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->r(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 2264
    .line 2265
    .line 2266
    iget-object v0, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2267
    .line 2268
    if-eqz v0, :cond_66

    .line 2269
    .line 2270
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    goto :goto_14

    .line 2275
    :cond_66
    const/4 v0, 0x0

    .line 2276
    :goto_14
    if-eqz v0, :cond_69

    .line 2277
    .line 2278
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 2279
    .line 2280
    .line 2281
    move-result v2

    .line 2282
    sparse-switch v2, :sswitch_data_2

    .line 2283
    .line 2284
    .line 2285
    goto/16 :goto_17

    .line 2286
    .line 2287
    :sswitch_47
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v0

    .line 2291
    if-nez v0, :cond_67

    .line 2292
    .line 2293
    goto/16 :goto_17

    .line 2294
    .line 2295
    :sswitch_48
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    move-result v0

    .line 2299
    if-nez v0, :cond_67

    .line 2300
    .line 2301
    goto :goto_17

    .line 2302
    :sswitch_49
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v0

    .line 2306
    if-eqz v0, :cond_69

    .line 2307
    .line 2308
    goto :goto_15

    .line 2309
    :sswitch_4a
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    move-result v0

    .line 2313
    if-nez v0, :cond_67

    .line 2314
    .line 2315
    goto :goto_17

    .line 2316
    :sswitch_4b
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2317
    .line 2318
    .line 2319
    move-result v0

    .line 2320
    if-nez v0, :cond_67

    .line 2321
    .line 2322
    goto :goto_17

    .line 2323
    :sswitch_4c
    move-object/from16 v1, v23

    .line 2324
    .line 2325
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v0

    .line 2329
    if-nez v0, :cond_67

    .line 2330
    .line 2331
    goto :goto_17

    .line 2332
    :sswitch_4d
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    if-nez v0, :cond_67

    .line 2337
    .line 2338
    goto :goto_17

    .line 2339
    :cond_67
    :goto_15
    iget-object v0, v12, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->Y:Lkotlin/Lazy;

    .line 2340
    .line 2341
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v1

    .line 2345
    check-cast v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;

    .line 2346
    .line 2347
    iget-object v2, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2348
    .line 2349
    if-eqz v2, :cond_68

    .line 2350
    .line 2351
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getId()I

    .line 2352
    .line 2353
    .line 2354
    move-result v2

    .line 2355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2356
    .line 2357
    .line 2358
    move-result-object v2

    .line 2359
    goto :goto_16

    .line 2360
    :cond_68
    const/4 v2, 0x0

    .line 2361
    :goto_16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2362
    .line 2363
    .line 2364
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v3

    .line 2368
    new-instance v4, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel$getRecentPayments$1;

    .line 2369
    .line 2370
    const/4 v5, 0x0

    .line 2371
    invoke-direct {v4, v1, v2, v5}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel$getRecentPayments$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 2372
    .line 2373
    .line 2374
    const/4 v1, 0x3

    .line 2375
    invoke-static {v3, v5, v5, v4, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 2376
    .line 2377
    .line 2378
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    check-cast v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;

    .line 2383
    .line 2384
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiryViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 2385
    .line 2386
    new-instance v1, Lu10;

    .line 2387
    .line 2388
    const/4 v2, 0x1

    .line 2389
    invoke-direct {v1, v12, v2}, Lu10;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;I)V

    .line 2390
    .line 2391
    .line 2392
    new-instance v2, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$sam$androidx_lifecycle_Observer$0;

    .line 2393
    .line 2394
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 2395
    .line 2396
    .line 2397
    invoke-virtual {v0, v12, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2398
    .line 2399
    .line 2400
    :cond_69
    :goto_17
    invoke-virtual {v12}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->a2()Z

    .line 2401
    .line 2402
    .line 2403
    move-result v0

    .line 2404
    if-eqz v0, :cond_6c

    .line 2405
    .line 2406
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a()V

    .line 2407
    .line 2408
    .line 2409
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 2410
    .line 2411
    iget-object v0, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2412
    .line 2413
    if-eqz v0, :cond_6a

    .line 2414
    .line 2415
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v3

    .line 2419
    move-object v2, v3

    .line 2420
    goto :goto_18

    .line 2421
    :cond_6a
    const/4 v2, 0x0

    .line 2422
    :goto_18
    const/16 v9, 0x7e

    .line 2423
    .line 2424
    const/4 v10, 0x0

    .line 2425
    const/4 v3, 0x0

    .line 2426
    const/4 v4, 0x0

    .line 2427
    const/4 v5, 0x0

    .line 2428
    const/4 v6, 0x0

    .line 2429
    const/4 v7, 0x0

    .line 2430
    const/4 v8, 0x0

    .line 2431
    invoke-static/range {v1 .. v10}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v0

    .line 2435
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;)V

    .line 2436
    .line 2437
    .line 2438
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a()V

    .line 2439
    .line 2440
    .line 2441
    sget-object v28, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 2442
    .line 2443
    iget-object v0, v12, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2444
    .line 2445
    if-eqz v0, :cond_6b

    .line 2446
    .line 2447
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 2448
    .line 2449
    .line 2450
    move-result-object v2

    .line 2451
    move-object/from16 v29, v2

    .line 2452
    .line 2453
    goto :goto_19

    .line 2454
    :cond_6b
    const/16 v29, 0x0

    .line 2455
    .line 2456
    :goto_19
    const/16 v43, 0x3ffe

    .line 2457
    .line 2458
    const/16 v44, 0x0

    .line 2459
    .line 2460
    const/16 v30, 0x0

    .line 2461
    .line 2462
    const/16 v31, 0x0

    .line 2463
    .line 2464
    const/16 v32, 0x0

    .line 2465
    .line 2466
    const/16 v33, 0x0

    .line 2467
    .line 2468
    const/16 v34, 0x0

    .line 2469
    .line 2470
    const/16 v35, 0x0

    .line 2471
    .line 2472
    const/16 v36, 0x0

    .line 2473
    .line 2474
    const/16 v37, 0x0

    .line 2475
    .line 2476
    const/16 v38, 0x0

    .line 2477
    .line 2478
    const/16 v39, 0x0

    .line 2479
    .line 2480
    const/16 v40, 0x0

    .line 2481
    .line 2482
    const/16 v41, 0x0

    .line 2483
    .line 2484
    const/16 v42, 0x0

    .line 2485
    .line 2486
    invoke-static/range {v28 .. v44}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v0

    .line 2490
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;)V

    .line 2491
    .line 2492
    .line 2493
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 2494
    .line 2495
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 2496
    .line 2497
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 2498
    .line 2499
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v1

    .line 2503
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/InternetFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelData;

    .line 2504
    .line 2505
    const/4 v3, 0x0

    .line 2506
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 2507
    .line 2508
    .line 2509
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 2510
    .line 2511
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 2512
    .line 2513
    .line 2514
    :cond_6c
    new-instance v0, Lj10;

    .line 2515
    .line 2516
    const/16 v1, 0xd

    .line 2517
    .line 2518
    invoke-direct {v0, v1}, Lj10;-><init>(I)V

    .line 2519
    .line 2520
    .line 2521
    const/4 v2, 0x1

    .line 2522
    invoke-virtual {v12, v0, v2}, Lcom/f1soft/esewa/AbstractFormActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 2523
    .line 2524
    .line 2525
    return-void

    .line 2526
    :cond_6d
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2527
    .line 2528
    .line 2529
    const/4 v3, 0x0

    .line 2530
    throw v3

    .line 2531
    :cond_6e
    const/4 v3, 0x0

    .line 2532
    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 2533
    .line 2534
    .line 2535
    throw v3

    .line 2536
    nop

    .line 2537
    :sswitch_data_0
    .sparse-switch
        -0x78a808e9 -> :sswitch_19
        -0x6dfbe3a0 -> :sswitch_18
        -0x63634e3f -> :sswitch_17
        -0x56e8043b -> :sswitch_16
        -0x542828b5 -> :sswitch_15
        -0x539edf3f -> :sswitch_14
        -0x4f60dd92 -> :sswitch_13
        -0x3cc095fe -> :sswitch_12
        -0x302633ba -> :sswitch_11
        -0x2cf5da42 -> :sswitch_10
        -0x2bc2be68 -> :sswitch_f
        -0x8ad6504 -> :sswitch_e
        -0x7312951 -> :sswitch_d
        0xc62bb29 -> :sswitch_c
        0x327d964d -> :sswitch_b
        0x3cec2c99 -> :sswitch_a
        0x3dbffaef -> :sswitch_9
        0x47f5e5b5 -> :sswitch_8
        0x488ed75f -> :sswitch_7
        0x53594a82 -> :sswitch_6
        0x592d5dc0 -> :sswitch_5
        0x64617552 -> :sswitch_4
        0x65336751 -> :sswitch_3
        0x6766da11 -> :sswitch_2
        0x72c01d28 -> :sswitch_1
        0x73b24f32 -> :sswitch_0
    .end sparse-switch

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
    :sswitch_data_1
    .sparse-switch
        -0x76897aea -> :sswitch_46
        -0x73db02d1 -> :sswitch_45
        -0x72784829 -> :sswitch_44
        -0x6a9b56d0 -> :sswitch_43
        -0x68fcdeb2 -> :sswitch_42
        -0x62ababf0 -> :sswitch_41
        -0x5b867b97 -> :sswitch_40
        -0x56e8043b -> :sswitch_3f
        -0x545c7170 -> :sswitch_3e
        -0x542828b5 -> :sswitch_3d
        -0x539edf3f -> :sswitch_3c
        -0x5337b876 -> :sswitch_3b
        -0x51e1c0f4 -> :sswitch_3a
        -0x4f60dd92 -> :sswitch_39
        -0x4f08f055 -> :sswitch_38
        -0x3cc095fe -> :sswitch_37
        -0x36bbd9df -> :sswitch_36
        -0x302633ba -> :sswitch_35
        -0x2cf5da42 -> :sswitch_34
        -0x2bc2be68 -> :sswitch_33
        -0x7312951 -> :sswitch_32
        0x1aaa3 -> :sswitch_31
        0x337a99 -> :sswitch_30
        0x327b865 -> :sswitch_2f
        0xc62bb29 -> :sswitch_2e
        0x11631307 -> :sswitch_2d
        0x1554e48d -> :sswitch_2c
        0x26351e84 -> :sswitch_2b
        0x35c717e3 -> :sswitch_2a
        0x39e25aaf -> :sswitch_29
        0x3cec2c99 -> :sswitch_28
        0x3dbffaef -> :sswitch_27
        0x463976b5 -> :sswitch_26
        0x47f5e5b5 -> :sswitch_25
        0x488ed75f -> :sswitch_24
        0x4d02dea3 -> :sswitch_23
        0x53594a82 -> :sswitch_22
        0x592d5dc0 -> :sswitch_21
        0x59603a57 -> :sswitch_20
        0x64617552 -> :sswitch_1f
        0x65336751 -> :sswitch_1e
        0x6766da11 -> :sswitch_1d
        0x6e447e7d -> :sswitch_1c
        0x72c01d28 -> :sswitch_1b
        0x73b24f32 -> :sswitch_1a
    .end sparse-switch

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
    :sswitch_data_2
    .sparse-switch
        -0x56e8043b -> :sswitch_4d
        0x327d964d -> :sswitch_4c
        0x35c717e3 -> :sswitch_4b
        0x3cec2c99 -> :sswitch_4a
        0x592d5dc0 -> :sswitch_49
        0x65336751 -> :sswitch_48
        0x72c01d28 -> :sswitch_47
    .end sparse-switch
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->a2()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 15
    .line 16
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 17
    .line 18
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 19
    .line 20
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p0, p1, v1, v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->c(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->o:Lcom/google/android/material/card/MaterialCardView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$onSavePaymentSelectOrEdit$1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, p2, p1, v2}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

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
.end method

.method public final u1(Landroid/content/Intent;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/DirectPaymentEnquiry;->a2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 8
    .line 9
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 10
    .line 11
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 12
    .line 13
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffSteps;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/InternetDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/internet/data/InternetDropOffData;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v1, v3, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;->e(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;)Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->u1(Landroid/content/Intent;Z)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
.end method
