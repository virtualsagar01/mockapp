.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 14
    iput p1, p0, Lnq;->a:I

    iput-object p2, p0, Lnq;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;)V
    .locals 1

    .line 13
    const/4 v0, 0x6

    iput v0, p0, Lnq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lnq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/DefaultPlayerUiController;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/DefaultPlayerUiController$youTubePlayerStateListener$1;)V
    .locals 0

    .line 1
    const/16 p3, 0x12

    .line 2
    .line 3
    iput p3, p0, Lnq;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lnq;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lnq;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnq;->a:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v0, Lnq;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lnq;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/f1soft/esewa/nepalidol/model/NepalIdolEpisodes$Video;

    .line 22
    .line 23
    check-cast v8, Lcom/f1soft/esewa/nepalidol/adapter/EpisodesRecyclerAdapter$GridViewHolder;

    .line 24
    .line 25
    sget v1, Lcom/f1soft/esewa/nepalidol/adapter/EpisodesRecyclerAdapter$GridViewHolder;->c:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolEpisodes$Video;->getUri()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 38
    .line 39
    iget-object v2, v8, Lcom/f1soft/esewa/nepalidol/adapter/EpisodesRecyclerAdapter$GridViewHolder;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/f1soft/esewa/nepalidol/model/NepalIdolEpisodes$Video;->getUri()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_0
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/ECardAdapter;

    .line 53
    .line 54
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/ECardAdapter;->a:Lv40;

    .line 57
    .line 58
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse;->getEnrolledMemberResponse()Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/myPolicy/MyPolicyResponse$EnrolledMemberResponse;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lv40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;

    .line 67
    .line 68
    check-cast v8, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->Z()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->W(Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;)Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment$saveDocument$$inlined$sortedBy$1;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/util/Collection;

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->Z()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iget-object v3, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 119
    .line 120
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/enums/DocumentType;

    .line 125
    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    sget-object v4, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel$WhenMappings;->a:[I

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    aget v3, v4, v3

    .line 135
    .line 136
    packed-switch v3, :pswitch_data_1

    .line 137
    .line 138
    .line 139
    invoke-static {}, Ljj0;->c()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_2
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->t:Ljava/util/ArrayList;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_3
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->u:Ljava/util/ArrayList;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_4
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->v:Ljava/util/ArrayList;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_6
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->w:Ljava/util/ArrayList;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_7
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->r:Ljava/util/ArrayList;

    .line 159
    .line 160
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v1, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->K0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    :cond_3
    :goto_1
    sget-object v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$Citizenship;->b:Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/model/domain/document/DocumentInfo$Citizenship;

    .line 179
    .line 180
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_4

    .line 185
    .line 186
    iget-object v1, v0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    check-cast v1, Lcom/f1soft/esewa/databinding/FragmentDocumentProofBinding;

    .line 192
    .line 193
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentDocumentProofBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->Z()Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/viewModel/DocumentProofViewModel;->r:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    xor-int/2addr v2, v7

    .line 206
    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 207
    .line 208
    .line 209
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/duplicateIdCorrection/view/fragments/DocumentProofFragment;->i0()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-void

    .line 216
    :pswitch_8
    move-object v10, v0

    .line 217
    check-cast v10, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;

    .line 218
    .line 219
    check-cast v8, Lcom/f1soft/esewa/model/DocumentDownloadBean;

    .line 220
    .line 221
    iget-object v0, v10, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->G:Lkotlin/Lazy;

    .line 222
    .line 223
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/f1soft/esewa/mf/businessqr/util/Dialogs;

    .line 228
    .line 229
    iget-object v1, v10, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;->F:Lkotlin/Lazy;

    .line 230
    .line 231
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;

    .line 236
    .line 237
    iget-object v1, v1, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailViewModel;->d:Lcom/f1soft/esewa/model/businessqr/RegistrationBody;

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/DocumentDownloadBean;->getFile()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    new-instance v3, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;

    .line 246
    .line 247
    invoke-direct {v3, v10}, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;-><init>(Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/DocumentDetailActivity;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    new-instance v0, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 254
    .line 255
    invoke-direct {v0, v10, v6}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 270
    .line 271
    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v6, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->d:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 275
    .line 276
    iget-object v7, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 277
    .line 278
    iget-object v8, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 279
    .line 280
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const v12, 0x7f140610

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    const v9, 0x7f1404b8

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    new-instance v7, Lte;

    .line 312
    .line 313
    invoke-direct {v7, v0, v2}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 320
    .line 321
    new-instance v6, Lnq;

    .line 322
    .line 323
    const/16 v7, 0x16

    .line 324
    .line 325
    invoke-direct {v6, v7, v3, v0}, Lnq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantName()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatTextView;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getBusinessType()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    .line 348
    .line 349
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantType()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getDoingBusinessAs()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 365
    .line 366
    .line 367
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getPanNo()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getBusinessRegWith()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getTole()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMobileNo()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getEmail()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 413
    .line 414
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantBusinessPersonnel()Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_5

    .line 419
    .line 420
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    goto :goto_3

    .line 425
    :cond_5
    move-object v3, v5

    .line 426
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 427
    .line 428
    .line 429
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/RegistrationBody;->getMerchantBusinessPersonnel()Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_6

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/businessqr/BusinessPersonnelBody;->getMobile()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    :cond_6
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    iget-object v9, v4, Lcom/f1soft/esewa/databinding/BottomsheetQrRegistrationConfirmationBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 445
    .line 446
    const/16 v20, 0x3c0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    const v12, 0x7f08070e

    .line 451
    .line 452
    .line 453
    const v13, 0x7f08070e

    .line 454
    .line 455
    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x1

    .line 458
    const/16 v16, 0x0

    .line 459
    .line 460
    const/16 v17, 0x0

    .line 461
    .line 462
    const/16 v18, 0x0

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    invoke-static/range {v9 .. v21}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    if-nez v1, :cond_7

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 476
    .line 477
    .line 478
    :cond_7
    return-void

    .line 479
    :cond_8
    const-string v0, "registrationBody"

    .line 480
    .line 481
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v5

    .line 485
    :pswitch_9
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;

    .line 486
    .line 487
    check-cast v8, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 488
    .line 489
    iget-object v1, v0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->b:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;

    .line 490
    .line 491
    iput-boolean v7, v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->J:Z

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2, v7}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->b(Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorActivity;->N1()Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget v2, v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->r:I

    .line 505
    .line 506
    const/4 v3, -0x1

    .line 507
    if-ne v2, v3, :cond_9

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_9
    iget-object v3, v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->a:Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;

    .line 511
    .line 512
    if-eqz v3, :cond_b

    .line 513
    .line 514
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel;->t:Lcom/f1soft/esewa/paymentforms/cogent/ui/doctors/CogentDoctorViewModel$hospitalCallback$1;

    .line 515
    .line 516
    invoke-virtual {v3, v2, v1}, Lcom/f1soft/esewa/paymentforms/cogent/data/NetworkCall;->h(ILcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 517
    .line 518
    .line 519
    :goto_4
    invoke-virtual {v8}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 520
    .line 521
    .line 522
    iput-object v5, v0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->i:Lcom/f1soft/esewa/model/cogent/DoctorAndSpecialization$SpecializationInfo;

    .line 523
    .line 524
    iput-object v5, v0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->h:Lcom/f1soft/esewa/model/cogent/Doctor;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/util/DoctorFilterBottomSheetUtil;->l:Lcom/esewa/uikit/datepicker/FutureDatePicker;

    .line 527
    .line 528
    if-eqz v0, :cond_a

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/esewa/uikit/datepicker/FutureDatePicker;->reInit()V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_a
    const-string v0, "futureDatePicker"

    .line 535
    .line 536
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    throw v5

    .line 540
    :cond_b
    const-string v0, "networkCall"

    .line 541
    .line 542
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v5

    .line 546
    :pswitch_a
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/adapter/DisplayRiderAdapter;

    .line 547
    .line 548
    check-cast v8, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;

    .line 549
    .line 550
    sget v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/adapter/DisplayRiderAdapter$RowHolder;->c:I

    .line 551
    .line 552
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/adapter/DisplayRiderAdapter;->d:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$onRiderListReturned$1$1$1;

    .line 553
    .line 554
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;->getRiderId()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$onRiderListReturned$1$1$1;->a:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;

    .line 565
    .line 566
    sget-object v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$Companion;

    .line 567
    .line 568
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget-object v2, v2, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->d:Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    move v3, v6

    .line 579
    :goto_5
    if-ge v3, v2, :cond_d

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    iget-object v5, v5, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->d:Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    check-cast v5, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;

    .line 592
    .line 593
    invoke-virtual {v5}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;->getRiderId()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    if-eqz v5, :cond_c

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->d:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;

    .line 614
    .line 615
    invoke-virtual {v1, v6}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;->setChecked(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->d:Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;

    .line 629
    .line 630
    invoke-virtual {v1, v4}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/RiderListResponse$Rider;->setAmount(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_d
    :goto_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->c2()V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_b
    check-cast v0, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;

    .line 642
    .line 643
    check-cast v8, Ljava/lang/String;

    .line 644
    .line 645
    sget-object v1, Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity;->Companion:Lcom/f1soft/esewa/refactor/paymentforms/topup/view/DirectTopUpActivity$Companion;

    .line 646
    .line 647
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/merchantpayment/general/MerchantBaseActivity;->i2()Landroidx/viewbinding/ViewBinding;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityDirectTopupBinding;

    .line 652
    .line 653
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDirectTopupBinding;->k:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 654
    .line 655
    invoke-virtual {v0, v8}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->setText(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :pswitch_c
    check-cast v0, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;

    .line 660
    .line 661
    check-cast v8, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 662
    .line 663
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 664
    .line 665
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/businessqr/ui/documentInfo/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v8}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_d
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 673
    .line 674
    check-cast v8, Llm;

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8}, Llm;->invoke()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :pswitch_e
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 684
    .line 685
    check-cast v8, Llm;

    .line 686
    .line 687
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v8}, Llm;->invoke()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_f
    check-cast v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;

    .line 695
    .line 696
    check-cast v8, Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;

    .line 697
    .line 698
    sget v1, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter$RowHolder;->c:I

    .line 699
    .line 700
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/cogent/adapter/DepartmentAdapter;->c:Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;

    .line 701
    .line 702
    if-eqz v0, :cond_e

    .line 703
    .line 704
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/paymentforms/cogent/ui/department/CogentDepartmentActivity;->P1(Lcom/f1soft/esewa/model/cogent/DepartmentAndBillingInfo$DepartmentInfo;)V

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_e
    const-string v0, "mDepartmentClickListener"

    .line 709
    .line 710
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    throw v5

    .line 714
    :pswitch_10
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    check-cast v8, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/DefaultPlayerUiController;

    .line 717
    .line 718
    new-instance v1, Landroid/content/Intent;

    .line 719
    .line 720
    const-string v2, "https://www.youtube.com/watch?v="

    .line 721
    .line 722
    const-string v3, "#t="

    .line 723
    .line 724
    invoke-static {v2, v0, v3}, Li;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v2, v8, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/DefaultPlayerUiController;->m:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;

    .line 729
    .line 730
    invoke-virtual {v2}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/views/YouTubePlayerSeekBar;->getSeekBar()Landroid/widget/SeekBar;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string v2, "android.intent.action.VIEW"

    .line 750
    .line 751
    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 752
    .line 753
    .line 754
    :try_start_0
    iget-object v0, v8, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/DefaultPlayerUiController;->i:Landroid/widget/ImageView;

    .line 755
    .line 756
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 761
    .line 762
    .line 763
    goto :goto_7

    .line 764
    :catch_0
    move-exception v0

    .line 765
    const-class v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/customui/DefaultPlayerUiController$youTubePlayerStateListener$1;

    .line 766
    .line 767
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-nez v0, :cond_f

    .line 776
    .line 777
    const-string v0, "Can\'t open url to YouTube"

    .line 778
    .line 779
    :cond_f
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 780
    .line 781
    .line 782
    :goto_7
    return-void

    .line 783
    :pswitch_11
    check-cast v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter;

    .line 784
    .line 785
    check-cast v8, Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 786
    .line 787
    sget v1, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter$RowHolder;->c:I

    .line 788
    .line 789
    iget-object v0, v0, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter;->b:Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter$DataPackListingClickListener;

    .line 790
    .line 791
    if-eqz v0, :cond_10

    .line 792
    .line 793
    invoke-interface {v0, v8}, Lcom/f1soft/esewa/paymentforms/datapack/adapter/DataPackListingAdapter$DataPackListingClickListener;->A0(Lcom/f1soft/esewa/model/datapack/DataPackDetail;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :cond_10
    const-string v0, "dataPackListingClickListener"

    .line 798
    .line 799
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    throw v5

    .line 803
    :pswitch_12
    check-cast v0, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;

    .line 804
    .line 805
    check-cast v8, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;

    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/BottomSheetUtil;->a()V

    .line 808
    .line 809
    .line 810
    new-instance v0, Landroid/content/Intent;

    .line 811
    .line 812
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 813
    .line 814
    .line 815
    iget-object v1, v8, Lcom/f1soft/esewa/paymentforms/datapack/ui/form/DataPackFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;

    .line 816
    .line 817
    if-eqz v1, :cond_11

    .line 818
    .line 819
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityDataPackFormBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 820
    .line 821
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->getText()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const-string v2, "phoneNo"

    .line 830
    .line 831
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    const/16 v1, 0x7d1

    .line 836
    .line 837
    invoke-virtual {v8, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :cond_11
    const-string v0, "viewStubBinding"

    .line 845
    .line 846
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    throw v5

    .line 850
    :pswitch_13
    check-cast v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;

    .line 851
    .line 852
    check-cast v8, Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;

    .line 853
    .line 854
    sget-object v1, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->Companion:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity$Companion;

    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepActivity;->b2()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    iput-object v4, v0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/ui/detail/DarshantechInsuranceBuySecondStepViewModel;->f:Ljava/lang/String;

    .line 861
    .line 862
    iget-object v0, v8, Lcom/f1soft/esewa/databinding/BottomsheetDarshantechInsuranceAgentCodeBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_14
    check-cast v0, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;

    .line 869
    .line 870
    check-cast v8, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;

    .line 871
    .line 872
    iget-object v1, v8, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 873
    .line 874
    sget v2, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter$ReportRowHolder;->c:I

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;->getStatus()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    const-string v4, "SUBMIT_VERIFICATION_REQUEST"

    .line 884
    .line 885
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v2

    .line 889
    if-eqz v2, :cond_12

    .line 890
    .line 891
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;->getUsername()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;->getStatus()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 904
    .line 905
    iget-object v10, v8, Lcom/f1soft/esewa/organization/zone/adapter/customer/CustomersVerificationRecyclerAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 906
    .line 907
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 908
    .line 909
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 910
    .line 911
    .line 912
    const-string v3, "{esewa_id}"

    .line 913
    .line 914
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g5:Ljava/lang/String;

    .line 919
    .line 920
    invoke-static {v2, v3, v1, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v12

    .line 924
    new-instance v15, Lce;

    .line 925
    .line 926
    const/4 v1, 0x4

    .line 927
    invoke-direct {v15, v8, v0, v1}, Lce;-><init>(Ljava/lang/Object;ZI)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Lur;

    .line 931
    .line 932
    const/16 v1, 0xd

    .line 933
    .line 934
    invoke-direct {v0, v8, v1}, Lur;-><init>(Ljava/lang/Object;I)V

    .line 935
    .line 936
    .line 937
    const/16 v19, 0x1d2

    .line 938
    .line 939
    const/4 v11, 0x0

    .line 940
    const-class v13, Lcom/f1soft/esewa/mf/kyc/model/AllKycDetailResponse;

    .line 941
    .line 942
    const/4 v14, 0x0

    .line 943
    const/16 v16, 0x0

    .line 944
    .line 945
    const/16 v17, 0x0

    .line 946
    .line 947
    move-object/from16 v18, v0

    .line 948
    .line 949
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_8

    .line 953
    .line 954
    :cond_12
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;->getStatus()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    const-string v4, "APPROVED"

    .line 959
    .line 960
    invoke-static {v2, v4, v7}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-nez v2, :cond_13

    .line 965
    .line 966
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 967
    .line 968
    const v2, 0x7f140777

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v10

    .line 975
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 976
    .line 977
    new-instance v4, Lcom/google/gson/Gson;

    .line 978
    .line 979
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 980
    .line 981
    .line 982
    new-instance v5, Lcom/f1soft/esewa/organization/model/IsCustomerBean;

    .line 983
    .line 984
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/model/CustomerVerificationRequest$ContentBean;->getUsername()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-direct {v5, v7, v0}, Lcom/f1soft/esewa/organization/model/IsCustomerBean;-><init>(ZLjava/lang/String;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-direct {v2, v7, v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 996
    .line 997
    .line 998
    const/16 v50, 0xfe

    .line 999
    .line 1000
    const/16 v51, 0x0

    .line 1001
    .line 1002
    const/4 v9, 0x0

    .line 1003
    const/4 v11, 0x0

    .line 1004
    const-string v12, "kyc_page"

    .line 1005
    .line 1006
    const/4 v13, 0x0

    .line 1007
    const/4 v14, 0x0

    .line 1008
    const/4 v15, 0x0

    .line 1009
    const/16 v16, 0x0

    .line 1010
    .line 1011
    const/16 v17, 0x0

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    const/16 v19, 0x0

    .line 1016
    .line 1017
    const/16 v20, 0x0

    .line 1018
    .line 1019
    const/16 v21, 0x0

    .line 1020
    .line 1021
    const/16 v22, 0x0

    .line 1022
    .line 1023
    const/16 v23, 0x0

    .line 1024
    .line 1025
    const/16 v24, 0x0

    .line 1026
    .line 1027
    const/16 v25, 0x0

    .line 1028
    .line 1029
    const/16 v26, 0x0

    .line 1030
    .line 1031
    const/16 v27, 0x0

    .line 1032
    .line 1033
    const/16 v28, 0x0

    .line 1034
    .line 1035
    const/16 v29, 0x0

    .line 1036
    .line 1037
    const/16 v30, 0x0

    .line 1038
    .line 1039
    const/16 v31, 0x0

    .line 1040
    .line 1041
    const/16 v32, 0x0

    .line 1042
    .line 1043
    const/16 v33, 0x0

    .line 1044
    .line 1045
    const/16 v34, 0x0

    .line 1046
    .line 1047
    const/16 v35, 0x0

    .line 1048
    .line 1049
    const/16 v36, 0x0

    .line 1050
    .line 1051
    const/16 v37, 0x0

    .line 1052
    .line 1053
    const/16 v38, 0x0

    .line 1054
    .line 1055
    const/16 v39, 0x0

    .line 1056
    .line 1057
    const/16 v40, 0x0

    .line 1058
    .line 1059
    const/16 v42, 0x0

    .line 1060
    .line 1061
    const/16 v43, 0x0

    .line 1062
    .line 1063
    const/16 v44, 0x0

    .line 1064
    .line 1065
    const/16 v45, 0x0

    .line 1066
    .line 1067
    const/16 v46, 0x0

    .line 1068
    .line 1069
    const/16 v47, 0x0

    .line 1070
    .line 1071
    const/16 v48, 0x0

    .line 1072
    .line 1073
    const/16 v49, -0xb

    .line 1074
    .line 1075
    move-object/from16 v41, v2

    .line 1076
    .line 1077
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v1, v8, v6, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 1081
    .line 1082
    .line 1083
    :cond_13
    :goto_8
    return-void

    .line 1084
    :pswitch_15
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 1085
    .line 1086
    check-cast v8, Lcom/f1soft/esewa/organization/zone/activity/point/ContractDocumentActivity;

    .line 1087
    .line 1088
    sget-object v1, Lcom/f1soft/esewa/organization/zone/activity/point/ContractDocumentActivity;->Companion:Lcom/f1soft/esewa/organization/zone/activity/point/ContractDocumentActivity$Companion;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 1091
    .line 1092
    .line 1093
    :try_start_1
    new-instance v0, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;

    .line 1094
    .line 1095
    iget-object v1, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1096
    .line 1097
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 1098
    .line 1099
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->D5:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-virtual {v8}, Lcom/f1soft/esewa/organization/zone/activity/point/ContractDocumentActivity;->M1()Lorg/json/JSONObject;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    invoke-static {v3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->v(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    new-instance v3, Lur;

    .line 1132
    .line 1133
    const/4 v4, 0x5

    .line 1134
    invoke-direct {v3, v8, v4}, Lur;-><init>(Ljava/lang/Object;I)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v4, v8, Lcom/f1soft/esewa/organization/zone/activity/point/ContractDocumentActivity;->F:Ljava/util/HashMap;

    .line 1138
    .line 1139
    if-eqz v4, :cond_14

    .line 1140
    .line 1141
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/f1soft/esewa/resource/volley/MultipartImageRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lur;Ljava/util/HashMap;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_9

    .line 1145
    :cond_14
    const-string v0, "multipartMap"

    .line 1146
    .line 1147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1151
    :catch_1
    move-exception v0

    .line 1152
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1153
    .line 1154
    .line 1155
    :goto_9
    return-void

    .line 1156
    :pswitch_16
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/menu/ui/adapter/ContactUsItemAdapter;

    .line 1157
    .line 1158
    check-cast v8, Lcom/f1soft/esewa/refactor/commons/contact/model/GenericContactModel$GenericContact;

    .line 1159
    .line 1160
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    if-eqz v0, :cond_15

    .line 1165
    .line 1166
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    :cond_15
    return-void

    .line 1170
    :pswitch_17
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1171
    .line 1172
    check-cast v8, Lcom/f1soft/esewa/databinding/BottomsheetFlightsMoreMenuBinding;

    .line 1173
    .line 1174
    iget-object v1, v8, Lcom/f1soft/esewa/databinding/BottomsheetFlightsMoreMenuBinding;->c:Landroid/widget/LinearLayout;

    .line 1175
    .line 1176
    iget-object v2, v8, Lcom/f1soft/esewa/databinding/BottomsheetFlightsMoreMenuBinding;->b:Lcom/f1soft/esewa/databinding/MoreMenuListItemBinding;

    .line 1177
    .line 1178
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 1179
    .line 1180
    const-wide/16 v4, 0xfa

    .line 1181
    .line 1182
    if-ne v3, v7, :cond_16

    .line 1183
    .line 1184
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/MoreMenuListItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1185
    .line 1186
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    const/4 v3, 0x0

    .line 1191
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v2

    .line 1199
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1200
    .line 1201
    .line 1202
    new-array v2, v7, [Landroid/view/View;

    .line 1203
    .line 1204
    aput-object v1, v2, v6

    .line 1205
    .line 1206
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_a

    .line 1210
    :cond_16
    if-nez v3, :cond_17

    .line 1211
    .line 1212
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/MoreMenuListItemBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 1213
    .line 1214
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    const/high16 v3, -0x3ccc0000    # -180.0f

    .line 1219
    .line 1220
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    invoke-virtual {v2, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1229
    .line 1230
    .line 1231
    new-array v2, v7, [Landroid/view/View;

    .line 1232
    .line 1233
    aput-object v1, v2, v6

    .line 1234
    .line 1235
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_a
    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 1239
    .line 1240
    xor-int/2addr v1, v7

    .line 1241
    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    .line 1242
    .line 1243
    goto :goto_b

    .line 1244
    :cond_17
    invoke-static {}, Ljj0;->c()V

    .line 1245
    .line 1246
    .line 1247
    :goto_b
    return-void

    .line 1248
    :pswitch_18
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1249
    .line 1250
    check-cast v8, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;

    .line 1251
    .line 1252
    sget v1, Lcom/f1soft/esewa/activity/referral/ContactSyncReferralActivity;->G:I

    .line 1253
    .line 1254
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 1255
    .line 1256
    .line 1257
    const-class v0, Lcom/f1soft/esewa/activity/referral/ReferralActivity;

    .line 1258
    .line 1259
    invoke-static {v8, v0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_19
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/ContactNumberAdapter;

    .line 1267
    .line 1268
    check-cast v8, Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-virtual {v0}, Lcom/esewa/uikit/common/base/BaseDiffUtilRecyclerViewAdapter;->getOnClickWithData()Lkotlin/jvm/functions/Function1;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    if-eqz v0, :cond_18

    .line 1275
    .line 1276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    .line 1278
    .line 1279
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    :cond_18
    return-void

    .line 1283
    :pswitch_1a
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1284
    .line 1285
    check-cast v8, Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;

    .line 1286
    .line 1287
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/extensions/BottomSheetDialogExtKt;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v8}, Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;->q()V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :pswitch_1b
    check-cast v0, Landroid/content/Context;

    .line 1295
    .line 1296
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1297
    .line 1298
    invoke-virtual {v8}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v1

    .line 1306
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    return-void

    .line 1310
    :pswitch_1c
    check-cast v8, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;

    .line 1311
    .line 1312
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 1313
    .line 1314
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity$Companion;

    .line 1315
    .line 1316
    iget-object v1, v8, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 1317
    .line 1318
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1319
    .line 1320
    const v2, 0x7f14192d

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 1328
    .line 1329
    iget-object v5, v8, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/ComplainConfirmationActivity;->L:Ljava/lang/String;

    .line 1330
    .line 1331
    if-nez v5, :cond_19

    .line 1332
    .line 1333
    goto :goto_c

    .line 1334
    :cond_19
    move-object v4, v5

    .line 1335
    :goto_c
    const v5, 0x1da3a

    .line 1336
    .line 1337
    .line 1338
    invoke-direct {v2, v5, v4}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    const/16 v51, 0xfe

    .line 1342
    .line 1343
    const/16 v52, 0x0

    .line 1344
    .line 1345
    const/4 v10, 0x0

    .line 1346
    const/4 v12, 0x0

    .line 1347
    const-string v13, "SECURED_TRANSFER_RECEIVER"

    .line 1348
    .line 1349
    const/4 v14, 0x0

    .line 1350
    const/4 v15, 0x0

    .line 1351
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const/16 v17, 0x0

    .line 1354
    .line 1355
    const/16 v18, 0x0

    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v20, 0x0

    .line 1360
    .line 1361
    const/16 v21, 0x0

    .line 1362
    .line 1363
    const/16 v22, 0x0

    .line 1364
    .line 1365
    const/16 v23, 0x0

    .line 1366
    .line 1367
    const/16 v24, 0x0

    .line 1368
    .line 1369
    const/16 v25, 0x0

    .line 1370
    .line 1371
    const/16 v26, 0x0

    .line 1372
    .line 1373
    const/16 v27, 0x0

    .line 1374
    .line 1375
    const/16 v28, 0x0

    .line 1376
    .line 1377
    const/16 v29, 0x0

    .line 1378
    .line 1379
    const/16 v30, 0x0

    .line 1380
    .line 1381
    const/16 v31, 0x0

    .line 1382
    .line 1383
    const/16 v32, 0x0

    .line 1384
    .line 1385
    const/16 v33, 0x0

    .line 1386
    .line 1387
    const/16 v34, 0x0

    .line 1388
    .line 1389
    const/16 v35, 0x0

    .line 1390
    .line 1391
    const/16 v36, 0x0

    .line 1392
    .line 1393
    const/16 v37, 0x0

    .line 1394
    .line 1395
    const/16 v38, 0x0

    .line 1396
    .line 1397
    const/16 v39, 0x0

    .line 1398
    .line 1399
    const/16 v40, 0x0

    .line 1400
    .line 1401
    const/16 v41, 0x0

    .line 1402
    .line 1403
    const/16 v43, 0x0

    .line 1404
    .line 1405
    const/16 v44, 0x0

    .line 1406
    .line 1407
    const/16 v45, 0x0

    .line 1408
    .line 1409
    const/16 v46, 0x0

    .line 1410
    .line 1411
    const/16 v47, 0x0

    .line 1412
    .line 1413
    const/16 v48, 0x0

    .line 1414
    .line 1415
    const/16 v49, 0x0

    .line 1416
    .line 1417
    const/16 v50, -0xb

    .line 1418
    .line 1419
    move-object/from16 v42, v2

    .line 1420
    .line 1421
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v1, v9, v6, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v8}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 1431
    .line 1432
    .line 1433
    return-void

    .line 1434
    :pswitch_1d
    move-object v1, v0

    .line 1435
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;

    .line 1436
    .line 1437
    check-cast v8, Landroidx/appcompat/app/AppCompatActivity;

    .line 1438
    .line 1439
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 1440
    .line 1441
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    if-eqz v1, :cond_1c

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;->getCode()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v0

    .line 1450
    if-eqz v0, :cond_1c

    .line 1451
    .line 1452
    sget-object v4, Lcom/f1soft/esewa/enums/NavigateFromEnum;->SERVICE_BANNER:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 1453
    .line 1454
    :try_start_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;->getBannerUrl()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    if-eqz v0, :cond_1a

    .line 1459
    .line 1460
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    if-eqz v0, :cond_1a

    .line 1465
    .line 1466
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1470
    goto :goto_e

    .line 1471
    :catchall_0
    move-exception v0

    .line 1472
    goto :goto_d

    .line 1473
    :cond_1a
    move-object v0, v5

    .line 1474
    goto :goto_e

    .line 1475
    :goto_d
    new-instance v7, Lkotlin/Result$Failure;

    .line 1476
    .line 1477
    invoke-direct {v7, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1478
    .line 1479
    .line 1480
    move-object v0, v7

    .line 1481
    :goto_e
    nop

    .line 1482
    instance-of v7, v0, Lkotlin/Result$Failure;

    .line 1483
    .line 1484
    if-eqz v7, :cond_1b

    .line 1485
    .line 1486
    move-object v0, v5

    .line 1487
    :cond_1b
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1488
    .line 1489
    move-object/from16 v43, v4

    .line 1490
    .line 1491
    goto :goto_f

    .line 1492
    :cond_1c
    move-object/from16 v43, v5

    .line 1493
    .line 1494
    :goto_f
    if-eqz v1, :cond_1d

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;->getCode()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    move-object v13, v0

    .line 1501
    goto :goto_10

    .line 1502
    :cond_1d
    move-object v13, v5

    .line 1503
    :goto_10
    if-eqz v1, :cond_1e

    .line 1504
    .line 1505
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;->getName()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    move-object v11, v0

    .line 1510
    goto :goto_11

    .line 1511
    :cond_1e
    move-object v11, v5

    .line 1512
    :goto_11
    if-eqz v1, :cond_1f

    .line 1513
    .line 1514
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;->getRedirectExternal()Ljava/lang/Boolean;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v0

    .line 1518
    move-object/from16 v19, v0

    .line 1519
    .line 1520
    goto :goto_12

    .line 1521
    :cond_1f
    move-object/from16 v19, v5

    .line 1522
    .line 1523
    :goto_12
    if-eqz v1, :cond_20

    .line 1524
    .line 1525
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/AirlinesBanner;->getUrl()Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    :cond_20
    move-object/from16 v18, v5

    .line 1530
    .line 1531
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 1532
    .line 1533
    move-object/from16 v44, v0

    .line 1534
    .line 1535
    check-cast v44, Ljava/lang/String;

    .line 1536
    .line 1537
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1538
    .line 1539
    sget-object v29, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1540
    .line 1541
    const/16 v51, 0xf9

    .line 1542
    .line 1543
    const/16 v52, 0x0

    .line 1544
    .line 1545
    const/4 v10, 0x0

    .line 1546
    const/4 v12, 0x0

    .line 1547
    const/4 v14, 0x0

    .line 1548
    const/4 v15, 0x0

    .line 1549
    const/16 v16, 0x0

    .line 1550
    .line 1551
    const/16 v17, 0x0

    .line 1552
    .line 1553
    const/16 v20, 0x0

    .line 1554
    .line 1555
    const/16 v21, 0x0

    .line 1556
    .line 1557
    const/16 v22, 0x0

    .line 1558
    .line 1559
    const/16 v23, 0x0

    .line 1560
    .line 1561
    const/16 v24, 0x0

    .line 1562
    .line 1563
    const/16 v25, 0x0

    .line 1564
    .line 1565
    const/16 v26, 0x0

    .line 1566
    .line 1567
    const/16 v27, 0x0

    .line 1568
    .line 1569
    const/16 v28, 0x0

    .line 1570
    .line 1571
    const/16 v30, 0x0

    .line 1572
    .line 1573
    const/16 v31, 0x0

    .line 1574
    .line 1575
    const/16 v32, 0x0

    .line 1576
    .line 1577
    const/16 v33, 0x0

    .line 1578
    .line 1579
    const/16 v34, 0x0

    .line 1580
    .line 1581
    const/16 v35, 0x0

    .line 1582
    .line 1583
    const/16 v36, 0x0

    .line 1584
    .line 1585
    const/16 v37, 0x0

    .line 1586
    .line 1587
    const/16 v38, 0x0

    .line 1588
    .line 1589
    const/16 v39, 0x0

    .line 1590
    .line 1591
    const/16 v40, 0x0

    .line 1592
    .line 1593
    const/16 v41, 0x0

    .line 1594
    .line 1595
    const/16 v42, 0x0

    .line 1596
    .line 1597
    const/16 v45, 0x0

    .line 1598
    .line 1599
    const/16 v46, 0x0

    .line 1600
    .line 1601
    const/16 v47, 0x0

    .line 1602
    .line 1603
    const/16 v48, 0x0

    .line 1604
    .line 1605
    const/16 v49, 0x0

    .line 1606
    .line 1607
    const v50, -0x8030b

    .line 1608
    .line 1609
    .line 1610
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-static {v8, v9, v6, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 1614
    .line 1615
    .line 1616
    return-void

    .line 1617
    :pswitch_1e
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1618
    .line 1619
    check-cast v8, Landroidx/appcompat/app/AppCompatActivity;

    .line 1620
    .line 1621
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v8}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    check-cast v0, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1632
    .line 1633
    iput-boolean v7, v0, Lcom/f1soft/esewa/resource/volley/AppController;->B:Z

    .line 1634
    .line 1635
    return-void

    .line 1636
    :pswitch_1f
    move-object v12, v0

    .line 1637
    check-cast v12, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1638
    .line 1639
    check-cast v8, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CommonShowcaseGridAdapter;

    .line 1640
    .line 1641
    sget v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CommonShowcaseGridAdapter$RowHolder;->c:I

    .line 1642
    .line 1643
    sget-object v0, Lcom/f1soft/esewa/enums/NavigateFromEnum;->SHOW_CASE_ITEM:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 1644
    .line 1645
    invoke-virtual {v12, v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->setNavigationFrom(Lcom/f1soft/esewa/enums/NavigateFromEnum;)V

    .line 1646
    .line 1647
    .line 1648
    iget-object v0, v8, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/CommonShowcaseGridAdapter;->a:Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;

    .line 1649
    .line 1650
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;

    .line 1651
    .line 1652
    const/4 v13, 0x7

    .line 1653
    const/4 v14, 0x0

    .line 1654
    const/4 v9, 0x0

    .line 1655
    const/4 v10, 0x0

    .line 1656
    const/4 v11, 0x0

    .line 1657
    invoke-direct/range {v8 .. v14}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/model/Product;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v0, v8}, Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/ItemClick;->V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V

    .line 1661
    .line 1662
    .line 1663
    return-void

    .line 1664
    :pswitch_20
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/CommonListAdapter;

    .line 1665
    .line 1666
    check-cast v8, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/commonList/CommonListResponse;

    .line 1667
    .line 1668
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/ui/adapter/CommonListAdapter;->a:Ls40;

    .line 1669
    .line 1670
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/mi/insurance/esewaHealthInsurance/model/commonList/CommonListResponse;->getContact()Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    invoke-virtual {v0, v1}, Ls40;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :pswitch_21
    check-cast v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;

    .line 1679
    .line 1680
    check-cast v8, Lcom/f1soft/esewa/databinding/BottomsheetReportFilterBinding;

    .line 1681
    .line 1682
    iget-object v1, v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->K:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 1683
    .line 1684
    if-eqz v1, :cond_21

    .line 1685
    .line 1686
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 1687
    .line 1688
    .line 1689
    :cond_21
    iput-boolean v7, v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->F:Z

    .line 1690
    .line 1691
    iput v6, v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->N:I

    .line 1692
    .line 1693
    iget-object v1, v8, Lcom/f1soft/esewa/databinding/BottomsheetReportFilterBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v1

    .line 1699
    iput-object v1, v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->L:Ljava/lang/String;

    .line 1700
    .line 1701
    iget-object v1, v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->E:Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;

    .line 1702
    .line 1703
    if-eqz v1, :cond_22

    .line 1704
    .line 1705
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityServiceTransactionAndCommissionReportBinding;->b:Landroid/widget/LinearLayout;

    .line 1706
    .line 1707
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1708
    .line 1709
    .line 1710
    new-instance v1, Ljava/util/ArrayList;

    .line 1711
    .line 1712
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1713
    .line 1714
    .line 1715
    iput-object v1, v0, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->G:Ljava/util/ArrayList;

    .line 1716
    .line 1717
    invoke-virtual {v0}, Lcom/f1soft/esewa/organization/activity/CommissionReportActivity;->N1()V

    .line 1718
    .line 1719
    .line 1720
    return-void

    .line 1721
    :cond_22
    const-string v0, "binding"

    .line 1722
    .line 1723
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v5

    .line 1727
    :pswitch_22
    check-cast v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 1728
    .line 1729
    check-cast v8, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;

    .line 1730
    .line 1731
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v8}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->C()Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    iget-object v1, v8, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentAppointmentFragment;->a:Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;

    .line 1739
    .line 1740
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentCogentAppointmentAndHistoryBinding;->g:Lcom/google/android/material/chip/ChipGroup;

    .line 1744
    .line 1745
    invoke-virtual {v1}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 1746
    .line 1747
    .line 1748
    move-result v1

    .line 1749
    const v2, 0x7f0a040c

    .line 1750
    .line 1751
    .line 1752
    if-ne v1, v2, :cond_23

    .line 1753
    .line 1754
    move v6, v7

    .line 1755
    :cond_23
    invoke-virtual {v0, v6}, Lcom/f1soft/esewa/paymentforms/cogent/ui/cogenthealth/CogentHealthViewModel;->f(Z)V

    .line 1756
    .line 1757
    .line 1758
    return-void

    .line 1759
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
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
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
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
