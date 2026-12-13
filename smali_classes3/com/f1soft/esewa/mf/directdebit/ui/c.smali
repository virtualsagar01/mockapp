.class public final synthetic Lcom/f1soft/esewa/mf/directdebit/ui/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;ZLcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/c;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/f1soft/esewa/mf/directdebit/ui/c;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/mf/directdebit/ui/c;->c:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->G:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/c;->a:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/c;->b:Z

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/c;->c:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    iget-object v1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->h:Lcom/f1soft/esewa/mf/directdebit/network/Repo;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v7, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v2, "booking_id"

    .line 39
    .line 40
    iget v3, p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->d:I

    .line 41
    .line 42
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "payment_option_type"

    .line 46
    .line 47
    iget-object v3, p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lcom/f1soft/esewa/mf/directdebit/network/Repo;->b:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/f1soft/esewa/mf/directdebit/network/NetworkCaller;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/f1soft/esewa/mf/directdebit/network/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    .line 67
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 68
    .line 69
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v1, v1, Lcom/f1soft/esewa/mf/directdebit/network/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    new-instance v8, Lfz0;

    .line 79
    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct {v8, p1, v1}, Lfz0;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;I)V

    .line 82
    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x3c0

    .line 86
    .line 87
    move-object v5, v4

    .line 88
    const/4 v4, 0x1

    .line 89
    iget-object v5, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->v4:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    if-eqz p1, :cond_0

    .line 99
    .line 100
    new-instance v0, Lcom/f1soft/esewa/mf/directdebit/ui/a;

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lcom/f1soft/esewa/mf/directdebit/ui/a;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$sam$androidx_lifecycle_Observer$0;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    const-string p0, "withdrawResponse"

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_1
    const-string p0, "repo"

    .line 121
    .line 122
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->b(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lqp0;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-direct {v0, p0, v1}, Lqp0;-><init>(Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;I)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$sam$androidx_lifecycle_Observer$0;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 146
    .line 147
    .line 148
    return-void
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
.end method
