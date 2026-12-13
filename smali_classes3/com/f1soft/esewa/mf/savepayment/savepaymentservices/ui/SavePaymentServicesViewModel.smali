.class public final Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$Companion;


# instance fields
.field public a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/MutableLiveData;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->Companion:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->e:Ljava/lang/String;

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


# virtual methods
.method public final b()V
    .locals 13

    .line 1
    sget-object v0, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$getRecommendedProductList$1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$getRecommendedProductList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    iget-object p0, v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository;->b:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesNetworkCall;

    .line 35
    .line 36
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$getRecommendedProductList$1;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$getRecommendedProductList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel$getRecommendedProductList$1;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesNetworkCall;->a:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;

    .line 45
    .line 46
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v8, Lmg1;

    .line 52
    .line 53
    invoke-direct {v8, p0, v0}, Lmg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesNetworkCall;Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$getRecommendedProductList$1;)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Lmg1;

    .line 57
    .line 58
    invoke-direct {v11, p0, v0}, Lmg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesNetworkCall;Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/data/SavePaymentServicesRepository$getRecommendedProductList$1;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v12, 0x152

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    iget-object v5, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->x2:Ljava/lang/String;

    .line 68
    .line 69
    const-class v6, [Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/model/SavePaymentServicesResponse;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    const-string p0, "savePaymentServicesRepository"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v1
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
.end method

.method public final c(Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/enums/SavePaymentServicesActivityState;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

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
.end method
