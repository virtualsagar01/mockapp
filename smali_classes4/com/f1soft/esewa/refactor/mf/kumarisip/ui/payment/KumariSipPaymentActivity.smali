.class public final Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;
.super Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity<",
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;",
        "Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;",
        "Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;",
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
.field public static final synthetic q0:I


# instance fields
.field public final k0:Lkotlin/Lazy;

.field public final l0:I

.field public final m0:Lkotlin/Lazy;

.field public n0:I

.field public o0:Z

.field public final p0:Lp;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->k0:Lkotlin/Lazy;

    .line 16
    .line 17
    const v0, 0x7f0d00d4

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->l0:I

    .line 21
    .line 22
    new-instance v0, Ldi0;

    .line 23
    .line 24
    const/16 v1, 0xf

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->m0:Lkotlin/Lazy;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->o0:Z

    .line 37
    .line 38
    new-instance v0, Lp;

    .line 39
    .line 40
    const/16 v1, 0x17

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Lp;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->p0:Lp;

    .line 46
    .line 47
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public static final E2(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->b:Lcom/f1soft/esewa/databinding/LayoutKumariSipSelectedSchemeBinding;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipSelectedSchemeBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipSelectedSchemeBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->s:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v1, v2, v3

    .line 27
    .line 28
    const v1, 0x7f1402b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipSelectedSchemeBinding;->d:Lcom/esewa/uikit/tag/TagView;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->v:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const-string v1, ""

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/f1soft/esewa/databinding/LayoutKumariSipSelectedSchemeBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    .line 55
    new-instance v0, Lpi0;

    .line 56
    .line 57
    const/4 v1, 0x5

    .line 58
    invoke-direct {v0, p0, v1}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    return-void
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


# virtual methods
.method public final F2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->m0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/adapter/KumariSipInstallmentAdapter;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->k0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final a2()Landroidx/lifecycle/Observer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->p0:Lp;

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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "product_code"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->x:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v2, "amount"

    .line 25
    .line 26
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->SIP:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 27
    .line 28
    if-ne v1, v3, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->C:Ljava/lang/Double;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->B:Ljava/lang/Double;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "properties"

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->f()Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lgu0;->z(Ljava/lang/Exception;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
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
.end method

.method public final d()Ljava/util/LinkedHashMap;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    new-array v4, v3, [Ljava/lang/String;

    .line 17
    .line 18
    const v5, 0x7f1402e8

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v5, v4}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 30
    .line 31
    const v6, 0x7f1402ba

    .line 32
    .line 33
    .line 34
    new-array v7, v3, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->t:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance v5, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 45
    .line 46
    const v6, 0x7f1402b7

    .line 47
    .line 48
    .line 49
    new-array v7, v3, [Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v5, v6, v7}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->s:Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const/16 v7, 0x8

    .line 59
    .line 60
    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v6, ""

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v4, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    sget-object v5, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel$WhenMappings;->a:[I

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    aget v0, v5, v0

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const v6, 0x7f1402d0

    .line 84
    .line 85
    .line 86
    if-eq v0, v5, :cond_2

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-ne v0, v5, :cond_1

    .line 90
    .line 91
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 92
    .line 93
    new-array v3, v3, [Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {v0, v6, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->LUMPSUM:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipTypeKt;->a(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/String;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0

    .line 120
    :cond_2
    new-instance v0, Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 121
    .line 122
    new-array v3, v3, [Ljava/lang/String;

    .line 123
    .line 124
    invoke-direct {v0, v6, v3}, Lcom/esewa/core/utility/LocalizedString$StringResource;-><init>(I[Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sget-object v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->SIP:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 128
    .line 129
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipTypeKt;->a(Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;)Lcom/esewa/core/utility/LocalizedString$StringResource;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, p0}, Lcom/esewa/core/utility/LocalizedString;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    :cond_3
    :goto_1
    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p0}, Lcom/esewa/core/utility/extensions/LocalizedStringHashmapExtsKt;->a(Ljava/util/LinkedHashMap;Landroid/content/Context;)Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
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

.method public final h2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->l0:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f140872

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final m2()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, p0, v1, v2}, Lcom/f1soft/esewa/refactor/utility/confirmation/ConfirmationUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Intent;Lcom/f1soft/esewa/refactor/utility/confirmation/PaymentForm;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/refactor/model/personalization/ServiceCardResponse;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    const/4 v0, 0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_4

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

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
    if-eqz p1, :cond_a

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 42
    .line 43
    if-eqz p1, :cond_a

    .line 44
    .line 45
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$WhenMappings;->a:[I

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    aget p1, v2, p1

    .line 52
    .line 53
    if-eq p1, v1, :cond_3

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->m2()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->m2()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    :goto_1
    if-nez p1, :cond_5

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const v3, 0x7f0a0e8a

    .line 77
    .line 78
    .line 79
    if-ne v2, v3, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_a

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->w2()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    const v2, 0x7f0a1128

    .line 107
    .line 108
    .line 109
    if-ne p1, v2, :cond_a

    .line 110
    .line 111
    iput-boolean v1, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->T:Z

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->g2()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    new-instance p1, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 139
    .line 140
    if-eqz p1, :cond_a

    .line 141
    .line 142
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$WhenMappings;->a:[I

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    aget p1, v2, p1

    .line 149
    .line 150
    if-eq p1, v1, :cond_9

    .line 151
    .line 152
    if-ne p1, v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->B:Ljava/lang/Double;

    .line 159
    .line 160
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->C:Ljava/lang/Double;

    .line 177
    .line 178
    invoke-static {p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->v2(D)V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_3
    return-void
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
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->f0:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    iput-object v0, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->x:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v2, "KUMARI_SIP_DATA"

    .line 36
    .line 37
    const-class v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;

    .line 38
    .line 39
    invoke-static {v0, v2, v3}, Landroidx/core/content/IntentCompat;->b(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/os/Parcelable;

    .line 44
    .line 45
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    iget-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-static {}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;->a()Lkotlin/enums/EnumEntries;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getInvestmentType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v4, v1

    .line 92
    :goto_1
    move-object v3, v4

    .line 93
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 94
    .line 95
    :goto_2
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->r:Lcom/f1soft/esewa/refactor/mf/kumarisip/model/enums/KumariSipType;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->isUser()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->z:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getUserBoid()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, ""

    .line 108
    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    :cond_4
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->s:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getSelectedScheme()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-nez v3, :cond_5

    .line 119
    .line 120
    move-object v3, v4

    .line 121
    :cond_5
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->v:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getSelectedSchemeCode()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-nez v3, :cond_6

    .line 128
    .line 129
    move-object v3, v4

    .line 130
    :cond_6
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->w:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getHasInstallment()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->y:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getSelectedDpFormatted()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-nez v3, :cond_7

    .line 143
    .line 144
    move-object v3, v4

    .line 145
    :cond_7
    iput-object v3, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->t:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/model/intents/KumariSipInquiryData;->getSelectedDpName()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v0, :cond_8

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    move-object v4, v0

    .line 155
    :goto_3
    iput-object v4, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->u:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const p1, 0x7f140ce5

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 181
    .line 182
    new-instance v0, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$initListeners$1;

    .line 183
    .line 184
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->c:Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutKumariSipInstallmentsBinding;->c:Lcom/esewa/uikit/checkbox/CheckBox3;

    .line 199
    .line 200
    new-instance v0, Lw1;

    .line 201
    .line 202
    const/16 v3, 0xd

    .line 203
    .line 204
    invoke-direct {v0, p0, v3}, Lw1;-><init>(Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/checkbox/CheckBox3;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$initObservers$1;

    .line 211
    .line 212
    invoke-direct {p1, p0, v1}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;Lkotlin/coroutines/Continuation;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    new-instance v0, Ldk0;

    .line 225
    .line 226
    invoke-direct {v0, p0, v2}, Ldk0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;I)V

    .line 227
    .line 228
    .line 229
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;->G2()Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 242
    .line 243
    new-instance v0, Ldk0;

    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-direct {v0, p0, v1}, Ldk0;-><init>(Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity;I)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/refactor/mf/kumarisip/ui/payment/KumariSipPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->A2()V

    .line 258
    .line 259
    .line 260
    return-void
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
.end method

.method public final p2(Landroid/view/View;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityKumariSipPaymentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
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
