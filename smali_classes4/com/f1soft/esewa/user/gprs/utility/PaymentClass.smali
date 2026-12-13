.class public final Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00042\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
        "",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public static final Companion:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$Companion;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lcom/f1soft/esewa/refactor/model/atm/responsemodel/PreferenceAtmWithdrawResponse;

.field public D:Z

.field public final E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

.field public F:Lorg/json/JSONObject;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;

.field public I:Ljava/lang/String;

.field public J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

.field public K:Ljava/lang/String;

.field public L:D

.field public M:Ljava/lang/String;

.field public N:Ljava/util/List;

.field public O:Z

.field public final P:Lkotlin/Lazy;

.field public Q:Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

.field public final R:Lkotlin/Lazy;

.field public S:Z

.field public T:Laj0;

.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

.field public final b:Landroidx/appcompat/app/AppCompatActivity;

.field public final c:Landroidx/activity/result/ActivityResultLauncher;

.field public final d:Landroidx/activity/result/ActivityResultLauncher;

.field public final e:Lcom/f1soft/esewa/interfaces/NcellDataPackLoanCallBack;

.field public final f:Lkotlin/jvm/functions/Function2;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public s:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

.field public t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Z

.field public w:Z

.field public final x:Ljava/lang/String;

.field public y:Lcom/f1soft/esewa/interfaces/PaymentNotifier;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->Companion:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V
    .locals 9

    .line 1
    and-int/lit8 v2, p7, 0x8

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    move-object v2, v3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, p4

    .line 9
    :goto_0
    and-int/lit8 v4, p7, 0x10

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v4, p5

    .line 16
    :goto_1
    and-int/lit8 v5, p7, 0x20

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v5, p6

    .line 23
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 30
    .line 31
    invoke-direct {v6}, Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v6, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->a:Lcom/f1soft/esewa/refactor/commons/individualstatement/delegate/StatementManagerImpl;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->d:Landroidx/activity/result/ActivityResultLauncher;

    .line 41
    .line 42
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->e:Lcom/f1soft/esewa/interfaces/NcellDataPackLoanCallBack;

    .line 43
    .line 44
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f:Lkotlin/jvm/functions/Function2;

    .line 45
    .line 46
    sget-object v4, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 47
    .line 48
    invoke-virtual {v4}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v6, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$1;

    .line 53
    .line 54
    invoke-direct {v6, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->g:Lkotlin/Lazy;

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$2;

    .line 68
    .line 69
    invoke-direct {v6, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->h:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-virtual {v4}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$3;

    .line 83
    .line 84
    invoke-direct {v6, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v6}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->i:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-virtual {v4}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$4;

    .line 98
    .line 99
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$special$$inlined$inject$default$4;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v5}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->r:Lkotlin/Lazy;

    .line 107
    .line 108
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 109
    .line 110
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->G1:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->t:Ljava/lang/String;

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    iput-boolean v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->v:Z

    .line 119
    .line 120
    iput-boolean v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->z:Z

    .line 121
    .line 122
    iput-boolean v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->D:Z

    .line 123
    .line 124
    new-instance v5, Lorg/json/JSONObject;

    .line 125
    .line 126
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 130
    .line 131
    new-instance v5, Lr31;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-direct {v5, p0, v6}, Lr31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->G:Lkotlin/Lazy;

    .line 142
    .line 143
    const-string v5, ""

    .line 144
    .line 145
    iput-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v5, Lr31;

    .line 148
    .line 149
    invoke-direct {v5, p0, v4}, Lr31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->P:Lkotlin/Lazy;

    .line 157
    .line 158
    new-instance v4, Lr31;

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    invoke-direct {v4, p0, v5}, Lr31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->R:Lkotlin/Lazy;

    .line 169
    .line 170
    const v4, 0x7f1417de

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->u:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->b()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iput-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->x:Ljava/lang/String;

    .line 187
    .line 188
    const-string v4, "mLocationLifecycleObserver"

    .line 189
    .line 190
    if-nez v2, :cond_5

    .line 191
    .line 192
    new-instance v2, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 193
    .line 194
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-direct {v2, p1, p1, v5, v6}, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;Z)V

    .line 199
    .line 200
    .line 201
    iput-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 208
    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 215
    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    new-instance v5, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$initiatePermission$1;

    .line 219
    .line 220
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass$initiatePermission$1;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;)V

    .line 221
    .line 222
    .line 223
    iput-object v5, v2, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->u:Lcom/f1soft/esewa/utility/permission/location/interfaces/LocationResultCallback;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v3

    .line 230
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v3

    .line 234
    :cond_5
    iput-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 235
    .line 236
    :goto_3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->E:Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;

    .line 237
    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    new-instance v2, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 241
    .line 242
    const v3, 0x7f080354

    .line 243
    .line 244
    .line 245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const v4, 0x7f1409e6

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const v5, 0x7f140eae

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/16 v5, 0x18

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    move-object p3, v1

    .line 275
    move-object p0, v2

    .line 276
    move-object p1, v3

    .line 277
    move-object p2, v4

    .line 278
    move p6, v5

    .line 279
    move-object/from16 p7, v6

    .line 280
    .line 281
    move-object p4, v7

    .line 282
    move-object p5, v8

    .line 283
    invoke-direct/range {p0 .. p7}, Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    move-object v1, p0

    .line 287
    iput-object v1, v0, Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;->C:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 288
    .line 289
    iput-object v1, v0, Lcom/f1soft/esewa/utility/permission/base/PermissionLifecycleObserver;->i:Lcom/f1soft/esewa/utility/permission/base/model/RationaleDetail;

    .line 290
    .line 291
    return-void

    .line 292
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v3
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
.end method

.method public static h(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->H:Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->f(Z)V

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


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "tpin"

    .line 9
    .line 10
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->H:Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/f1soft/esewa/mf/directdebit/interfaces/DirectLoadNotifier;->M()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->O:Z

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->m()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->l()V

    .line 34
    .line 35
    .line 36
    return-void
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
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "properties"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "busId"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lez v2, :cond_1

    .line 25
    .line 26
    const-string v2, "to"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v2, "from"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v2, "tripDate"

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v8, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string v2, "unique_id"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    iget-object v1, v0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->x:Ljava/lang/String;

    .line 61
    .line 62
    :cond_0
    move-object v12, v1

    .line 63
    const-string v0, "request_unique_id"

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/bussewa/BusSewaData;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const-string v11, "android"

    .line 76
    .line 77
    const/16 v14, 0x48

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    move-object/from16 v9, p1

    .line 81
    .line 82
    invoke-direct/range {v3 .. v15}, Lcom/f1soft/esewa/refactor/commons/tracking/paymentfunnel/bussewa/BusSewaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 88
    .line 89
    const-string v1, "BusSewaPayment"

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v0, v1, v2, v3}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 98
    .line 99
    .line 100
    :cond_1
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

.method public final b(Ljava/lang/String;)V
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->g:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "NP-ES-DARSHAN-TECH-INSURANCE"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->z:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->u:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->t:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->i2:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const-string v7, "Response"

    .line 42
    .line 43
    iget-object v8, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v4, Lcom/f1soft/esewa/mf/p2p/cashoutcomplete/ui/CashOutCompleteActivity;

    .line 50
    .line 51
    invoke-direct {v0, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :cond_1
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 66
    .line 67
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->v6:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Landroid/content/Intent;

    .line 79
    .line 80
    const-class v4, Lcom/f1soft/esewa/refactor/paymentforms/atm/view/OtpSuccessActivity;

    .line 81
    .line 82
    invoke-direct {v0, v8, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 86
    .line 87
    iget-object v13, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v51, 0xff

    .line 90
    .line 91
    const/16 v52, 0x0

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/16 v19, 0x0

    .line 105
    .line 106
    const/16 v20, 0x0

    .line 107
    .line 108
    const/16 v21, 0x0

    .line 109
    .line 110
    const/16 v22, 0x0

    .line 111
    .line 112
    const/16 v23, 0x0

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v26, 0x0

    .line 119
    .line 120
    const/16 v27, 0x0

    .line 121
    .line 122
    const/16 v28, 0x0

    .line 123
    .line 124
    const/16 v29, 0x0

    .line 125
    .line 126
    const/16 v30, 0x0

    .line 127
    .line 128
    const/16 v31, 0x0

    .line 129
    .line 130
    const/16 v32, 0x0

    .line 131
    .line 132
    const/16 v33, 0x0

    .line 133
    .line 134
    const/16 v34, 0x0

    .line 135
    .line 136
    const/16 v35, 0x0

    .line 137
    .line 138
    const/16 v36, 0x0

    .line 139
    .line 140
    const/16 v37, 0x0

    .line 141
    .line 142
    const/16 v38, 0x0

    .line 143
    .line 144
    const/16 v39, 0x0

    .line 145
    .line 146
    const/16 v40, 0x0

    .line 147
    .line 148
    const/16 v41, 0x0

    .line 149
    .line 150
    const/16 v42, 0x0

    .line 151
    .line 152
    const/16 v43, 0x0

    .line 153
    .line 154
    const/16 v44, 0x0

    .line 155
    .line 156
    const/16 v45, 0x0

    .line 157
    .line 158
    const/16 v46, 0x0

    .line 159
    .line 160
    const/16 v47, 0x0

    .line 161
    .line 162
    const/16 v48, 0x0

    .line 163
    .line 164
    const/16 v49, 0x0

    .line 165
    .line 166
    const/16 v50, -0x9

    .line 167
    .line 168
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v9}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v9, "product"

    .line 176
    .line 177
    invoke-virtual {v0, v9, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string v4, "intentData3"

    .line 184
    .line 185
    iget-object v7, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->B:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object v4, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->A:Ljava/lang/String;

    .line 191
    .line 192
    const-string v7, "intentData1"

    .line 193
    .line 194
    invoke-static {v0, v7, v4}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iget-object v7, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->C:Lcom/f1soft/esewa/refactor/model/atm/responsemodel/PreferenceAtmWithdrawResponse;

    .line 199
    .line 200
    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    const-string v7, "intentData"

    .line 205
    .line 206
    invoke-virtual {v0, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const/16 v4, 0x63

    .line 210
    .line 211
    invoke-virtual {v8, v0, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_2
    const-string v0, "module_id"

    .line 219
    .line 220
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 221
    .line 222
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v10, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 226
    .line 227
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 228
    .line 229
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v7, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d2:Ljava/lang/String;

    .line 233
    .line 234
    const-string v9, "{transaction_code}"

    .line 235
    .line 236
    const-string v11, "transaction_code"

    .line 237
    .line 238
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    invoke-static {v11}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-static {v7, v9, v11, v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 251
    .line 252
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string v0, "transaction_version"

    .line 263
    .line 264
    const-string v4, "V3"

    .line 265
    .line 266
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string v0, "narration_required"

    .line 270
    .line 271
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    invoke-static {v9}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    new-instance v14, Ls31;

    .line 285
    .line 286
    invoke-direct {v14, v1, v6}, Ls31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ls31;

    .line 290
    .line 291
    invoke-direct {v0, v1, v5}, Ls31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 292
    .line 293
    .line 294
    new-instance v9, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 295
    .line 296
    const/4 v11, 0x0

    .line 297
    const/4 v13, 0x0

    .line 298
    const/4 v15, 0x0

    .line 299
    const/16 v17, 0x6a

    .line 300
    .line 301
    move-object/from16 v16, v0

    .line 302
    .line 303
    invoke-direct/range {v9 .. v17}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :catch_0
    move-exception v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 309
    .line 310
    .line 311
    invoke-static {v8}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 312
    .line 313
    .line 314
    :goto_0
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->y:Lcom/f1soft/esewa/interfaces/PaymentNotifier;

    .line 315
    .line 316
    if-eqz v0, :cond_3

    .line 317
    .line 318
    invoke-interface {v0, v2}, Lcom/f1soft/esewa/interfaces/PaymentNotifier;->j0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_3
    const-string v0, "merchant_code"

    .line 322
    .line 323
    iget-object v4, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 324
    .line 325
    const-string v7, "amount"

    .line 326
    .line 327
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    if-eqz v4, :cond_4

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v8

    .line 344
    :goto_1
    move-wide v12, v8

    .line 345
    goto :goto_2

    .line 346
    :cond_4
    const-wide/16 v8, 0x0

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :goto_2
    :try_start_1
    iget-object v4, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 350
    .line 351
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 355
    const-string v8, "product_code"

    .line 356
    .line 357
    if-eqz v4, :cond_6

    .line 358
    .line 359
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_5

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_5
    iget-object v4, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 367
    .line 368
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    :goto_3
    move-object v11, v0

    .line 373
    goto :goto_5

    .line 374
    :cond_6
    :goto_4
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 375
    .line 376
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto :goto_3

    .line 381
    :goto_5
    new-instance v0, Lorg/json/JSONObject;

    .line 382
    .line 383
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    const-string v2, "transaction_status"

    .line 387
    .line 388
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    const-string v2, "product_name"

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v16

    .line 398
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-lez v2, :cond_a

    .line 406
    .line 407
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 412
    .line 413
    new-instance v10, Lcom/esewa/analytics/publicapi/model/Event$Payment;

    .line 414
    .line 415
    iget-object v14, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->x:Ljava/lang/String;

    .line 416
    .line 417
    const/16 v17, 0x10

    .line 418
    .line 419
    invoke-direct/range {v10 .. v17}, Lcom/esewa/analytics/publicapi/model/Event$Payment;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v10}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->g:[Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v2, v11}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_7

    .line 432
    .line 433
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Lcom/esewa/analytics/publicapi/AnalyticsManager;

    .line 438
    .line 439
    new-instance v3, Lcom/esewa/analytics/publicapi/model/Event$TopUpPayment;

    .line 440
    .line 441
    const-string v4, "topup_payment"

    .line 442
    .line 443
    new-instance v9, Lkotlin/Pair;

    .line 444
    .line 445
    invoke-direct {v9, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    new-instance v10, Lkotlin/Pair;

    .line 453
    .line 454
    invoke-direct {v10, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const/4 v7, 0x2

    .line 458
    new-array v7, v7, [Lkotlin/Pair;

    .line 459
    .line 460
    aput-object v9, v7, v6

    .line 461
    .line 462
    aput-object v10, v7, v5

    .line 463
    .line 464
    invoke-static {v7}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    sget-object v8, Lcom/esewa/analytics/publicapi/model/Target;->ALL:Lcom/esewa/analytics/publicapi/model/Target;

    .line 469
    .line 470
    invoke-direct {v3, v4, v7, v8}, Lcom/esewa/analytics/publicapi/model/Event;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Lcom/esewa/analytics/publicapi/model/Target;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lcom/esewa/analytics/publicapi/AnalyticsManager;->a(Lcom/esewa/analytics/publicapi/model/Event;)V

    .line 474
    .line 475
    .line 476
    :cond_7
    const-string v2, "PENDING"

    .line 477
    .line 478
    invoke-static {v15, v2, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_9

    .line 483
    .line 484
    const-string v2, "AMBIGUOUS"

    .line 485
    .line 486
    invoke-static {v15, v2, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_8

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :cond_8
    const-string v2, "COMPLETE"

    .line 494
    .line 495
    invoke-static {v15, v2, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_a

    .line 500
    .line 501
    invoke-virtual {v1, v11, v15, v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v15, v0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_9
    :goto_6
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 509
    .line 510
    new-instance v0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 511
    .line 512
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentEnum;->FAILURE_TRANSACTION:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentEnum;

    .line 513
    .line 514
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentEnum;->a()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentData;

    .line 519
    .line 520
    const-string v3, ""

    .line 521
    .line 522
    invoke-direct {v2, v11, v3, v15}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/failedpayment/data/FailedPaymentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-direct {v0, v1, v6, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    sget-object v1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 529
    .line 530
    invoke-static {v0, v1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 531
    .line 532
    .line 533
    goto :goto_7

    .line 534
    :catch_1
    move-exception v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 536
    .line 537
    .line 538
    :cond_a
    :goto_7
    return-void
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
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/VolleyError;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "properties"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string v1, "mobile_number"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string v1, "700"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "NCPACK"

    .line 33
    .line 34
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {p2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->e:Lcom/f1soft/esewa/interfaces/NcellDataPackLoanCallBack;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string v0, ""

    .line 59
    .line 60
    :cond_1
    check-cast p0, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 61
    .line 62
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string p3, "ncell_data_pack_mobile_num"

    .line 68
    .line 69
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string p3, "ncell_data_pack_error"

    .line 74
    .line 75
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    invoke-static {v2, p3, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    if-eqz p4, :cond_4

    .line 91
    .line 92
    invoke-static {v2, p3, v1}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/android/volley/VolleyError;Z)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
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
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->h:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v4, p2

    .line 18
    :goto_0
    new-instance v1, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 19
    .line 20
    new-instance v6, Lny0;

    .line 21
    .line 22
    const/16 v0, 0x16

    .line 23
    .line 24
    invoke-direct {v6, v0, p0, p1}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v8, Ll1;

    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-direct {v8, v0, p2, p0, p1}, Ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v9, 0x6a

    .line 35
    .line 36
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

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

.method public final f(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->O:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->m()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->l()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    sget-object p1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lr31;

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-direct {v2, p0, p1}, Lr31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lr31;

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-direct {v3, p0, p1}, Lr31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lr31;

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-direct {v4, p0, p1}, Lr31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v5, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->S:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 45
    .line 46
    invoke-static/range {v0 .. v5}, Lcom/f1soft/esewa/utility/permission/location/helper/LocationHelper;->a(Landroid/content/Context;Lcom/f1soft/esewa/resource/volley/AppController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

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
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->a:[Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;->PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/kukl/data/KhanepaniKuklFunnelSteps;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->c:[Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;->PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/khanepanisansthan/data/KhanepaniSansthanFunnelSteps;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/f1soft/esewa/resource/apptext/ProductCodeKt;->b:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;->PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/khanepani/communitykhanepani/data/CommunityKhanepaniFunnelSteps;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    const-string v0, "NCPACK"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_6

    .line 56
    .line 57
    const-string v0, "NTC-DATA-PACK"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    sparse-switch v0, :sswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :sswitch_0
    const-string v0, "NP-ES-BROADLINK"

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :sswitch_1
    const-string v0, "NP-ES-PALSNET"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :sswitch_2
    const-string v0, "NP-ES-WORLDLINK-ISP"

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :sswitch_3
    const-string v0, "NP-ES-SUBISU-INTERNET-TV"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :sswitch_4
    const-string v0, "NP-ES-PATHIBHARAAPI"

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :sswitch_5
    const-string v0, "NP-ES-UNIFIEDAPI"

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :sswitch_6
    const-string v0, "NP-ES-ALISHAAPI"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :sswitch_7
    const-string v0, "NP-ES-NTFTTH"

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :sswitch_8
    const-string v0, "NP-ES-TECHMIND-ISP"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :sswitch_9
    const-string v0, "NP-ES-ULTRANETAPI"

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :sswitch_a
    const-string v0, "NP-ES-PALSNET-ISP"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_5

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :sswitch_b
    const-string v0, "NP-RTP-SKYTV"

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :sswitch_c
    const-string v0, "NP-ES-FIBERWORLDAPI"

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :sswitch_d
    const-string v0, "NP-ES-BARAHI"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_5

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :sswitch_e
    const-string v0, "eSewa_Vianet"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_5

    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :sswitch_f
    const-string v0, "NP-ES-SKY-WALLET"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_5

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :sswitch_10
    const-string v0, "NP-ES-WIFI-NEPAL-V2"

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_5

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :sswitch_11
    const-string v0, "NP-ES-BROADBAND-ISP"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :sswitch_12
    const-string v0, "NP-ES-WEB-SURFER-ISP"

    .line 256
    .line 257
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_5

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :sswitch_13
    const-string v0, "NP-ES-LOOPNET-ISP"

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :sswitch_14
    const-string v0, "NP-ES-BROADBANDAP"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_4

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :sswitch_15
    const-string v0, "eSewa_worldlink"

    .line 283
    .line 284
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_5

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :sswitch_16
    const-string v0, "NP-ES-ARROWNET-ISP"

    .line 292
    .line 293
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_5

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :sswitch_17
    const-string v0, "NP-ES-CLASSIC-TECH"

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_5

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :sswitch_18
    const-string v0, "NP-ES-ASKINA-ISP"

    .line 310
    .line 311
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_5

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :sswitch_19
    const-string v0, "NP-ES-ULTRANET-PACK"

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_5

    .line 325
    .line 326
    goto :goto_0

    .line 327
    :sswitch_1a
    const-string v0, "NP-ES-WIFI-NEPAL"

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_5

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :sswitch_1b
    const-string v0, "NP-ES-SKY-INTERNET"

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_5

    .line 343
    .line 344
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 345
    goto :goto_3

    .line 346
    :cond_5
    :goto_1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/internet/data/InternetFunnelSteps;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_3

    .line 353
    :cond_6
    :goto_2
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->PAYMENT:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/datapack/data/DataPackFunnelSteps;->a()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_3
    if-eqz v0, :cond_8

    .line 360
    .line 361
    const-string v1, "created"

    .line 362
    .line 363
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 368
    .line 369
    const-string v2, "unique_id"

    .line 370
    .line 371
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-nez v2, :cond_7

    .line 380
    .line 381
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->x:Ljava/lang/String;

    .line 382
    .line 383
    :cond_7
    move-object v7, v1

    .line 384
    const-string v1, "request_unique_id"

    .line 385
    .line 386
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    iget-wide v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->L:D

    .line 391
    .line 392
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/payment/data/PaymentData;

    .line 397
    .line 398
    const-string v6, "android"

    .line 399
    .line 400
    move-object v3, p1

    .line 401
    move-object v4, p2

    .line 402
    invoke-direct/range {v2 .. v9}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/payment/data/PaymentData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 406
    .line 407
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 408
    .line 409
    const/4 p1, 0x0

    .line 410
    invoke-direct {p0, v0, p1, v2}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object p1, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 414
    .line 415
    invoke-static {p0, p1}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 416
    .line 417
    .line 418
    :cond_8
    return-void

    .line 419
    :sswitch_data_0
    .sparse-switch
        -0x73f108bf -> :sswitch_1b
        -0x6dfbe3a0 -> :sswitch_1a
        -0x63634e3f -> :sswitch_19
        -0x62ababf0 -> :sswitch_18
        -0x56e8043b -> :sswitch_17
        -0x539edf3f -> :sswitch_16
        -0x4f60dd92 -> :sswitch_15
        -0x4e53d12e -> :sswitch_14
        -0x2cf5da42 -> :sswitch_13
        -0x14830537 -> :sswitch_12
        -0x8ad6504 -> :sswitch_11
        0xc62bb29 -> :sswitch_10
        0x1ce687f9 -> :sswitch_f
        0x327d964d -> :sswitch_e
        0x35c717e3 -> :sswitch_d
        0x3ac507e0 -> :sswitch_c
        0x3dc110b9 -> :sswitch_b
        0x456efaaa -> :sswitch_a
        0x463976b5 -> :sswitch_9
        0x47f5e5b5 -> :sswitch_8
        0x4b47d23c -> :sswitch_7
        0x50b9b8b8 -> :sswitch_6
        0x57006cfc -> :sswitch_5
        0x586b9c20 -> :sswitch_4
        0x592d5dc0 -> :sswitch_3
        0x65336751 -> :sswitch_2
        0x6766da11 -> :sswitch_1
        0x72c01d28 -> :sswitch_0
    .end sparse-switch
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
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    const-class v3, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "toolbar_title"

    .line 18
    .line 19
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->I:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string v2, "show_auto_withdraw"

    .line 25
    .line 26
    invoke-virtual {v1, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p3, "failure_msg"

    .line 30
    .line 31
    invoke-virtual {v1, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string p1, "amount"

    .line 35
    .line 36
    iget-wide v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->L:D

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string p1, "payment_option_type"

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 47
    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    const-string p2, "transaction_id"

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getLoadTransactionId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->J:Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;

    .line 60
    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/directdebit/DirectLoadBean;->getBookingId()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    const-string p1, "booking_id"

    .line 68
    .line 69
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string p0, "directLoadResponse"

    .line 74
    .line 75
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    throw p0

    .line 80
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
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

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->t:Ljava/lang/String;

    .line 11
    .line 12
    :cond_0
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
.end method

.method public final k(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 5
    .line 6
    const-string v0, "product_code"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "amount"

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->L:D

    .line 26
    .line 27
    return-void
    .line 28
    .line 29
.end method

.method public final l()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "titleText"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 11
    .line 12
    const-string v2, "channel"

    .line 13
    .line 14
    const-string v3, "MOBILE_PAYMENT"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 20
    .line 21
    const-string v2, "product_code"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v2, "CASHIN"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v0, v2, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->s:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    const-string v2, "unique_id"

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v4, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->s:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-boolean v0, v0, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;->b:Z

    .line 62
    .line 63
    if-ne v0, v3, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->x:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_2
    iget-object v4, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->t:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v0, Lcom/f1soft/esewa/utility/crypto/CryptoUtil;->a:Lkotlin/Lazy;

    .line 84
    .line 85
    iget-object v0, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->t:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 101
    .line 102
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 106
    .line 107
    invoke-direct {v7}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 111
    .line 112
    invoke-direct {v8}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 116
    .line 117
    invoke-direct {v9}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v10, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 121
    .line 122
    invoke-direct {v10}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v11, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 126
    .line 127
    invoke-direct {v11}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v11, v11, Lcom/f1soft/esewa/resource/apptext/APIFilter;->C6:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v12, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->G1:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v13, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->c2:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v14, v7, Lcom/f1soft/esewa/resource/apptext/APIFilter;->I3:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v15, v8, Lcom/f1soft/esewa/resource/apptext/APIFilter;->r1:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;->s1:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v6, v10, Lcom/f1soft/esewa/resource/apptext/APIFilter;->B6:Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v16, v3

    .line 145
    .line 146
    move-object/from16 v17, v6

    .line 147
    .line 148
    move-object/from16 v18, v11

    .line 149
    .line 150
    filled-new-array/range {v12 .. v18}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3, v0}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-static {v2}, Lcom/f1soft/esewa/utility/crypto/CryptoUtil;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_3
    move-object v6, v2

    .line 165
    new-instance v7, Ls31;

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    invoke-direct {v7, v1, v0}, Ls31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 169
    .line 170
    .line 171
    new-instance v10, Ls31;

    .line 172
    .line 173
    const/4 v0, 0x4

    .line 174
    invoke-direct {v10, v1, v0}, Ls31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v11, 0x140

    .line 181
    .line 182
    iget-object v2, v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 183
    .line 184
    const/4 v3, 0x1

    .line 185
    const/4 v8, 0x0

    .line 186
    move-object v1, v0

    .line 187
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 188
    .line 189
    .line 190
    return-void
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

.method public final m()V
    .locals 15

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "titleText"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v1, "channel"

    .line 11
    .line 12
    const-string v2, "MOBILE_PAYMENT"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 18
    .line 19
    const-string v1, "product_code"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "CASHIN"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "unique_id"

    .line 37
    .line 38
    iget-object v2, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->x:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->K:Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "NP-ES-PROPERTY-INSURANCE"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 61
    .line 62
    const-string v1, "additionalProperties"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const-string v2, "merchantPaymentRequest"

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lorg/json/JSONObject;

    .line 84
    .line 85
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    move-object v0, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 99
    .line 100
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->F:Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->M:Ljava/lang/String;

    .line 116
    .line 117
    const-string v2, ""

    .line 118
    .line 119
    if-nez v1, :cond_3

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    :cond_3
    const-string v3, ".json"

    .line 123
    .line 124
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v5, Ljava/io/File;

    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const-string v6, "misc"

    .line 136
    .line 137
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 147
    .line 148
    .line 149
    :cond_4
    const/4 v4, 0x0

    .line 150
    :try_start_1
    new-instance v6, Ljava/io/File;

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-direct {v6, v5, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ljava/io/FileWriter;

    .line 160
    .line 161
    invoke-direct {v1, v6}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    :try_start_2
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_1
    move-exception v0

    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object v3, v0

    .line 175
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :try_start_5
    invoke-static {v1, v3}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 181
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 182
    .line 183
    .line 184
    move-object v6, v4

    .line 185
    :goto_3
    if-nez v6, :cond_5

    .line 186
    .line 187
    :goto_4
    move-object v11, v4

    .line 188
    goto :goto_5

    .line 189
    :cond_5
    new-instance v4, Lcom/f1soft/esewa/model/volley/MultipartTextData;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->M:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v0, :cond_6

    .line 194
    .line 195
    move-object v0, v2

    .line 196
    :cond_6
    invoke-direct {v4, v0, v6}, Lcom/f1soft/esewa/model/volley/MultipartTextData;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    if-nez v11, :cond_7

    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    new-instance v7, Lcom/f1soft/esewa/resource/volley/NewMultipartImageStringRequest;

    .line 204
    .line 205
    iget-object v9, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->t:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->c()Ljava/util/Map;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 212
    .line 213
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 217
    .line 218
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 219
    .line 220
    :try_start_6
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->N:Ljava/util/List;

    .line 221
    .line 222
    if-eqz v1, :cond_a

    .line 223
    .line 224
    move-object v3, v1

    .line 225
    check-cast v3, Ljava/util/Collection;

    .line 226
    .line 227
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Iterable;

    .line 234
    .line 235
    new-instance v3, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v4, 0xa

    .line 238
    .line 239
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Lcom/f1soft/esewa/refactor/model/mi/MultipartFileBean;

    .line 261
    .line 262
    new-instance v5, Lcom/f1soft/esewa/model/volley/MultipartImageData;

    .line 263
    .line 264
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/mi/MultipartFileBean;->getName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iget-object v8, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->P:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lcom/f1soft/esewa/utility/images/ImageProcessing;

    .line 275
    .line 276
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/mi/MultipartFileBean;->getUri()Landroid/net/Uri;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    invoke-virtual {v8, v12}, Lcom/f1soft/esewa/utility/images/ImageProcessing;->g(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/model/mi/MultipartFileBean;->getFileName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    if-nez v4, :cond_8

    .line 292
    .line 293
    move-object v4, v2

    .line 294
    :cond_8
    invoke-direct {v5, v6, v8, v4}, Lcom/f1soft/esewa/model/volley/MultipartImageData;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_9
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 302
    .line 303
    :cond_a
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Ljava/util/List;

    .line 306
    .line 307
    :goto_7
    move-object v12, v0

    .line 308
    goto :goto_8

    .line 309
    :catch_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ljava/util/List;

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :goto_8
    new-instance v13, Ls31;

    .line 315
    .line 316
    const/4 v0, 0x2

    .line 317
    invoke-direct {v13, p0, v0}, Ls31;-><init>(Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;I)V

    .line 318
    .line 319
    .line 320
    new-instance v14, Lwu0;

    .line 321
    .line 322
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v8, p0, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 326
    .line 327
    invoke-direct/range {v7 .. v14}, Lcom/f1soft/esewa/resource/volley/NewMultipartImageStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/util/Map;Lcom/f1soft/esewa/model/volley/MultipartTextData;Ljava/util/List;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    .line 328
    .line 329
    .line 330
    return-void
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
