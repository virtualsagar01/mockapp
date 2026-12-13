.class public final Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;
.implements Lcom/f1soft/esewa/interfaces/ClickNotifier;
.implements Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;
.implements Lcom/f1soft/esewa/interfaces/PopupCallback;
.implements Lcom/f1soft/esewa/interfaces/ErrorNotifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00112\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;",
        "Lcom/f1soft/esewa/interfaces/ClickNotifier;",
        "Lcom/f1soft/esewa/mf/directdebit/interfaces/OnDismissListener;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
        "Lcom/f1soft/esewa/interfaces/PopupCallback;",
        "Lcom/f1soft/esewa/interfaces/ErrorNotifier;",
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
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Lkotlin/Lazy;

.field public final H:Z

.field public I:Ljava/lang/String;

.field public J:D

.field public K:Lorg/json/JSONObject;

.field public final L:Lq31;

.field public final M:Lkotlin/Lazy;

.field public N:Z

.field public O:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    new-instance v0, Lq21;

    .line 35
    .line 36
    const/16 v1, 0x12

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->G:Lkotlin/Lazy;

    .line 46
    .line 47
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v0, v1

    .line 67
    :goto_0
    iput-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->H:Z

    .line 68
    .line 69
    new-instance v0, Lorg/json/JSONObject;

    .line 70
    .line 71
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 75
    .line 76
    new-instance v0, Lq31;

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lq31;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->L:Lq31;

    .line 82
    .line 83
    new-instance v0, Lq21;

    .line 84
    .line 85
    const/16 v1, 0x13

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lq21;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M:Lkotlin/Lazy;

    .line 95
    .line 96
    const-string v0, ""

    .line 97
    .line 98
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->O:Ljava/lang/String;

    .line 99
    .line 100
    return-void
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


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M1(ZLjava/lang/Integer;)V

    .line 7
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
    .line 29
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "properties"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v2, Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v3, v4, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v1, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->x:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/util/Map;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v0, v1, p0, v3}, Lcom/f1soft/esewa/mf/directdebit/network/Repo;->a(Lorg/json/JSONObject;Ljava/util/Map;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoad;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
    .line 50
    .line 51
    .line 52
.end method

.method public final M1(ZLjava/lang/Integer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->i:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 6
    .line 7
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->r:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 8
    .line 9
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->u:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;

    .line 10
    .line 11
    const-string v1, "properties"

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    const-string v4, "directDebitBookingId"

    .line 38
    .line 39
    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    new-instance p2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object p2, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 62
    .line 63
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object p2, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string v1, "product_code"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->A:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "amount"

    .line 80
    .line 81
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    invoke-virtual {p2, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    iput-wide v1, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->z:D

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string p2, "api_string"

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-lez p2, :cond_2

    .line 106
    .line 107
    iput-object p0, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->e:Ljava/lang/String;

    .line 108
    .line 109
    :cond_2
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->b(Z)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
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

.method public final N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final O1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->y:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->y:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "direct_debit_tag"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->G:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/mf/directdebit/ui/dialog/DirectDebitBottomDialogFragment;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->H:Z

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M1(ZLjava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-boolean v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->w:Z

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M1(ZLjava/lang/Integer;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    const-string v0, ""

    .line 94
    .line 95
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->L:Lq31;

    .line 96
    .line 97
    invoke-static {p0, v0, v1}, Lcom/f1soft/esewa/utility/InsufficientViewUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lq31;)V

    .line 98
    .line 99
    .line 100
    return-void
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

.method public final S0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final T0(ZLcom/android/volley/VolleyError;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->d(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "error_message"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_0
    if-nez v0, :cond_4

    .line 41
    .line 42
    const-string v0, "message"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    if-lez v0, :cond_2

    .line 56
    .line 57
    move-object v2, p2

    .line 58
    :cond_2
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v5, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    move-object v5, v0

    .line 64
    goto :goto_2

    .line 65
    :catch_0
    :cond_5
    :goto_1
    move-object v5, p1

    .line 66
    :goto_2
    if-eqz v5, :cond_7

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    new-instance v6, Lq31;

    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    invoke-direct {v6, p0, p1}, Lq31;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;I)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x15

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    move-object v3, p0

    .line 86
    invoke-static/range {v3 .. v8}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_3
    return-void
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

.method public final d1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x384e

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const-string p1, "bank_linked"

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    const-string p1, "selected_bank"

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 31
    .line 32
    invoke-static {p2, p1}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->f(Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void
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
    .locals 2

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
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->O1()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const v0, 0x7f0a0e8a

    .line 37
    .line 38
    .line 39
    if-ne p1, v0, :cond_4

    .line 40
    .line 41
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    :goto_2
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;->a:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "intentData"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "product_code"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, ""

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    move-object v0, v2

    .line 45
    :cond_0
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v3, "flutter_payment_type"

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v2, v0

    .line 61
    :goto_0
    iput-object v2, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->O:Ljava/lang/String;

    .line 62
    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    const p1, 0x7f140cfb

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0, p0, p0}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->B1()Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v0, p0, v2, v4, v3}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;Lcom/esewa/analytics/publicapi/AnalyticsManager;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 109
    .line 110
    new-instance v0, Lorg/json/JSONObject;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 118
    .line 119
    const-string v0, "code"

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    const-string v3, "hotels_v2"

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 144
    .line 145
    const-string v3, "amount"

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object v4, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object v4, p1, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->t:Lorg/json/JSONObject;

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v1, p1, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->A:Ljava/lang/String;

    .line 164
    .line 165
    const-wide/16 v5, 0x0

    .line 166
    .line 167
    invoke-virtual {v4, v3, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v4

    .line 171
    iput-wide v4, p1, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->z:D

    .line 172
    .line 173
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    iput-wide v4, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->a:D

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iput-object v1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean p1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->H:Z

    .line 198
    .line 199
    if-nez p1, :cond_6

    .line 200
    .line 201
    const/4 p1, 0x1

    .line 202
    invoke-static {p0, v2, p1, v2}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->K:Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 208
    .line 209
    .line 210
    move-result-wide v3

    .line 211
    iput-wide v3, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->J:D

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->I:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v1, :cond_5

    .line 220
    .line 221
    iget-wide v3, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->J:D

    .line 222
    .line 223
    invoke-virtual {p1, v1, v3, v4, v2}, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d(Ljava/lang/String;DLorg/json/JSONObject;)Landroidx/lifecycle/MutableLiveData;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    new-instance v0, Lcom/f1soft/esewa/paymentforms/payment/ui/a;

    .line 228
    .line 229
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/a;-><init>(Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v2

    .line 245
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->O1()V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v2
    .line 253
.end method

.method public final t0()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/directdebit/ui/DirectDebitViewModel;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->WALLET:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    sget-object v1, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->BANK_ACCOUNT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentType;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0xd0

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    move-object v4, p0

    .line 48
    move-object v1, p0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final u0(Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iput-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->v:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, v0, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->y:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->M1(ZLjava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_MERCHANT_PAYMENT:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->E:Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/BetterPaymentClass;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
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
