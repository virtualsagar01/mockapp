.class public final synthetic Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/camera/core/ImageCapture$ScreenFlashListener;
.implements Lio/reactivex/functions/Function;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lcom/android/volley/Response$Listener;
.implements Landroidx/media3/container/ReorderingBufferQueue$OutputConsumer;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;
.implements Lcom/esewa/uikit/common/util/BetterLinkMovementMethod$OnLinkClickListener;
.implements Lio/flutter/embedding/engine/systemchannels/KeyEventChannel$EventResponseHandler;
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz80;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz80;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public a(Landroidx/camera/core/SettableImageProxy;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/camera/core/ImageAnalysis$Analyzer;

    .line 4
    .line 5
    sget-object v0, Landroidx/camera/core/ImageAnalysis;->A:Landroidx/camera/core/ImageAnalysis$Defaults;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Landroidx/camera/core/ImageAnalysis$Analyzer;->a(Landroidx/camera/core/SettableImageProxy;)V

    .line 8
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
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/reactivex/functions/Consumer;

    .line 4
    .line 5
    sget v0, Lcom/hivemq/client/rx/FlowableWithSingle;->b:I

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lio/reactivex/functions/Consumer;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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

.method public d(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lde;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->p(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget p1, p1, Landroidx/core/graphics/Insets;->d:I

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    neg-float p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, v0, p1}, Lde;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, p1, v0}, Lde;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public e(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lz80;->a:I

    .line 2
    .line 3
    const/16 v1, 0x63

    .line 4
    .line 5
    const-string v2, "Response"

    .line 6
    .line 7
    const-string v3, "Product Code:"

    .line 8
    .line 9
    const-string v4, "titleText"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sparse-switch v0, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceViewModel;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/jyotilifeinsurance/ui/JyotiLifeInsuranceViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "jyotiEnquiryLiveData"

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v5

    .line 35
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;

    .line 36
    .line 37
    check-cast p1, Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;

    .line 38
    .line 39
    sget v0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->K:I

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance v0, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/f1soft/esewa/activity/referral/IndividualReferralDetailActivity;->G:Lcom/f1soft/esewa/model/ReferralStatus$ContentBean;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "oldReferralDetail"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "newReferralDetail"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/paymentforms/hgi/renewal/HgiRenewalEnquiryActivity;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/String;

    .line 89
    .line 90
    sget v0, Lcom/f1soft/esewa/paymentforms/hgi/renewal/HgiRenewalEnquiryActivity;->Y:I

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 102
    .line 103
    iget-object v6, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 104
    .line 105
    const-class v7, Lcom/f1soft/esewa/paymentforms/hgi/renewal/confirmation/HgiRenewalConfirmationActivity;

    .line 106
    .line 107
    invoke-direct {v0, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 108
    .line 109
    .line 110
    iget-object v6, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move-object v6, v5

    .line 120
    :goto_0
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 124
    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :cond_4
    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_1
    return-void

    .line 141
    :sswitch_2
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/GlobalCollegeInquiry;

    .line 142
    .line 143
    check-cast p1, Ljava/lang/String;

    .line 144
    .line 145
    sget v0, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/GlobalCollegeInquiry;->Y:I

    .line 146
    .line 147
    if-eqz p1, :cond_9

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_6

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 157
    .line 158
    iget-object v6, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 159
    .line 160
    const-class v7, Lcom/f1soft/esewa/user/gprs/activity/inbuiltpayments/GlobalCollegeConfirmation;

    .line 161
    .line 162
    invoke-direct {v0, v6, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 169
    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move-object p1, v5

    .line 178
    :goto_2
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :cond_8
    invoke-static {v0, v3, v5}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 194
    .line 195
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v2, "product"

    .line 200
    .line 201
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_3
    return-void

    .line 208
    :sswitch_3
    check-cast p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 209
    .line 210
    check-cast p1, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinYoutubeVideoResponse;

    .line 211
    .line 212
    sget v0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->O:I

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/f1soft/esewa/activity/forgotmpin/model/ForgotMpinYoutubeVideoResponse;->getYoutubeCode()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    const-string v0, "binding"

    .line 219
    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    iget-object v1, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 223
    .line 224
    if-eqz v1, :cond_a

    .line 225
    .line 226
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->f:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 227
    .line 228
    invoke-static {p0, v1, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->x(Landroidx/appcompat/app/AppCompatActivity;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v5

    .line 236
    :cond_b
    :goto_4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;->I:Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;

    .line 237
    .line 238
    if-eqz p0, :cond_c

    .line 239
    .line 240
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityForgotMpinBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 241
    .line 242
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_c
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v5

    .line 250
    nop

    .line 251
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
    .line 252
    .line 253
.end method

.method public f(JLandroidx/media3/common/util/ParsableByteArray;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->L:[Landroidx/media3/extractor/TrackOutput;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Landroidx/media3/extractor/CeaUtil;->a(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V

    .line 8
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
.end method

.method public g(Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz80;->a:I

    .line 4
    .line 5
    const v2, 0x7f0a0412

    .line 6
    .line 7
    .line 8
    const v3, 0x7f0a040e

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const v5, 0x7f0a0411

    .line 13
    .line 14
    .line 15
    const v6, 0x7f0a0854

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lz80;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;

    .line 24
    .line 25
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity$Companion;

    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eq v1, v6, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    const-string v8, "yyyy-MM-dd"

    .line 44
    .line 45
    const-string v9, "MMM yyyy"

    .line 46
    .line 47
    const/4 v10, -0x1

    .line 48
    const-string v11, ""

    .line 49
    .line 50
    const-string v12, "_args"

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-ne v13, v5, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, v4, v9, v8}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v19, v2

    .line 73
    .line 74
    check-cast v19, Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v20, v1

    .line 79
    .line 80
    check-cast v20, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getCategoryId()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    :cond_2
    move/from16 v16, v10

    .line 103
    .line 104
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getProductId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_3

    .line 117
    .line 118
    move-object/from16 v17, v11

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object/from16 v17, v1

    .line 122
    .line 123
    :goto_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 124
    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getModeOfId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    move-object/from16 v18, v11

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move-object/from16 v18, v1

    .line 141
    .line 142
    :goto_1
    const/16 v21, 0x2

    .line 143
    .line 144
    const/16 v22, 0x0

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-static/range {v13 .. v22}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 153
    .line 154
    iput-boolean v7, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->V:Z

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_5
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v6

    .line 171
    :cond_6
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v6

    .line 175
    :cond_7
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v6

    .line 179
    :cond_8
    :goto_2
    if-nez v1, :cond_9

    .line 180
    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-ne v4, v3, :cond_10

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1, v10, v9, v8}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v2, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 198
    .line 199
    move-object/from16 v19, v2

    .line 200
    .line 201
    check-cast v19, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 204
    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    check-cast v20, Ljava/lang/String;

    .line 208
    .line 209
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 210
    .line 211
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 212
    .line 213
    if-eqz v1, :cond_f

    .line 214
    .line 215
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getCategoryId()Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    :cond_a
    move/from16 v16, v10

    .line 230
    .line 231
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 232
    .line 233
    if-eqz v1, :cond_e

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getProductId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    move-object/from16 v17, v11

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    move-object/from16 v17, v1

    .line 249
    .line 250
    :goto_3
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getModeOfId()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_c

    .line 263
    .line 264
    move-object/from16 v18, v11

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_c
    move-object/from16 v18, v1

    .line 268
    .line 269
    :goto_4
    const/16 v21, 0x2

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-static/range {v13 .. v22}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 280
    .line 281
    iput-boolean v7, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->V:Z

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_d
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v6

    .line 298
    :cond_e
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v6

    .line 302
    :cond_f
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v6

    .line 306
    :cond_10
    :goto_5
    if-nez v1, :cond_11

    .line 307
    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-ne v1, v2, :cond_18

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->k2()Lcom/esewa/uikit/datepicker/util/CalendarHelper;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/4 v2, -0x2

    .line 321
    invoke-interface {v1, v2, v9, v8}, Lcom/esewa/uikit/datepicker/util/CalendarHelper;->getMonthDetails(ILjava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 326
    .line 327
    move-object/from16 v19, v2

    .line 328
    .line 329
    check-cast v19, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v20, v1

    .line 334
    .line 335
    check-cast v20, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v13, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 338
    .line 339
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 340
    .line 341
    if-eqz v1, :cond_17

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getCategoryId()Ljava/lang/Integer;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    if-eqz v1, :cond_12

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v10

    .line 357
    :cond_12
    move/from16 v16, v10

    .line 358
    .line 359
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 360
    .line 361
    if-eqz v1, :cond_16

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getProductId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-nez v1, :cond_13

    .line 372
    .line 373
    move-object/from16 v17, v11

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_13
    move-object/from16 v17, v1

    .line 377
    .line 378
    :goto_6
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->S:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;

    .line 379
    .line 380
    if-eqz v1, :cond_15

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/StatementArgs;->getSpendingTransactionResponse()Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/SpendingTransactionResponse;->getModeOfId()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    if-nez v1, :cond_14

    .line 391
    .line 392
    move-object/from16 v18, v11

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_14
    move-object/from16 v18, v1

    .line 396
    .line 397
    :goto_7
    const/16 v21, 0x2

    .line 398
    .line 399
    const/16 v22, 0x0

    .line 400
    .line 401
    const/4 v14, 0x0

    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-static/range {v13 .. v22}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;->copy$default(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 408
    .line 409
    iput-boolean v7, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->V:Z

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->l2()Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementActivity;->U:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/statement/ui/FmStatementViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/ProductStatementStreamRequest;)V

    .line 418
    .line 419
    .line 420
    goto :goto_8

    .line 421
    :cond_15
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v6

    .line 425
    :cond_16
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v6

    .line 429
    :cond_17
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v6

    .line 433
    :cond_18
    :goto_8
    return-void

    .line 434
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;

    .line 435
    .line 436
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->N:Lkotlin/Lazy;

    .line 437
    .line 438
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity$Companion;

    .line 439
    .line 440
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    if-eq v7, v6, :cond_19

    .line 445
    .line 446
    goto/16 :goto_b

    .line 447
    .line 448
    :cond_19
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->F(Ljava/util/List;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, Ljava/lang/Integer;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    check-cast v7, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;

    .line 459
    .line 460
    iget-object v7, v7, Lcom/f1soft/esewa/databinding/ActivityFmSourceBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 461
    .line 462
    invoke-virtual {v7, v4}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 463
    .line 464
    .line 465
    if-nez v6, :cond_1a

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_1a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v7

    .line 472
    if-ne v7, v5, :cond_1b

    .line 473
    .line 474
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 475
    .line 476
    const-string v3, "income list chipThisMonth"

    .line 477
    .line 478
    new-array v4, v4, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->S:Lkotlin/Lazy;

    .line 484
    .line 485
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lkotlin/Triple;

    .line 490
    .line 491
    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Ljava/lang/String;

    .line 494
    .line 495
    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ljava/lang/String;

    .line 498
    .line 499
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;

    .line 504
    .line 505
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;

    .line 506
    .line 507
    invoke-direct {v3, v2, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_1b
    :goto_9
    if-nez v6, :cond_1c

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_1c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    if-ne v5, v3, :cond_1d

    .line 522
    .line 523
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 524
    .line 525
    const-string v3, "income list chipPreviousMonth"

    .line 526
    .line 527
    new-array v4, v4, [Ljava/lang/Object;

    .line 528
    .line 529
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->T:Lkotlin/Lazy;

    .line 533
    .line 534
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lkotlin/Triple;

    .line 539
    .line 540
    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Ljava/lang/String;

    .line 547
    .line 548
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;

    .line 553
    .line 554
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;

    .line 555
    .line 556
    invoke-direct {v3, v2, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;)V

    .line 560
    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_1d
    :goto_a
    if-nez v6, :cond_1e

    .line 564
    .line 565
    goto :goto_b

    .line 566
    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ne v3, v2, :cond_1f

    .line 571
    .line 572
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 573
    .line 574
    const-string v3, "income list chipTwoMonthsAgo"

    .line 575
    .line 576
    new-array v4, v4, [Ljava/lang/Object;

    .line 577
    .line 578
    invoke-virtual {v2, v3, v4}, Ltimber/log/Timber$Forest;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListActivity;->U:Lkotlin/Lazy;

    .line 582
    .line 583
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lkotlin/Triple;

    .line 588
    .line 589
    iget-object v2, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, Ljava/lang/String;

    .line 592
    .line 593
    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Ljava/lang/String;

    .line 596
    .line 597
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;

    .line 602
    .line 603
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;

    .line 604
    .line 605
    invoke-direct {v3, v2, v0}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/income/ui/FmIncomeListViewModel;->f(Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/IncomeStreamRequest;)V

    .line 609
    .line 610
    .line 611
    :cond_1f
    :goto_b
    return-void

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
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

.method public onClick(Landroid/widget/TextView;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/f1soft/esewa/activity/help/KYCInfoActivity;

    .line 4
    .line 5
    sget p1, Lcom/f1soft/esewa/activity/help/KYCInfoActivity;->F:I

    .line 6
    .line 7
    new-instance p1, Lcom/f1soft/esewa/model/KeyValueBean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "tel:"

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p2, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p2, v0, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, v3, p2}, Lcom/f1soft/esewa/model/KeyValueBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/model/KeyValueBean;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget v0, p0, Lz80;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/baseflow/geolocator/location/FlutterLocationServiceListener;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/baseflow/geolocator/location/FlutterLocationServiceListener;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/baseflow/geolocator/errors/ErrorCodes;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0}, Lcom/baseflow/geolocator/errors/ErrorCodes;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v2, v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/location/LocationSettingsResponse;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationSettingsResponse;->getLocationSettingsStates()Lcom/google/android/gms/location/LocationSettingsStates;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationSettingsStates;->isGpsUsable()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    move v2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v2, v0

    .line 57
    :goto_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/location/LocationSettingsStates;->isNetworkLocationUsable()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    move p1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move p1, v0

    .line 68
    :goto_1
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    :cond_3
    move v0, v1

    .line 73
    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    sget-object p1, Lcom/baseflow/geolocator/errors/ErrorCodes;->locationServicesDisabled:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/baseflow/geolocator/errors/ErrorCodes;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Lcom/baseflow/geolocator/errors/ErrorCodes;->a()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, v0, p1, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :goto_2
    return-void

    .line 95
    :pswitch_0
    check-cast p0, Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$Result;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->i(Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$Result;Lcom/google/android/gms/tasks/Task;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    check-cast p0, Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$VoidResult;

    .line 102
    .line 103
    invoke-static {p0, p1}, Lio/flutter/plugins/firebase/core/FlutterFirebaseCorePlugin;->b(Lio/flutter/plugins/firebase/core/GeneratedAndroidFirebaseCore$VoidResult;Lcom/google/android/gms/tasks/Task;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public onCompleted()V
    .locals 1

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkotlinx/coroutines/CompletableDeferred;

    .line 4
    .line 5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lkotlinx/coroutines/CompletableDeferred;->X(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget v0, p0, Lz80;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;

    .line 9
    .line 10
    sget-object v0, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/intlairlines/loader/ui/InternationalAirlinesLoaderActivity;->M1()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const p1, 0x7f141033

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormKycFormFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/esewa/core/ui/base/CoreBaseFragment;->M(Lcom/esewa/core/ui/base/CoreBaseFragment;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :sswitch_1
    check-cast p0, Liq0;

    .line 52
    .line 53
    const-string p1, "Geolocator"

    .line 54
    .line 55
    const-string v0, "Error trying to get last the last known GPS location"

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    sget-object p1, Lcom/baseflow/geolocator/errors/ErrorCodes;->errorWhileAcquiringPosition:Lcom/baseflow/geolocator/errors/ErrorCodes;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Liq0;->b(Lcom/baseflow/geolocator/errors/ErrorCodes;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public onFrameworkResponse(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/embedding/android/KeyboardManager$Responder$OnKeyEventHandledCallback;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lio/flutter/embedding/android/KeyChannelResponder;->a(Lio/flutter/embedding/android/KeyboardManager$Responder$OnKeyEventHandledCallback;Z)V

    .line 6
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

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/esewa/serviceprovider/flutter/sdk/fonepoints/FonepointsSdkHostActivity;

    .line 4
    .line 5
    sget-object v0, Lcom/esewa/serviceprovider/flutter/sdk/fonepoints/FonepointsSdkHostActivity;->Companion:Lcom/esewa/serviceprovider/flutter/sdk/fonepoints/FonepointsSdkHostActivity$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :sswitch_0
    const-string v1, "ITEM_PAYMENT_DETAILS"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v1, v0, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    check-cast v0, Ljava/util/Map;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v1, v0, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v0, v2

    .line 63
    :goto_0
    new-instance v1, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;

    .line 64
    .line 65
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p1, v0}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lcom/esewa/serviceprovider/flutter/sdk/fonepoints/FonepointsSdkHostActivity;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :sswitch_1
    const-string v1, "REDEEM_ITEM_DETAILS"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    new-instance v0, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;

    .line 94
    .line 95
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, p1, v2}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lcom/esewa/serviceprovider/flutter/sdk/fonepoints/FonepointsSdkHostActivity;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_2
    const-string p1, "SESSION_TIMEOUT"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :sswitch_3
    const-string p1, "VOUCHER_DETAIL_CANCEL"

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :sswitch_4
    const-string p1, "DISMISS_F1_MODULE"

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 149
    .line 150
    .line 151
    invoke-interface {p2, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    :goto_1
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x28f4bb15 -> :sswitch_4
        0xcfb2237 -> :sswitch_3
        0x43c3b878 -> :sswitch_2
        0x51158eb9 -> :sswitch_1
        0x7123df9d -> :sswitch_0
    .end sparse-switch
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

.method public onRefresh()V
    .locals 3

    .line 1
    iget v0, p0, Lz80;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;

    .line 11
    .line 12
    sget v0, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Z:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/tv/iflix/ui/IflixPaymentActivity;->Z1()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->h0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->PULL_TO_REFRESH:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 32
    .line 33
    sput-object v2, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 34
    .line 35
    sput-object v2, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->I()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->T()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->F(Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Z()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->y0:I

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->g2()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_1
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;

    .line 86
    .line 87
    sget v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->Y:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->v:Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/enums/ChartToggle;

    .line 94
    .line 95
    iput-object v2, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->w:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/request/BalanceTrendRequest;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->k2()Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/dashboard/ui/FmDashboardActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :sswitch_2
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;

    .line 115
    .line 116
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity$Companion;

    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/mf/financemanager/category/ui/FmCategoryActivity;->i2(Lcom/esewa/uikit/datepicker/util/UltimateStandardDate;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    nop

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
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

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lz80;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast p0, Lr0;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lr0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast p0, Liq0;

    .line 21
    .line 22
    check-cast p1, Landroid/location/Location;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Liq0;->a(Landroid/location/Location;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public reply(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz80;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/flutter/embedding/engine/systemchannels/KeyEventChannel$EventResponseHandler;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lio/flutter/embedding/engine/systemchannels/KeyEventChannel;->a(Lio/flutter/embedding/engine/systemchannels/KeyEventChannel$EventResponseHandler;Ljava/lang/Object;)V

    .line 6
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
