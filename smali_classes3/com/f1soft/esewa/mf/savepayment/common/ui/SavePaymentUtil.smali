.class public final Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/MyPaymentItemClickListener;
.implements Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$Companion;,
        Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;",
        "Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/interfaces/SavePaymentSaveUpdateCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/MyPaymentItemClickListener;",
        "Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$Companion;

.field public static final F:[Ljava/lang/String;


# instance fields
.field public A:Ljava/util/ArrayList;

.field public B:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

.field public D:Ljava/lang/String;

.field public E:Lkotlin/Pair;

.field public final a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

.field public final d:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

.field public final e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

.field public final f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

.field public final g:Landroidx/lifecycle/ViewModelLazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

.field public t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

.field public u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

.field public v:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

.field public x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->Companion:Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$Companion;

    .line 7
    .line 8
    const-string v7, "NP-ES-KHANEPANI"

    .line 9
    .line 10
    const-string v8, "NP-ES-SIP-KUMARI"

    .line 11
    .line 12
    const-string v1, "Topup"

    .line 13
    .line 14
    const-string v2, "Khanepani"

    .line 15
    .line 16
    const-string v3, "KUKL"

    .line 17
    .line 18
    const-string v4, "Credit Card"

    .line 19
    .line 20
    const-string v5, "recharge"

    .line 21
    .line 22
    const-string v6, "NP-ES-KUKL"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->F:[Ljava/lang/String;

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

.method public constructor <init>(Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    iput-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 17
    .line 18
    iput-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    iput-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->c:Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 23
    .line 24
    move-object/from16 v2, p4

    .line 25
    .line 26
    iput-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d:Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 27
    .line 28
    move-object/from16 v2, p5

    .line 29
    .line 30
    iput-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 31
    .line 32
    move-object/from16 v2, p6

    .line 33
    .line 34
    iput-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 35
    .line 36
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$special$$inlined$viewModels$default$1;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$special$$inlined$viewModels$default$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Landroidx/lifecycle/ViewModelLazy;

    .line 42
    .line 43
    const-class v4, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 44
    .line 45
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$special$$inlined$viewModels$default$2;

    .line 52
    .line 53
    invoke-direct {v5, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$special$$inlined$viewModels$default$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$special$$inlined$viewModels$default$3;

    .line 57
    .line 58
    invoke-direct {v6, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$special$$inlined$viewModels$default$3;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v3, v4, v5, v2, v6}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g:Landroidx/lifecycle/ViewModelLazy;

    .line 65
    .line 66
    new-instance v2, Lrg1;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, v1, v3}, Lrg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h:Lkotlin/Lazy;

    .line 77
    .line 78
    new-instance v4, Lrg1;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    invoke-direct {v4, v1, v5}, Lrg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->i:Lkotlin/Lazy;

    .line 89
    .line 90
    new-instance v4, Lrg1;

    .line 91
    .line 92
    const/4 v6, 0x2

    .line 93
    invoke-direct {v4, v1, v6}, Lrg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->r:Lkotlin/Lazy;

    .line 101
    .line 102
    sget-object v4, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_MERCHANT_FORM:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 103
    .line 104
    iput-object v4, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 105
    .line 106
    iput-boolean v5, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->y:Z

    .line 107
    .line 108
    const-string v4, "product"

    .line 109
    .line 110
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a()V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 114
    .line 115
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->ADD_PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 116
    .line 117
    sput-object v7, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 118
    .line 119
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 120
    .line 121
    const/16 v17, 0xff

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x0

    .line 131
    const/4 v15, 0x0

    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sput-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    new-instance v8, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 146
    .line 147
    .line 148
    iput-object v8, v7, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 149
    .line 150
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 155
    .line 156
    iput-object v0, v2, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 157
    .line 158
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    .line 159
    .line 160
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 172
    .line 173
    invoke-virtual {v2, v7, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast v0, Lcom/f1soft/esewa/user/gprs/model/Product;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :catch_0
    move-exception v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 188
    .line 189
    const/16 v49, 0xff

    .line 190
    .line 191
    const/16 v50, 0x0

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const/16 v22, 0x0

    .line 214
    .line 215
    const/16 v23, 0x0

    .line 216
    .line 217
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    const/16 v28, 0x0

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v30, 0x0

    .line 230
    .line 231
    const/16 v31, 0x0

    .line 232
    .line 233
    const/16 v32, 0x0

    .line 234
    .line 235
    const/16 v33, 0x0

    .line 236
    .line 237
    const/16 v34, 0x0

    .line 238
    .line 239
    const/16 v35, 0x0

    .line 240
    .line 241
    const/16 v36, 0x0

    .line 242
    .line 243
    const/16 v37, 0x0

    .line 244
    .line 245
    const/16 v38, 0x0

    .line 246
    .line 247
    const/16 v39, 0x0

    .line 248
    .line 249
    const/16 v40, 0x0

    .line 250
    .line 251
    const/16 v41, 0x0

    .line 252
    .line 253
    const/16 v42, 0x0

    .line 254
    .line 255
    const/16 v43, 0x0

    .line 256
    .line 257
    const/16 v44, 0x0

    .line 258
    .line 259
    const/16 v45, 0x0

    .line 260
    .line 261
    const/16 v46, 0x0

    .line 262
    .line 263
    const/16 v47, 0x0

    .line 264
    .line 265
    const/16 v48, -0x1

    .line 266
    .line 267
    invoke-direct/range {v7 .. v50}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 268
    .line 269
    .line 270
    move-object v0, v7

    .line 271
    :goto_0
    iput-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->F:[Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v2, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    const/4 v7, 0x0

    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    iget-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 287
    .line 288
    if-eqz v0, :cond_1

    .line 289
    .line 290
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->setReminder(Ljava/lang/Boolean;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 296
    .line 297
    if-eqz v0, :cond_0

    .line 298
    .line 299
    invoke-virtual {v0, v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->setSchedulePayment(Ljava/lang/Boolean;)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v7

    .line 307
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v7

    .line 311
    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 312
    .line 313
    iget-object v8, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 314
    .line 315
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->s:Landroidx/appcompat/widget/AppCompatTextView;

    .line 316
    .line 317
    iget-object v10, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->w:Landroidx/appcompat/widget/AppCompatTextView;

    .line 318
    .line 319
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 320
    .line 321
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    iget-object v8, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 325
    .line 326
    invoke-static {v8}, Lcom/esewa/uikit/scrim/ScrimKt;->setNavigationBarSurfaceColor(Landroid/app/Activity;)V

    .line 327
    .line 328
    .line 329
    iget-object v11, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 330
    .line 331
    if-eqz v11, :cond_8

    .line 332
    .line 333
    invoke-virtual {v11}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    invoke-static {v2, v11}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-nez v2, :cond_7

    .line 342
    .line 343
    iget-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 344
    .line 345
    if-eqz v2, :cond_6

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSchedulePayment()Ljava/lang/Boolean;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 358
    .line 359
    if-eqz v2, :cond_3

    .line 360
    .line 361
    invoke-virtual {v12, v5}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 362
    .line 363
    .line 364
    const v2, 0x7f1415c2

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_3
    invoke-virtual {v12, v3}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 376
    .line 377
    .line 378
    const v2, 0x7f140741

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :goto_2
    iget-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 389
    .line 390
    if-eqz v2, :cond_5

    .line 391
    .line 392
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getReminder()Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 401
    .line 402
    if-eqz v2, :cond_4

    .line 403
    .line 404
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 405
    .line 406
    .line 407
    const v0, 0x7f1414df

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_4
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setEnabled(Z)V

    .line 419
    .line 420
    .line 421
    const v0, 0x7f140740

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v7

    .line 436
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw v7

    .line 440
    :cond_7
    :goto_3
    iget-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 441
    .line 442
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 443
    .line 444
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->i:Lcom/google/android/material/button/MaterialButton;

    .line 445
    .line 446
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 450
    .line 451
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 455
    .line 456
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 460
    .line 461
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 462
    .line 463
    .line 464
    iget-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->r:Lkotlin/Lazy;

    .line 465
    .line 466
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 471
    .line 472
    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->z(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 476
    .line 477
    new-instance v4, Log1;

    .line 478
    .line 479
    invoke-direct {v4, v1, v3}, Log1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, v4}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 483
    .line 484
    .line 485
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 486
    .line 487
    new-instance v2, Log1;

    .line 488
    .line 489
    invoke-direct {v2, v1, v5}, Log1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v2}, Lcom/google/android/material/checkbox/MaterialCheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 500
    .line 501
    iget-object v2, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 502
    .line 503
    new-instance v4, Lng1;

    .line 504
    .line 505
    const/4 v7, 0x3

    .line 506
    invoke-direct {v4, v1, v7}, Lng1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 507
    .line 508
    .line 509
    new-instance v7, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 510
    .line 511
    invoke-direct {v7, v4}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 522
    .line 523
    new-instance v4, Lng1;

    .line 524
    .line 525
    const/4 v7, 0x4

    .line 526
    invoke-direct {v4, v1, v7}, Lng1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 527
    .line 528
    .line 529
    new-instance v7, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 530
    .line 531
    invoke-direct {v7, v4}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v2, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 542
    .line 543
    new-instance v4, Lng1;

    .line 544
    .line 545
    const/4 v7, 0x5

    .line 546
    invoke-direct {v4, v1, v7}, Lng1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 547
    .line 548
    .line 549
    new-instance v7, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 550
    .line 551
    invoke-direct {v7, v4}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 562
    .line 563
    new-instance v4, Lng1;

    .line 564
    .line 565
    invoke-direct {v4, v1, v3}, Lng1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 566
    .line 567
    .line 568
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 569
    .line 570
    invoke-direct {v3, v4}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 581
    .line 582
    new-instance v3, Lng1;

    .line 583
    .line 584
    invoke-direct {v3, v1, v5}, Lng1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 585
    .line 586
    .line 587
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 588
    .line 589
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 602
    .line 603
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 604
    .line 605
    new-instance v3, Lng1;

    .line 606
    .line 607
    invoke-direct {v3, v1, v6}, Lng1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 608
    .line 609
    .line 610
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 611
    .line 612
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_SAVE_PAYMENT_LIST_ACTIVITY:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 619
    .line 620
    iput-object v0, v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d()V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v7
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
.end method

.method public static synthetic g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V
    .locals 7

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

    .line 2
    .line 3
    const/16 v5, 0xf

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f(Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;)V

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
.end method


# virtual methods
.method public final B0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSetReminder()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v30

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSchedule()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v31

    .line 25
    sget-object v23, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_REMINDER:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 26
    .line 27
    new-instance v1, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v24

    .line 38
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v21

    .line 42
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 43
    .line 44
    const/16 v43, 0xff

    .line 45
    .line 46
    const/16 v44, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const/16 v37, 0x0

    .line 93
    .line 94
    const/16 v38, 0x0

    .line 95
    .line 96
    const/16 v39, 0x0

    .line 97
    .line 98
    const/16 v40, 0x0

    .line 99
    .line 100
    const/16 v41, 0x0

    .line 101
    .line 102
    const v42, -0x3068000b

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v1 .. v44}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 109
    .line 110
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_MERCHANT_FORM:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d()V

    .line 115
    .line 116
    .line 117
    return-void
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
.end method

.method public final I0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final L(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$disableReminder$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$disableReminder$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->b(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "savePaymentRepository"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final X0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$disableSchedule$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$disableSchedule$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->c(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "savePaymentRepository"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final Z(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->r0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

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

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final c(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 4
    .line 5
    const/4 p2, 0x3

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    const/4 p2, 0x4

    .line 9
    if-eq p1, p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 13
    .line 14
    const/high16 p1, 0x43b40000    # 360.0f

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    const/high16 p1, 0x43340000    # 180.0f

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public final d()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const-string v1, "product"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 16
    .line 17
    if-eqz v0, :cond_7

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->b:[I

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    aget v0, v3, v0

    .line 41
    .line 42
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->k()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->k()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;->PROFILE:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->i(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;->STATEMENT:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->i(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_4
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 70
    .line 71
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->ADD_PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 77
    .line 78
    sget-object v3, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/16 v12, 0xfe

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v5, 0x0

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    invoke-static/range {v3 .. v13}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lkotlin/Pair;

    .line 106
    .line 107
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/AddEditStatus;->ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/AddEditStatus;

    .line 108
    .line 109
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;->PROFILE:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 110
    .line 111
    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->E:Lkotlin/Pair;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->h()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 125
    .line 126
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 127
    .line 128
    const-string v4, ""

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 134
    .line 135
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->x:Lcom/google/android/material/card/MaterialCardView;

    .line 136
    .line 137
    const/4 v5, 0x2

    .line 138
    new-array v6, v5, [Landroid/view/View;

    .line 139
    .line 140
    const/4 v7, 0x0

    .line 141
    aput-object v3, v6, v7

    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    aput-object v4, v6, v3

    .line 145
    .line 146
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 150
    .line 151
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-array v6, v5, [Landroid/view/View;

    .line 159
    .line 160
    aput-object v4, v6, v7

    .line 161
    .line 162
    aput-object v1, v6, v3

    .line 163
    .line 164
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 168
    .line 169
    invoke-static {v1}, Lcom/esewa/uikit/scrim/ScrimKt;->setNavigationBarBackgroundColor(Landroid/app/Activity;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 173
    .line 174
    instance-of v3, v1, Lcom/google/android/material/button/MaterialButton;

    .line 175
    .line 176
    if-eqz v3, :cond_1

    .line 177
    .line 178
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    move-object v1, v2

    .line 182
    :goto_1
    if-eqz v1, :cond_2

    .line 183
    .line 184
    new-instance v3, Lpg1;

    .line 185
    .line 186
    invoke-direct {v3, p0, v5}, Lpg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    :cond_2
    iget-object v0, v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 193
    .line 194
    instance-of v1, v0, Lcom/google/android/material/button/MaterialButton;

    .line 195
    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    move-object v2, v0

    .line 199
    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    .line 200
    .line 201
    :cond_3
    if-eqz v2, :cond_4

    .line 202
    .line 203
    new-instance v0, Lpg1;

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    invoke-direct {v0, p0, v1}, Lpg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 213
    .line 214
    invoke-interface {p0}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->W0()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
.end method

.method public final f(Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->h:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    sget-object v4, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->F:[Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v4, v1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "savePaymentRepository"

    .line 31
    .line 32
    const-string v6, "size"

    .line 33
    .line 34
    const-string v7, "page"

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    sget-object v8, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 48
    .line 49
    invoke-virtual {v8, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 57
    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getUnifiedMerchantSavePaymentList$1;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getUnifiedMerchantSavePaymentList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getUnifiedMerchantSavePaymentList$1;

    .line 76
    .line 77
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getUnifiedMerchantSavePaymentList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getUnifiedMerchantSavePaymentList$1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 84
    .line 85
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 86
    .line 87
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "{merchant_name}"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->z2:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v3, v5, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getPage()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getSize()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v14, Lfg1;

    .line 139
    .line 140
    invoke-direct {v14, v0, v4}, Lfg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getUnifiedMerchantSavePaymentList$1;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lfg1;

    .line 144
    .line 145
    invoke-direct {v1, v0, v4}, Lfg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getUnifiedMerchantSavePaymentList$1;)V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v18, 0x152

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    const-class v12, [Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    move-object/from16 v17, v1

    .line 160
    .line 161
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v3

    .line 169
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 177
    .line 178
    sget-object v8, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 179
    .line 180
    invoke-virtual {v8, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v4, v8}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 188
    .line 189
    if-eqz v4, :cond_2

    .line 190
    .line 191
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getIndividualMerchantSavePaymentList$1;

    .line 192
    .line 193
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getIndividualMerchantSavePaymentList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;)V

    .line 194
    .line 195
    .line 196
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_3

    .line 201
    .line 202
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getIndividualMerchantSavePaymentList$1;

    .line 207
    .line 208
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getIndividualMerchantSavePaymentList$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getIndividualMerchantSavePaymentList$1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 215
    .line 216
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 217
    .line 218
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "{product_code}"

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->A2:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v3, v5, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getPage()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v2, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;->getSize()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    new-instance v14, Lgg1;

    .line 270
    .line 271
    invoke-direct {v14, v0, v4}, Lgg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getIndividualMerchantSavePaymentList$1;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Lgg1;

    .line 275
    .line 276
    invoke-direct {v1, v0, v4}, Lgg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository$getIndividualMerchantSavePaymentList$1;)V

    .line 277
    .line 278
    .line 279
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    const/16 v18, 0x152

    .line 284
    .line 285
    const/4 v10, 0x0

    .line 286
    const-class v12, [Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    const/4 v15, 0x0

    .line 290
    move-object/from16 v17, v1

    .line 291
    .line 292
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v3

    .line 300
    :cond_3
    return-void

    .line 301
    :cond_4
    const-string v0, "product"

    .line 302
    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v3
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
.end method

.method public final h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final i(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->q:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->v:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 10
    .line 11
    iget-object v5, v4, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->d:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    .line 13
    iget-object v4, v4, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c:Landroidx/appcompat/widget/AppCompatButton;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    const v8, 0x7f140415

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v7, v6

    .line 33
    :goto_0
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const v8, 0x7f140409

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object v7, v6

    .line 53
    :goto_1
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance v7, Lkotlin/Pair;

    .line 57
    .line 58
    sget-object v8, Lcom/f1soft/esewa/mf/savepayment/common/enums/AddEditStatus;->EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/AddEditStatus;

    .line 59
    .line 60
    move-object/from16 v9, p1

    .line 61
    .line 62
    invoke-direct {v7, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object v7, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->E:Lkotlin/Pair;

    .line 66
    .line 67
    new-instance v7, Lcom/google/gson/Gson;

    .line 68
    .line 69
    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 73
    .line 74
    const-string v9, "product"

    .line 75
    .line 76
    if-eqz v8, :cond_11

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavedTxnProperty()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const-class v10, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 83
    .line 84
    invoke-virtual {v7, v10, v8}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 89
    .line 90
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 91
    .line 92
    sget-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;->ADD_PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sput-object v8, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffSteps;

    .line 98
    .line 99
    sget-object v10, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 100
    .line 101
    iget-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 102
    .line 103
    if-eqz v8, :cond_10

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 114
    .line 115
    const/16 v19, 0x7c

    .line 116
    .line 117
    const/16 v20, 0x0

    .line 118
    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    invoke-static/range {v10 .. v20}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    move-object/from16 v10, v18

    .line 131
    .line 132
    invoke-static {v8}, Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/SchedulePaymentDropOffTracking;->a(Lcom/f1soft/esewa/refactor/commons/tracking/dropoff/schedulepayment/data/SchedulePaymentDropOffData;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getTransactionName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveScheduleDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 149
    .line 150
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getSaveReminderDetail()Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    iput-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    iput-object v8, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->D:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v8, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 166
    .line 167
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->x:Lcom/google/android/material/card/MaterialCardView;

    .line 168
    .line 169
    const/4 v12, 0x2

    .line 170
    new-array v13, v12, [Landroid/view/View;

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    aput-object v8, v13, v14

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    aput-object v11, v13, v8

    .line 177
    .line 178
    invoke-static {v13}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 182
    .line 183
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 184
    .line 185
    iget-object v13, v13, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-array v12, v12, [Landroid/view/View;

    .line 191
    .line 192
    aput-object v11, v12, v14

    .line 193
    .line 194
    aput-object v13, v12, v8

    .line 195
    .line 196
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getHasSchedule()Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    if-eqz v11, :cond_5

    .line 208
    .line 209
    iget-object v11, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 210
    .line 211
    if-eqz v11, :cond_4

    .line 212
    .line 213
    invoke-virtual {v11}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSchedulePayment()Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_5

    .line 222
    .line 223
    invoke-virtual {v3, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 224
    .line 225
    .line 226
    iget-object v10, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->w:Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;

    .line 227
    .line 228
    if-eqz v10, :cond_7

    .line 229
    .line 230
    iget-object v11, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Lcom/f1soft/esewa/mf/savepayment/scheduleutil/util/ScheduleUtil;->f(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v6

    .line 240
    :cond_5
    invoke-virtual {v7}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getHasReminder()Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eqz v11, :cond_7

    .line 249
    .line 250
    iget-object v11, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 251
    .line 252
    if-eqz v11, :cond_6

    .line 253
    .line 254
    invoke-virtual {v11}, Lcom/f1soft/esewa/user/gprs/model/Product;->getReminder()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_7

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 265
    .line 266
    .line 267
    iget-object v10, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->x:Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;

    .line 268
    .line 269
    if-eqz v10, :cond_7

    .line 270
    .line 271
    iget-object v11, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 272
    .line 273
    invoke-virtual {v10, v11}, Lcom/f1soft/esewa/mf/savepayment/reminderutil/util/ReminderUtil;->b(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;)V

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v6

    .line 281
    :cond_7
    :goto_2
    iget-object v10, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 282
    .line 283
    if-eqz v10, :cond_f

    .line 284
    .line 285
    invoke-virtual {v10}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    sget-object v11, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_SCHEDULE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 290
    .line 291
    if-ne v10, v11, :cond_8

    .line 292
    .line 293
    invoke-virtual {v3, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    iget-object v3, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 298
    .line 299
    if-eqz v3, :cond_e

    .line 300
    .line 301
    invoke-virtual {v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    sget-object v9, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_REMINDER:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 306
    .line 307
    if-ne v3, v9, :cond_9

    .line 308
    .line 309
    invoke-virtual {v2, v8}, Lcom/esewa/uikit/checkbox/CustomCheckbox;->setChecked(Z)V

    .line 310
    .line 311
    .line 312
    :cond_9
    :goto_3
    instance-of v2, v4, Lcom/google/android/material/button/MaterialButton;

    .line 313
    .line 314
    if-eqz v2, :cond_a

    .line 315
    .line 316
    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    move-object v4, v6

    .line 320
    :goto_4
    if-eqz v4, :cond_b

    .line 321
    .line 322
    new-instance v2, Lpg1;

    .line 323
    .line 324
    invoke-direct {v2, v0, v14}, Lpg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    instance-of v2, v5, Lcom/google/android/material/button/MaterialButton;

    .line 331
    .line 332
    if-eqz v2, :cond_c

    .line 333
    .line 334
    move-object v6, v5

    .line 335
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 336
    .line 337
    :cond_c
    if-eqz v6, :cond_d

    .line 338
    .line 339
    new-instance v2, Lpg1;

    .line 340
    .line 341
    invoke-direct {v2, v0, v8}, Lpg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    :cond_d
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->z:Landroidx/core/widget/NestedScrollView;

    .line 348
    .line 349
    new-instance v2, Lqg1;

    .line 350
    .line 351
    invoke-direct {v2, v0, v14}, Lqg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 355
    .line 356
    .line 357
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;->STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 360
    .line 361
    invoke-interface {v0, v1, v7}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->W0()V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v6

    .line 372
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v6

    .line 376
    :cond_10
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v6

    .line 380
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v6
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
.end method

.method public final j(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$onSaved$2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$onSaved$2;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 41
    .line 42
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->c:[I

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    aget v0, v1, v0

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    const/16 p0, 0x87

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/16 v0, 0x86

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 75
    .line 76
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 77
    .line 78
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->x:Lcom/google/android/material/card/MaterialCardView;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->c:Landroid/view/View;

    .line 81
    .line 82
    new-array v3, v3, [Landroid/view/View;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    aput-object v4, v3, v7

    .line 86
    .line 87
    aput-object v5, v3, v2

    .line 88
    .line 89
    aput-object v6, v3, v1

    .line 90
    .line 91
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-array v1, v1, [Landroid/view/View;

    .line 104
    .line 105
    aput-object v3, v1, v7

    .line 106
    .line 107
    aput-object v0, v1, v2

    .line 108
    .line 109
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1}, Lcom/esewa/uikit/scrim/ScrimKt;->setNavigationBarSurfaceColor(Landroid/app/Activity;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 124
    .line 125
    invoke-interface {p1}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->N()V

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 129
    .line 130
    .line 131
    return-void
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
.end method

.method public final k()V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavedTxnProperty()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 33
    .line 34
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    new-array v4, v4, [Landroid/view/View;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    aput-object v2, v4, v5

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    aput-object v3, v4, v2

    .line 49
    .line 50
    invoke-static {v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->z:Landroidx/core/widget/NestedScrollView;

    .line 54
    .line 55
    new-instance v3, Lqg1;

    .line 56
    .line 57
    invoke-direct {v3, p0, v2}, Lqg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;->STATUS_SELECT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 69
    .line 70
    invoke-interface {p0, v1, v0}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p0}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->N()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    const-string p0, "product"

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0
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

.method public final l(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 21
    .line 22
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$onUpdated$2;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$onUpdated$2;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 41
    .line 42
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->c:[I

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    aget v0, v1, v0

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v0, v2, :cond_1

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    const/16 p0, 0x8b

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const/16 v0, 0x8a

    .line 70
    .line 71
    invoke-static {v0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 75
    .line 76
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->u:Lcom/google/android/material/card/MaterialCardView;

    .line 77
    .line 78
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->x:Lcom/google/android/material/card/MaterialCardView;

    .line 79
    .line 80
    iget-object v5, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->c:Landroid/view/View;

    .line 81
    .line 82
    new-array v3, v3, [Landroid/view/View;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    aput-object v0, v3, v6

    .line 86
    .line 87
    aput-object v4, v3, v2

    .line 88
    .line 89
    aput-object v5, v3, v1

    .line 90
    .line 91
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->k:Lcom/google/android/material/button/MaterialButton;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-array v1, v1, [Landroid/view/View;

    .line 104
    .line 105
    aput-object v0, v1, v6

    .line 106
    .line 107
    aput-object p1, v1, v2

    .line 108
    .line 109
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->f:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->a:Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/f1soft/esewa/mf/savepayment/common/interfaces/OnSavePaymentClickListener;->N()V

    .line 123
    .line 124
    .line 125
    invoke-static {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 126
    .line 127
    .line 128
    return-void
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
.end method

.method public final m(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getScheduleTransferMessage$1;

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getScheduleTransferMessage$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->d()Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 53
    .line 54
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 55
    .line 56
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v9, Ldg1;

    .line 60
    .line 61
    invoke-direct {v9, v0, v1}, Ldg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getScheduleTransferMessage$1;)V

    .line 62
    .line 63
    .line 64
    new-instance v12, Ldg1;

    .line 65
    .line 66
    invoke-direct {v12, v0, v1}, Ldg1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentNetworkCall;Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$getScheduleTransferMessage$1;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v3

    .line 70
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    const/16 v13, 0x152

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    iget-object v6, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->H2:Ljava/lang/String;

    .line 77
    .line 78
    const-class v7, Lcom/f1soft/esewa/mf/savepayment/common/model/SavePaymentGenericResponse;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance v0, Los0;

    .line 86
    .line 87
    const/16 v1, 0x1b

    .line 88
    .line 89
    invoke-direct {v0, v1, p0, p1}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;

    .line 93
    .line 94
    invoke-direct {p1, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 98
    .line 99
    invoke-virtual {v2, p0, p1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    const-string p0, "savePaymentRepository"

    .line 104
    .line 105
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->o(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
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
.end method

.method public final n(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e:Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->t:Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 6
    .line 7
    const v2, 0x7f141904

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v3, :cond_b

    .line 77
    .line 78
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->b:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->d:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget v3, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->z:I

    .line 94
    .line 95
    if-nez v3, :cond_1

    .line 96
    .line 97
    iput-object v9, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 98
    .line 99
    :cond_1
    iget-object v3, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-nez v3, :cond_2

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const/16 v1, 0x19

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v10, 0x1

    .line 143
    if-lt p1, v1, :cond_5

    .line 144
    .line 145
    move p1, v10

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    move p1, v2

    .line 148
    :goto_3
    iput-boolean p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->y:Z

    .line 149
    .line 150
    iget p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->z:I

    .line 151
    .line 152
    if-nez p1, :cond_8

    .line 153
    .line 154
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 155
    .line 156
    invoke-direct {p1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 160
    .line 161
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 162
    .line 163
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 164
    .line 165
    iget-object v6, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v7, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 171
    .line 172
    const-string p1, "linearLayoutManager"

    .line 173
    .line 174
    if-eqz v7, :cond_7

    .line 175
    .line 176
    move-object v8, p0

    .line 177
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/content/Context;Ljava/util/ArrayList;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/MyPaymentItemClickListener;)V

    .line 178
    .line 179
    .line 180
    iput-object v3, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 181
    .line 182
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    iget-object v1, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->B:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 185
    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v10}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    new-instance p1, Lro;

    .line 205
    .line 206
    const/4 v0, 0x2

    .line 207
    invoke-direct {p1, v0}, Lro;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v9

    .line 218
    :cond_7
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v9

    .line 222
    :cond_8
    move-object v8, p0

    .line 223
    iget-object p0, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 224
    .line 225
    if-eqz p0, :cond_9

    .line 226
    .line 227
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 228
    .line 229
    .line 230
    :cond_9
    iget-object p0, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 231
    .line 232
    if-eqz p0, :cond_a

    .line 233
    .line 234
    iput-boolean v2, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;->e:Z

    .line 235
    .line 236
    :cond_a
    :goto_4
    iget-object p0, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->C:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

    .line 237
    .line 238
    if-eqz p0, :cond_c

    .line 239
    .line 240
    new-instance p1, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$showSavePaymentList$5;

    .line 241
    .line 242
    invoke-direct {p1, v8}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$showSavePaymentList$5;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 243
    .line 244
    .line 245
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;->d:Lcom/f1soft/esewa/interfaces/OnLoadMoreListener;

    .line 246
    .line 247
    return-void

    .line 248
    :cond_b
    move-object v8, p0

    .line 249
    iget p0, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->z:I

    .line 250
    .line 251
    if-nez p0, :cond_c

    .line 252
    .line 253
    iput-object v9, v8, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->A:Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->b:Landroid/widget/LinearLayout;

    .line 256
    .line 257
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 258
    .line 259
    .line 260
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/PersistentBottomsheetSavePaymentBinding;->d:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    return-void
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
.end method

.method public final o(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->E:Lkotlin/Pair;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/AddEditStatus;

    .line 12
    .line 13
    sget-object v3, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil$WhenMappings;->d:[I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    aget v1, v3, v1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iget-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->i:Lkotlin/Lazy;

    .line 23
    .line 24
    if-eq v1, v3, :cond_6

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v1, v3, :cond_5

    .line 28
    .line 29
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;->STATEMENT:Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 30
    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;

    .line 39
    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 42
    .line 43
    iget-object v6, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 46
    .line 47
    move-object/from16 v5, p1

    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->f(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    move-object v10, v1

    .line 60
    check-cast v10, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;

    .line 61
    .line 62
    move-object v11, v2

    .line 63
    check-cast v11, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 64
    .line 65
    iget-object v13, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 66
    .line 67
    iget-object v14, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->D:Ljava/lang/String;

    .line 70
    .line 71
    const-string v1, ""

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    move-object v15, v1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v15, v0

    .line 78
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "\n            showUpdatePaymentDialog \n            savePaymentSaveUpdateData "

    .line 90
    .line 91
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v5, p1

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "\n            saveScheduleDetail "

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, "\n            saveReminderDetail "

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, "\n        "

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    new-instance v9, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 128
    .line 129
    iget-object v0, v10, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 130
    .line 131
    invoke-direct {v9, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2}, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 146
    .line 147
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v9, v4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 153
    .line 154
    if-eqz v13, :cond_2

    .line 155
    .line 156
    const v6, 0x7f140625

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_1

    .line 164
    :cond_2
    if-eqz v14, :cond_3

    .line 165
    .line 166
    const v6, 0x7f140624

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    const v6, 0x7f140626

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v4, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 185
    .line 186
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-virtual {v6}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;->getTransactionName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_4

    .line 195
    .line 196
    move-object v1, v6

    .line 197
    :cond_4
    invoke-virtual {v4, v1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;->getSaveData()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v10, v2, v1}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->c(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v8, p2

    .line 208
    .line 209
    invoke-virtual {v10, v2, v13, v8}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->e(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v2, v14}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->d(Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;)V

    .line 213
    .line 214
    .line 215
    const v1, 0x7f14060b

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 226
    .line 227
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v2, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 231
    .line 232
    new-instance v1, Lql0;

    .line 233
    .line 234
    invoke-direct {v1, v10, v13, v14, v9}, Lql0;-><init>(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;Lcom/google/android/material/bottomsheet/BottomSheetDialog;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    new-instance v8, Lvg1;

    .line 241
    .line 242
    move-object v12, v5

    .line 243
    invoke-direct/range {v8 .. v15}, Lvg1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Landroid/app/Dialog;->show()V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_5
    invoke-static {}, Ljj0;->c()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_6
    move-object/from16 v8, p2

    .line 258
    .line 259
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;

    .line 264
    .line 265
    move-object v9, v2

    .line 266
    check-cast v9, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;

    .line 267
    .line 268
    iget-object v11, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->s:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;

    .line 269
    .line 270
    iget-object v12, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->t:Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;

    .line 271
    .line 272
    move-object/from16 v10, p1

    .line 273
    .line 274
    move-object v13, v8

    .line 275
    move-object v8, v1

    .line 276
    invoke-virtual/range {v8 .. v13}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/ui/SaveUpdateMyPaymentBottomsheetUtil;->f(Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/enums/SaveMode;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveScheduleDetail;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource$SaveReminderDetail;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_7
    return-void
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
.end method

.method public final o0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSetReminder()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v30

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSchedule()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v31

    .line 22
    sget-object v23, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_SELECT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 23
    .line 24
    new-instance v1, Lcom/google/gson/Gson;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v24

    .line 35
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v21

    .line 39
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 40
    .line 41
    const/16 v43, 0xff

    .line 42
    .line 43
    const/16 v44, 0x0

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x0

    .line 55
    const/4 v14, 0x0

    .line 56
    const/4 v15, 0x0

    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v22, 0x0

    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/16 v26, 0x0

    .line 72
    .line 73
    const/16 v27, 0x0

    .line 74
    .line 75
    const/16 v28, 0x0

    .line 76
    .line 77
    const/16 v29, 0x0

    .line 78
    .line 79
    const/16 v32, 0x0

    .line 80
    .line 81
    const/16 v33, 0x0

    .line 82
    .line 83
    const/16 v34, 0x0

    .line 84
    .line 85
    const/16 v35, 0x0

    .line 86
    .line 87
    const/16 v36, 0x0

    .line 88
    .line 89
    const/16 v37, 0x0

    .line 90
    .line 91
    const/16 v38, 0x0

    .line 92
    .line 93
    const/16 v39, 0x0

    .line 94
    .line 95
    const/16 v40, 0x0

    .line 96
    .line 97
    const/16 v41, 0x0

    .line 98
    .line 99
    const v42, -0x3068000b

    .line 100
    .line 101
    .line 102
    invoke-direct/range {v1 .. v44}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 106
    .line 107
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_MERCHANT_FORM:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 108
    .line 109
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d()V

    .line 112
    .line 113
    .line 114
    return-void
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const-string v3, "product"

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const v5, 0x7f0a00e5

    .line 27
    .line 28
    .line 29
    if-ne v4, v5, :cond_8

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 35
    .line 36
    if-eqz v2, :cond_7

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 43
    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getReminder()Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v33

    .line 58
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePayment()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v32

    .line 66
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSchedulePayment()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v34

    .line 74
    sget-object v26, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 75
    .line 76
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getStatus()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v31

    .line 84
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 85
    .line 86
    const/16 v46, 0xff

    .line 87
    .line 88
    const/16 v47, 0x0

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v13, 0x0

    .line 97
    const/4 v14, 0x0

    .line 98
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/16 v20, 0x0

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    const/16 v22, 0x0

    .line 112
    .line 113
    const/16 v23, 0x0

    .line 114
    .line 115
    const/16 v24, 0x0

    .line 116
    .line 117
    const/16 v25, 0x0

    .line 118
    .line 119
    const/16 v27, 0x0

    .line 120
    .line 121
    const/16 v28, 0x0

    .line 122
    .line 123
    const/16 v29, 0x0

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const/16 v35, 0x0

    .line 128
    .line 129
    const/16 v36, 0x0

    .line 130
    .line 131
    const/16 v37, 0x0

    .line 132
    .line 133
    const/16 v38, 0x0

    .line 134
    .line 135
    const/16 v39, 0x0

    .line 136
    .line 137
    const/16 v40, 0x0

    .line 138
    .line 139
    const/16 v41, 0x0

    .line 140
    .line 141
    const/16 v42, 0x0

    .line 142
    .line 143
    const/16 v43, 0x0

    .line 144
    .line 145
    const/16 v44, 0x0

    .line 146
    .line 147
    const v45, -0x3c20000b    # -447.99966f

    .line 148
    .line 149
    .line 150
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    iput-object v4, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 154
    .line 155
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_MERCHANT_FORM:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1

    .line 171
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1

    .line 179
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :cond_8
    :goto_1
    if-nez v2, :cond_9

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const v5, 0x7f0a0f48

    .line 195
    .line 196
    .line 197
    if-eq v4, v5, :cond_e

    .line 198
    .line 199
    :goto_2
    if-nez v2, :cond_a

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    const v5, 0x7f0a15c8

    .line 207
    .line 208
    .line 209
    if-ne v4, v5, :cond_b

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    :goto_3
    if-nez v2, :cond_c

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const v2, 0x7f0a128e

    .line 220
    .line 221
    .line 222
    if-ne v1, v2, :cond_d

    .line 223
    .line 224
    invoke-static {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->g(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    :goto_4
    return-void

    .line 228
    :cond_e
    :goto_5
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->r:Lkotlin/Lazy;

    .line 229
    .line 230
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 235
    .line 236
    iget v4, v4, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 237
    .line 238
    const/4 v5, 0x3

    .line 239
    if-eq v4, v5, :cond_12

    .line 240
    .line 241
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 246
    .line 247
    invoke-virtual {v2, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 248
    .line 249
    .line 250
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 251
    .line 252
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 253
    .line 254
    if-eqz v2, :cond_11

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    iget-object v2, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 261
    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSchedulePayment()Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 275
    .line 276
    if-eqz v0, :cond_f

    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getReminder()Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    const/16 v21, 0x3fb1

    .line 297
    .line 298
    const/16 v22, 0x0

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v15, 0x0

    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    const/16 v19, 0x0

    .line 312
    .line 313
    const/16 v20, 0x0

    .line 314
    .line 315
    invoke-static/range {v6 .. v22}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->MY_PAYMENT_VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 334
    .line 335
    invoke-static {v0, v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw v1

    .line 347
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    throw v1

    .line 351
    :cond_12
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e()V

    .line 352
    .line 353
    .line 354
    return-void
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
.end method

.method public final q0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e()V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSetReminder()Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v30

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSchedule()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v31

    .line 25
    sget-object v23, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_SCHEDULE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 26
    .line 27
    new-instance v1, Lcom/google/gson/Gson;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v24

    .line 38
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v21

    .line 42
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 43
    .line 44
    const/16 v43, 0xff

    .line 45
    .line 46
    const/16 v44, 0x0

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x0

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v25, 0x0

    .line 73
    .line 74
    const/16 v26, 0x0

    .line 75
    .line 76
    const/16 v27, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v32, 0x0

    .line 83
    .line 84
    const/16 v33, 0x0

    .line 85
    .line 86
    const/16 v34, 0x0

    .line 87
    .line 88
    const/16 v35, 0x0

    .line 89
    .line 90
    const/16 v36, 0x0

    .line 91
    .line 92
    const/16 v37, 0x0

    .line 93
    .line 94
    const/16 v38, 0x0

    .line 95
    .line 96
    const/16 v39, 0x0

    .line 97
    .line 98
    const/16 v40, 0x0

    .line 99
    .line 100
    const/16 v41, 0x0

    .line 101
    .line 102
    const v42, -0x3068000b

    .line 103
    .line 104
    .line 105
    invoke-direct/range {v1 .. v44}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 109
    .line 110
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_MERCHANT_FORM:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d()V

    .line 115
    .line 116
    .line 117
    return-void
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
.end method

.method public final r0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 7
    .line 8
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    const/16 v16, 0x3fef

    .line 11
    .line 12
    const/16 v17, 0x0

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    invoke-static/range {v1 .. v17}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->MY_PAYMENT_VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->e()V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSetReminder()Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v32

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getCanSchedule()Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v33

    .line 64
    sget-object v25, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 65
    .line 66
    new-instance v1, Lcom/google/gson/Gson;

    .line 67
    .line 68
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v26

    .line 77
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v23

    .line 81
    new-instance v3, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 82
    .line 83
    const/16 v45, 0xff

    .line 84
    .line 85
    const/16 v46, 0x0

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v24, 0x0

    .line 104
    .line 105
    const/16 v27, 0x0

    .line 106
    .line 107
    const/16 v28, 0x0

    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    const/16 v30, 0x0

    .line 112
    .line 113
    const/16 v31, 0x0

    .line 114
    .line 115
    const/16 v34, 0x0

    .line 116
    .line 117
    const/16 v35, 0x0

    .line 118
    .line 119
    const/16 v36, 0x0

    .line 120
    .line 121
    const/16 v37, 0x0

    .line 122
    .line 123
    const/16 v38, 0x0

    .line 124
    .line 125
    const/16 v39, 0x0

    .line 126
    .line 127
    const/16 v40, 0x0

    .line 128
    .line 129
    const/16 v41, 0x0

    .line 130
    .line 131
    const/16 v42, 0x0

    .line 132
    .line 133
    const/16 v43, 0x0

    .line 134
    .line 135
    const v44, -0x3068000b

    .line 136
    .line 137
    .line 138
    invoke-direct/range {v3 .. v46}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    iput-object v3, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->v:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 142
    .line 143
    sget-object v1, Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;->STATUS_MERCHANT_FORM:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 144
    .line 145
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->u:Lcom/f1soft/esewa/mf/savepayment/common/enums/MyPaymentUtilStatus;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->d()V

    .line 148
    .line 149
    .line 150
    return-void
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

.method public final s(Ljava/lang/String;)V
    .locals 18

    .line 1
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 2
    .line 3
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/16 v16, 0x3fdf

    .line 6
    .line 7
    const/16 v17, 0x0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/4 v15, 0x0

    .line 22
    invoke-static/range {v1 .. v17}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;->copy$default(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->c(Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->MY_PAYMENT_VISIT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->h()Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$deleteSavedPayment$1;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel$deleteSavedPayment$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtilViewModel;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->a(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string v0, "savePaymentRepository"

    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    throw v0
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
.end method

.method public final u(Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentItemType;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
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
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/common/ui/SavePaymentUtil;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p1, p2}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentItemType;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b()V

    .line 15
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
.end method
