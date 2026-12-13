.class public final Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/f1soft/esewa/interfaces/ViewAllButtonClick;
.implements Lcom/f1soft/esewa/interfaces/KycUnverifiedBottomSheetListener;
.implements Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;
.implements Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;
.implements Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/AlertCardClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;,
        Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/f1soft/esewa/interfaces/ViewAllButtonClick;",
        "Lcom/f1soft/esewa/interfaces/KycUnverifiedBottomSheetListener;",
        "Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/AlertCardClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00122\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;",
        "Landroid/view/View$OnClickListener;",
        "",
        "Lcom/f1soft/esewa/interfaces/ViewAllButtonClick;",
        "Lcom/f1soft/esewa/interfaces/KycUnverifiedBottomSheetListener;",
        "Lcom/f1soft/esewa/utility/permission/base/interfaces/PermissionCallback;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;",
        "Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/AlertCardClickListener;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;

.field public final M:Lkotlin/Lazy;

.field public final N:Lkotlin/Lazy;

.field public final O:Lkotlin/Lazy;

.field public final P:Lkotlin/Lazy;

.field public final Q:Lkotlin/Lazy;

.field public final R:Lkotlin/Lazy;

.field public final S:Lkotlin/Lazy;

.field public final T:Lkotlin/Lazy;

.field public final U:Lkotlin/Lazy;

.field public final V:Lkotlin/Lazy;

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lkotlin/Lazy;

.field public Z:Lye0;

.field public final a0:Lkotlin/Lazy;

.field public b0:Z

.field public c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

.field public d0:Z

.field public e0:Ljava/lang/String;

.field public f0:Ljava/util/ArrayList;

.field public g0:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public h0:Z

.field public i0:Ljava/lang/String;

.field public j0:Landroidx/activity/result/ActivityResultLauncher;

.field public k0:Landroidx/activity/result/ActivityResultLauncher;

.field public l0:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

.field public final m0:La40;

.field public final n0:Lz80;

.field public final o0:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onBackPressedCallback$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$Companion;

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
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    const-string v0, "eva_socket"

    .line 18
    .line 19
    invoke-static {v0}, Lorg/koin/core/qualifier/QualifierKt;->named(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 24
    .line 25
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$1;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lorg/koin/core/qualifier/StringQualifier;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->L:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lte0;

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-direct {v0, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->M:Lkotlin/Lazy;

    .line 47
    .line 48
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$2;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->N:Lkotlin/Lazy;

    .line 58
    .line 59
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$3;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$3;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->O:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lte0;

    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-direct {v0, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$4;

    .line 77
    .line 78
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$4;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lte0;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->P:Lkotlin/Lazy;

    .line 86
    .line 87
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$5;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$5;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Q:Lkotlin/Lazy;

    .line 97
    .line 98
    new-instance v0, Lte0;

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    invoke-direct {v0, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->R:Lkotlin/Lazy;

    .line 110
    .line 111
    new-instance v0, Laf0;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    invoke-direct {v0, v2}, Laf0;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->S:Lkotlin/Lazy;

    .line 122
    .line 123
    new-instance v0, Lkb0;

    .line 124
    .line 125
    const/16 v3, 0x1a

    .line 126
    .line 127
    invoke-direct {v0, v3}, Lkb0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->T:Lkotlin/Lazy;

    .line 135
    .line 136
    new-instance v0, Lte0;

    .line 137
    .line 138
    invoke-direct {v0, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->U:Lkotlin/Lazy;

    .line 146
    .line 147
    new-instance v0, Lte0;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    invoke-direct {v0, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->V:Lkotlin/Lazy;

    .line 158
    .line 159
    new-instance v0, Lte0;

    .line 160
    .line 161
    const/4 v2, 0x2

    .line 162
    invoke-direct {v0, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->W:Lkotlin/Lazy;

    .line 170
    .line 171
    new-instance v0, Lkb0;

    .line 172
    .line 173
    const/16 v2, 0x1b

    .line 174
    .line 175
    invoke-direct {v0, v2}, Lkb0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->X:Lkotlin/Lazy;

    .line 183
    .line 184
    new-instance v0, Lkb0;

    .line 185
    .line 186
    const/16 v2, 0x1c

    .line 187
    .line 188
    invoke-direct {v0, v2}, Lkb0;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Y:Lkotlin/Lazy;

    .line 196
    .line 197
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$6;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$special$$inlined$inject$default$6;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v0}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->a0:Lkotlin/Lazy;

    .line 207
    .line 208
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->ON_CREATE:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 209
    .line 210
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 211
    .line 212
    new-instance v0, La40;

    .line 213
    .line 214
    const/4 v1, 0x4

    .line 215
    invoke-direct {v0, p0, v1}, La40;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->m0:La40;

    .line 219
    .line 220
    new-instance v0, Lz80;

    .line 221
    .line 222
    const/16 v1, 0x12

    .line 223
    .line 224
    invoke-direct {v0, p0, v1}, Lz80;-><init>(Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n0:Lz80;

    .line 228
    .line 229
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onBackPressedCallback$1;

    .line 230
    .line 231
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onBackPressedCallback$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 232
    .line 233
    .line 234
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o0:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onBackPressedCallback$1;

    .line 235
    .line 236
    return-void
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

.method public static p2(Ljava/lang/String;)Lcom/f1soft/esewa/enums/UserTypeProfileEnum;
    .locals 4

    .line 1
    invoke-static {}, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->a()Lkotlin/enums/EnumEntries;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_0
    check-cast v1, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    sget-object p0, Lcom/f1soft/esewa/enums/UserTypeProfileEnum;->NONE:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v1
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

.method public static z2(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->REDIRECTION:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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
.method public final A2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final B2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f14156e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const v0, 0x7f140118

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v2, v1

    .line 69
    .line 70
    const p1, 0x7f140117

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    const-string v0, "ic_reward_esewa"

    .line 108
    .line 109
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x2

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {p1, v0, v1, v2, v3}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 129
    .line 130
    const-string v0, "ic_arrow"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0, v1, v2, v3}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->E2()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->C2()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final C2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
.end method

.method public final D(Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Lcom/f1soft/esewa/model/landingpage/Promo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/Promo;->getButtonAction()Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/Promo;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/Promo;->getRedirectUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->q2(Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/String;)V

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
.end method

.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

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

.method public final D2(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f14156e

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    const v0, 0x7f141563

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    new-array v2, v2, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object p1, v2, v1

    .line 69
    .line 70
    const p1, 0x7f1400fe

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 102
    .line 103
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 106
    .line 107
    const-string v0, "ic_reward_fonepoints"

    .line 108
    .line 109
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v2, 0x2

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-static {p1, v0, v1, v2, v3}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 123
    .line 124
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 125
    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 127
    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 129
    .line 130
    const-string v0, "ic_arrow"

    .line 131
    .line 132
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p1, v0, v1, v2, v3}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->E2()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->A2()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final E2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/esewa/uikit/slidinglayout/SlidingView;->stopAnimation()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public final F2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const v0, 0x7f14156e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    new-array v3, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object p1, v3, v2

    .line 42
    .line 43
    const v4, 0x7f1400e2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object p2, v1, v2

    .line 68
    .line 69
    const v3, 0x7f140117

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->p:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    const v1, 0x7f141be6

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 111
    .line 112
    const-string v1, ""

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 141
    .line 142
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 152
    .line 153
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 154
    .line 155
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 171
    .line 172
    const/4 p2, 0x0

    .line 173
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 181
    .line 182
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->stopAnimation()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 194
    .line 195
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 196
    .line 197
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/esewa/uikit/slidinglayout/SlidingView;->startAnimation()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 207
    .line 208
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 209
    .line 210
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 211
    .line 212
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 220
    .line 221
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 222
    .line 223
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 224
    .line 225
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 226
    .line 227
    const-string v0, "ic_reward_esewa"

    .line 228
    .line 229
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const/4 v1, 0x2

    .line 234
    invoke-static {p1, v0, v2, v1, p2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 242
    .line 243
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 244
    .line 245
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->g:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 246
    .line 247
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 248
    .line 249
    const-string v0, "ic_arrow"

    .line 250
    .line 251
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {p1, v3, v2, v1, p2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 263
    .line 264
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 265
    .line 266
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 267
    .line 268
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 269
    .line 270
    const-string v3, "ic_reward_fonepoints"

    .line 271
    .line 272
    invoke-static {p0, v3}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {p1, v3, v2, v1, p2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 284
    .line 285
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->h:Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutRewardPendingFonepointForHomescreenBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 290
    .line 291
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {p1, v0, v2, v1, p2}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->A2()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->C2()V

    .line 302
    .line 303
    .line 304
    return-void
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

.method public final G1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    new-instance v1, La90;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, v2}, La90;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 28
    .line 29
    new-instance v1, La90;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v1, v2}, La90;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 46
    .line 47
    new-instance v1, La90;

    .line 48
    .line 49
    const/16 v2, 0xd

    .line 50
    .line 51
    invoke-direct {v1, v2}, La90;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 64
    .line 65
    new-instance v1, La90;

    .line 66
    .line 67
    const/16 v2, 0xe

    .line 68
    .line 69
    invoke-direct {v1, v2}, La90;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->d:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-instance v1, La90;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    invoke-direct {v1, v2}, La90;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->c:Landroid/view/View;

    .line 102
    .line 103
    new-instance v0, La90;

    .line 104
    .line 105
    const/16 v1, 0x10

    .line 106
    .line 107
    invoke-direct {v0, v1}, La90;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->y(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 111
    .line 112
    .line 113
    return-void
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

.method public final G2(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0701e8

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x63

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-le p1, v1, :cond_0

    .line 31
    .line 32
    const p1, 0x7f141102

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object p1, v1, v2

    .line 88
    .line 89
    const p1, 0x7f14010c

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    const-string v0, ""

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 122
    .line 123
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->n:Landroidx/appcompat/widget/AppCompatTextView;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    .line 138
    const v0, 0x7f14010d

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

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

.method public final H2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/f1soft/esewa/enums/BalanceStatus;->SHOW:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->r:Ljava/lang/Double;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->b:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/esewa/uikit/balanceview/BalanceView;->hideProgressBar()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v1, v2}, Lcom/esewa/core/utility/NumberUtilKt;->c(D)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->u2(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 63
    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v1, v2, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->V:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v4, Lxe0;

    .line 93
    .line 94
    invoke-direct {v4, v0, v1, p0}, Lxe0;-><init>(DLcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3, v4}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->j(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->b:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/esewa/uikit/balanceview/BalanceView;->showProgressBar()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->I()V

    .line 119
    .line 120
    .line 121
    return-void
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

.method public final I2(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_b

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move-object v3, v5

    .line 42
    :goto_1
    if-nez v3, :cond_1

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    instance-of v6, v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;

    .line 61
    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v4, v5

    .line 68
    :goto_2
    if-eqz v4, :cond_3

    .line 69
    .line 70
    iget-object v4, v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/CustomRowTopBarItemBinding;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/CustomRowTopBarItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v4, v5

    .line 82
    :goto_3
    instance-of v6, v4, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 83
    .line 84
    if-eqz v6, :cond_4

    .line 85
    .line 86
    check-cast v4, Lcom/f1soft/esewa/model/landingpage/ListingItem;

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-object v4, v5

    .line 90
    :goto_4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 97
    .line 98
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    instance-of v7, v6, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;

    .line 105
    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    check-cast v6, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object v6, v5

    .line 112
    :goto_5
    if-eqz v6, :cond_6

    .line 113
    .line 114
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/CustomRowTopBarItemBinding;

    .line 115
    .line 116
    if-eqz v6, :cond_6

    .line 117
    .line 118
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/CustomRowTopBarItemBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move-object v6, v5

    .line 122
    :goto_6
    if-eqz v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-eqz v7, :cond_7

    .line 129
    .line 130
    invoke-virtual {v7}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move-object v7, v5

    .line 136
    :goto_7
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_a

    .line 141
    .line 142
    if-eqz p3, :cond_a

    .line 143
    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    invoke-virtual {v6, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter$RowHolder;->a:Lcom/f1soft/esewa/databinding/CustomRowTopBarItemBinding;

    .line 153
    .line 154
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/CustomRowTopBarItemBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/landingpage/ListingItem;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getTitle()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :cond_9
    const/4 v4, 0x2

    .line 169
    new-array v4, v4, [Ljava/lang/Object;

    .line 170
    .line 171
    aput-object p2, v4, v1

    .line 172
    .line 173
    const/4 v6, 0x1

    .line 174
    aput-object v5, v4, v6

    .line 175
    .line 176
    const v5, 0x7f1412dc

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_a
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    :goto_8
    if-eq v2, v0, :cond_b

    .line 191
    .line 192
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_b
    return-void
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

.method public final J2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/f1soft/esewa/enums/BalanceStatus;->SHOW:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lcom/f1soft/esewa/resource/volley/AppController;->t:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabledHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabledHidden;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->u:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointFinderKt;->a(Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;)Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Consented;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Consented;

    .line 63
    .line 64
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Consented;

    .line 65
    .line 66
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Consented;->a:D

    .line 67
    .line 68
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Consented;-><init>(D)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$FonepointDisabled;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabled;

    .line 77
    .line 78
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$FonepointDisabled;

    .line 79
    .line 80
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$FonepointDisabled;->a:D

    .line 81
    .line 82
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabled;-><init>(D)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Unconsented;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Unconsented;

    .line 91
    .line 92
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Unconsented;

    .line 93
    .line 94
    iget-wide v2, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Unconsented;->a:D

    .line 95
    .line 96
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Unconsented;->b:Ljava/lang/Double;

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$Unconsented;-><init>(DLjava/lang/Double;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->T()V

    .line 119
    .line 120
    .line 121
    return-void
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

.method public final K2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->F(Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/secondarybalance/SecondaryBalanceBottomSheetFragment;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x0

    .line 40
    :goto_0
    const-string v3, "secondary_balance_detail"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "secondary_balance"

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lte0;

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    invoke-direct {v1, p0, v2}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseBottomSheetDialogFragment;->h:Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    :cond_1
    return-void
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

.method public final P0(Ljava/lang/String;Lcom/f1soft/esewa/user/sms/model/SmsShortCode;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P0(Ljava/lang/String;Lcom/f1soft/esewa/user/sms/model/SmsShortCode;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->O1()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, ""

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v0, Lze0;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-direct {v0, v1, p1, p2}, Lze0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->A:Landroidx/fragment/app/FragmentOnAttachListener;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->N1()Landroidx/fragment/app/FragmentOnAttachListener;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->b(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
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

.method public final T(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Z:Lye0;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Z:Lye0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "kycUnverifiedUsersBottomSheetListener"

    .line 25
    .line 26
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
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

.method public final V(Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getProduct()Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getNestedServiceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "ESEWA_ASSISTANT"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 24
    .line 25
    sget-object v38, Lcom/f1soft/esewa/enums/NavigateFromEnum;->FOOTER:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 26
    .line 27
    const/16 v46, 0xfd

    .line 28
    .line 29
    const/16 v47, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const-string v8, "ESEWA_ASSISTANT"

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x0

    .line 41
    const/4 v14, 0x0

    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    const/16 v18, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    const/16 v26, 0x0

    .line 64
    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const/16 v28, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v31, 0x0

    .line 74
    .line 75
    const/16 v32, 0x0

    .line 76
    .line 77
    const/16 v33, 0x0

    .line 78
    .line 79
    const/16 v34, 0x0

    .line 80
    .line 81
    const/16 v35, 0x0

    .line 82
    .line 83
    const/16 v36, 0x0

    .line 84
    .line 85
    const/16 v37, 0x0

    .line 86
    .line 87
    const/16 v39, 0x0

    .line 88
    .line 89
    const/16 v40, 0x0

    .line 90
    .line 91
    const/16 v41, 0x0

    .line 92
    .line 93
    const/16 v42, 0x0

    .line 94
    .line 95
    const/16 v43, 0x0

    .line 96
    .line 97
    const/16 v44, 0x0

    .line 98
    .line 99
    const/16 v45, -0x9

    .line 100
    .line 101
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    sget-object v1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->D:Ljava/lang/Boolean;

    .line 114
    .line 115
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-virtual {v0, v4, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getItemType()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_1

    .line 130
    .line 131
    const/4 v3, -0x1

    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$WhenMappings;->c:[I

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    aget v3, v4, v3

    .line 140
    .line 141
    :goto_0
    const/4 v4, 0x1

    .line 142
    const-class v5, Lcom/f1soft/esewa/refactor/commons/productlist/ui/ProductListActivity;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const-string v7, "product"

    .line 146
    .line 147
    if-eq v3, v4, :cond_7

    .line 148
    .line 149
    const/4 v4, 0x2

    .line 150
    const-string v8, "intentData"

    .line 151
    .line 152
    if-eq v3, v4, :cond_6

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_2

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    new-instance v3, Landroid/content/Intent;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getItemType()Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/DashboardItemType;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_3

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    const/4 v2, 0x0

    .line 187
    :goto_1
    const-string v4, "intentData1"

    .line 188
    .line 189
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/google/gson/Gson;

    .line 193
    .line 194
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v3, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3, v6}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->isScanToPayProducts()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    sget-object v2, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->D:Ljava/lang/Boolean;

    .line 224
    .line 225
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_5
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 240
    .line 241
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_6
    new-instance v2, Landroid/content/Intent;

    .line 248
    .line 249
    const-class v3, Lcom/f1soft/esewa/refactor/commons/servicelandingpage/ui/ServiceLandingActivity;

    .line 250
    .line 251
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getToolbarTitle()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v3}, Lcom/f1soft/esewa/user/gprs/model/Product;->setName(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v3, Lcom/google/gson/Gson;

    .line 262
    .line 263
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getNestedServiceId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2, v6}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_7
    new-instance v2, Landroid/content/Intent;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-direct {v2, v3, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    const-string v3, "PATH"

    .line 294
    .line 295
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/requestmodel/DashboardNavigationArgs;->getPath()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    new-instance v3, Lcom/google/gson/Gson;

    .line 303
    .line 304
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2, v6}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->T1(Landroid/content/Intent;Z)V

    .line 315
    .line 316
    .line 317
    return-void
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

.method public final Y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final e0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->t2()V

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

.method public final e2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 8
    .line 9
    sget-object v1, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->b(Lkotlin/reflect/KProperty;Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->d0:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->f()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->u()V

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
.end method

.method public final f2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "savePayment"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->U(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lse0;

    .line 59
    .line 60
    invoke-direct {v3, p0, v1}, Lse0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, v3}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->j(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "redirectProduct"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/4 v2, 0x0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$checkFCMRedirection$$inlined$mapToObjectOrNull$1;

    .line 91
    .line 92
    invoke-direct {v4}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    goto :goto_2

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_1
    sget-object v3, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    check-cast v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 120
    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v2, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 124
    .line 125
    .line 126
    :cond_5
    return-void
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

.method public final g2()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 19
    .line 20
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$configureBottomAppBar$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    const-string v1, "ic_more"

    .line 39
    .line 40
    invoke-static {p0, v1}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->getLottieThemeCompatFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-static {v0, v1, v2, v3, v4}, Lcom/esewa/uikit/common/util/animation/LottieCustomIconAnimatorKt;->startLottieIconAnimation$default(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;ZILjava/lang/Object;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->r2()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->s2()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    const/16 v5, 0x18

    .line 63
    .line 64
    const/4 v6, 0x4

    .line 65
    const/4 v7, 0x1

    .line 66
    iget-object v8, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->x2(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->i:Lcom/f1soft/esewa/databinding/LayoutSpecialServicesBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSpecialServicesBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->u:Lcom/esewa/uikit/banner/Banner;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4, v4, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->I2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->e:Lcom/f1soft/esewa/databinding/LayoutSosCardBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSosCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->i2()V

    .line 138
    .line 139
    .line 140
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->ON_CREATE:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 141
    .line 142
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 143
    .line 144
    if-eq v0, v3, :cond_1

    .line 145
    .line 146
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->PULL_TO_REFRESH:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 147
    .line 148
    if-ne v9, v3, :cond_0

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 152
    .line 153
    if-ne v0, v3, :cond_a

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->j2()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_1
    :goto_0
    if-ne v0, v3, :cond_5

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 168
    .line 169
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 170
    .line 171
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-direct {v3, v9, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 181
    .line 182
    .line 183
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->U:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter;

    .line 190
    .line 191
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->P:Lkotlin/Lazy;

    .line 195
    .line 196
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lcom/f1soft/esewa/utility/MessageCardUtil;

    .line 201
    .line 202
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$initializeViews$1;

    .line 203
    .line 204
    invoke-direct {v9, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$initializeViews$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 212
    .line 213
    iget-object v10, v10, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object v11, v0, Lcom/f1soft/esewa/utility/MessageCardUtil;->e:Lkotlin/Lazy;

    .line 219
    .line 220
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    check-cast v11, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/MessageCardAdapter;

    .line 225
    .line 226
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iput-object v9, v11, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/MessageCardAdapter;->b:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$initializeViews$1;

    .line 230
    .line 231
    invoke-virtual {v0, v10}, Lcom/f1soft/esewa/utility/MessageCardUtil;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 232
    .line 233
    .line 234
    :try_start_0
    new-instance v9, Landroidx/recyclerview/widget/LinearSnapHelper;

    .line 235
    .line 236
    invoke-direct {v9}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    .line 237
    .line 238
    .line 239
    iget-object v0, v0, Lcom/f1soft/esewa/utility/MessageCardUtil;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    invoke-virtual {v9, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :catch_0
    move-exception v0

    .line 248
    goto :goto_1

    .line 249
    :cond_2
    const-string v0, "recyclerView"

    .line 250
    .line 251
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->b(Landroid/content/SharedPreferences;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 275
    .line 276
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_3
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 289
    .line 290
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->t:Landroidx/appcompat/widget/AppCompatImageView;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->h2()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->f2()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 306
    .line 307
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 308
    .line 309
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n0:Lz80;

    .line 310
    .line 311
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 321
    .line 322
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 323
    .line 324
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 334
    .line 335
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->y:Landroid/widget/FrameLayout;

    .line 336
    .line 337
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 345
    .line 346
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 347
    .line 348
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 349
    .line 350
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 360
    .line 361
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 362
    .line 363
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 373
    .line 374
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 375
    .line 376
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 388
    .line 389
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 397
    .line 398
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 401
    .line 402
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 414
    .line 415
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 423
    .line 424
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 425
    .line 426
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->q:Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;

    .line 427
    .line 428
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardEsewaForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 441
    .line 442
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->r:Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;

    .line 445
    .line 446
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutRewardFonepointForHomescreenBinding;->a:Landroid/widget/FrameLayout;

    .line 447
    .line 448
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 459
    .line 460
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 461
    .line 462
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 463
    .line 464
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 472
    .line 473
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 474
    .line 475
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->c:Landroid/widget/FrameLayout;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v4, Lwe0;

    .line 481
    .line 482
    invoke-direct {v4, p0, v2}, Lwe0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 493
    .line 494
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 495
    .line 496
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 504
    .line 505
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 506
    .line 507
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 515
    .line 516
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 517
    .line 518
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->b:Landroid/widget/LinearLayout;

    .line 519
    .line 520
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 528
    .line 529
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 530
    .line 531
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->e:Landroid/widget/LinearLayout;

    .line 532
    .line 533
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 541
    .line 542
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 543
    .line 544
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->d:Landroid/widget/LinearLayout;

    .line 545
    .line 546
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 554
    .line 555
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 556
    .line 557
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 558
    .line 559
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 567
    .line 568
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 569
    .line 570
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->f:Landroid/widget/LinearLayout;

    .line 571
    .line 572
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->S:Lkotlin/Lazy;

    .line 576
    .line 577
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureShowcaseItemAdapter;

    .line 582
    .line 583
    new-instance v2, Lue0;

    .line 584
    .line 585
    const/4 v4, 0x5

    .line 586
    invoke-direct {v2, p0, v4}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->T:Lkotlin/Lazy;

    .line 593
    .line 594
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/FeatureBannerAdapter;

    .line 599
    .line 600
    new-instance v2, Lue0;

    .line 601
    .line 602
    const/4 v4, 0x6

    .line 603
    invoke-direct {v2, p0, v4}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_4

    .line 618
    .line 619
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y()Landroidx/lifecycle/MutableLiveData;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/a;

    .line 632
    .line 633
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/a;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 634
    .line 635
    .line 636
    new-instance v8, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 637
    .line 638
    invoke-direct {v8, v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v2, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->n0:Landroidx/lifecycle/MediatorLiveData;

    .line 649
    .line 650
    new-instance v2, Lue0;

    .line 651
    .line 652
    invoke-direct {v2, p0, v5}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 653
    .line 654
    .line 655
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 656
    .line 657
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->b0:Lkotlin/Lazy;

    .line 668
    .line 669
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 674
    .line 675
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    new-instance v4, Lue0;

    .line 680
    .line 681
    const/16 v5, 0x14

    .line 682
    .line 683
    invoke-direct {v4, p0, v5}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 684
    .line 685
    .line 686
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 687
    .line 688
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 699
    .line 700
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->w:Landroidx/recyclerview/widget/RecyclerView;

    .line 701
    .line 702
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 703
    .line 704
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 712
    .line 713
    .line 714
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->V:Lkotlin/Lazy;

    .line 715
    .line 716
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/SupportServicesAdapter;

    .line 721
    .line 722
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Y:Lkotlin/Lazy;

    .line 730
    .line 731
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 736
    .line 737
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    new-instance v4, Lue0;

    .line 742
    .line 743
    invoke-direct {v4, p0, v7}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 744
    .line 745
    .line 746
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 747
    .line 748
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 759
    .line 760
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->r:Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;

    .line 761
    .line 762
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 763
    .line 764
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->W:Lkotlin/Lazy;

    .line 765
    .line 766
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/RecommendedServicesAdapter;

    .line 771
    .line 772
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->q0:Landroidx/lifecycle/MutableLiveData;

    .line 780
    .line 781
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    new-instance v5, Lzd0;

    .line 786
    .line 787
    invoke-direct {v5, v7, p0, v0}, Lzd0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 791
    .line 792
    invoke-direct {v0, v5}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->r0:Landroidx/lifecycle/MutableLiveData;

    .line 803
    .line 804
    new-instance v2, Lue0;

    .line 805
    .line 806
    const/16 v4, 0x13

    .line 807
    .line 808
    invoke-direct {v2, p0, v4}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 812
    .line 813
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 817
    .line 818
    .line 819
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    .line 824
    .line 825
    new-instance v2, Lue0;

    .line 826
    .line 827
    const/16 v4, 0x19

    .line 828
    .line 829
    invoke-direct {v2, p0, v4}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 830
    .line 831
    .line 832
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 833
    .line 834
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 845
    .line 846
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 847
    .line 848
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 849
    .line 850
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 851
    .line 852
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    invoke-direct {v2, v4, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/adapter/TopBarAdapter;

    .line 867
    .line 868
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->X:Lkotlin/Lazy;

    .line 876
    .line 877
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 882
    .line 883
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    new-instance v3, Lue0;

    .line 888
    .line 889
    invoke-direct {v3, p0, v1}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 890
    .line 891
    .line 892
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 893
    .line 894
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->h:Lkotlin/Lazy;

    .line 905
    .line 906
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 911
    .line 912
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    new-instance v2, Lue0;

    .line 917
    .line 918
    const/16 v3, 0x17

    .line 919
    .line 920
    invoke-direct {v2, p0, v3}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 921
    .line 922
    .line 923
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 924
    .line 925
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 929
    .line 930
    .line 931
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->j2()V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_7

    .line 935
    .line 936
    :cond_6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 941
    .line 942
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 943
    .line 944
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 945
    .line 946
    invoke-static {v0, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 954
    .line 955
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 956
    .line 957
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 958
    .line 959
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 967
    .line 968
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 971
    .line 972
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 980
    .line 981
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 982
    .line 983
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->c:Landroid/widget/FrameLayout;

    .line 984
    .line 985
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 993
    .line 994
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 995
    .line 996
    invoke-virtual {v0, v7}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->x2(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1007
    .line 1008
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 1009
    .line 1010
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1018
    .line 1019
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->j:Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;

    .line 1020
    .line 1021
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1022
    .line 1023
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1031
    .line 1032
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->u:Lcom/esewa/uikit/banner/Banner;

    .line 1033
    .line 1034
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1042
    .line 1043
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1044
    .line 1045
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1053
    .line 1054
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1055
    .line 1056
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1064
    .line 1065
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->v:Lcom/google/android/material/card/MaterialCardView;

    .line 1066
    .line 1067
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1075
    .line 1076
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->u:Lcom/esewa/uikit/banner/Banner;

    .line 1077
    .line 1078
    new-instance v1, Lwe0;

    .line 1079
    .line 1080
    invoke-direct {v1, p0, v7}, Lwe0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/banner/Banner;->setOnPositiveButtonListener(Landroid/view/View$OnClickListener;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v8}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1091
    .line 1092
    const-string v4, "OFFLINE_PAYMENT_ENABLE"

    .line 1093
    .line 1094
    :try_start_1
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1102
    goto :goto_4

    .line 1103
    :catchall_0
    move-exception v0

    .line 1104
    new-instance v4, Lkotlin/Result$Failure;

    .line 1105
    .line 1106
    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1107
    .line 1108
    .line 1109
    move-object v0, v4

    .line 1110
    :goto_4
    nop

    .line 1111
    instance-of v4, v0, Lkotlin/Result$Failure;

    .line 1112
    .line 1113
    if-eqz v4, :cond_7

    .line 1114
    .line 1115
    goto :goto_5

    .line 1116
    :cond_7
    move-object v1, v0

    .line 1117
    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    .line 1118
    .line 1119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_9

    .line 1124
    .line 1125
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->O:Lkotlin/Lazy;

    .line 1126
    .line 1127
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    check-cast v0, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/mf/offlinepayment/domain/util/WalletLinkVerifyUtils;->b()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_8

    .line 1138
    .line 1139
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1144
    .line 1145
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1146
    .line 1147
    new-instance v1, Lwe0;

    .line 1148
    .line 1149
    invoke-direct {v1, p0, v3}, Lwe0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1163
    .line 1164
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1165
    .line 1166
    invoke-virtual {v0, v7}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_6

    .line 1170
    :cond_8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1175
    .line 1176
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->p:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1177
    .line 1178
    invoke-virtual {v0, v7}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1186
    .line 1187
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1188
    .line 1189
    new-instance v1, Lwe0;

    .line 1190
    .line 1191
    const/4 v3, 0x3

    .line 1192
    invoke-direct {v1, p0, v3}, Lwe0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 1199
    .line 1200
    .line 1201
    :cond_9
    :goto_6
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1206
    .line 1207
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->e:Lcom/f1soft/esewa/databinding/LayoutSosCardBinding;

    .line 1208
    .line 1209
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSosCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1210
    .line 1211
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1219
    .line 1220
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->e:Lcom/f1soft/esewa/databinding/LayoutSosCardBinding;

    .line 1221
    .line 1222
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSosCardBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1225
    .line 1226
    .line 1227
    new-instance v1, Lwe0;

    .line 1228
    .line 1229
    invoke-direct {v1, p0, v6}, Lwe0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v0, v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Q()V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->x:Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepository;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->g()Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    .line 1253
    .line 1254
    check-cast v1, Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepositoryImpl;

    .line 1255
    .line 1256
    invoke-virtual {v1, v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/data/repository/HomeScreenRepositoryImpl;->G(Lcom/f1soft/esewa/model/landingpage/dashboard/PersonalizationClusterRequest;Landroidx/lifecycle/MutableLiveData;)V

    .line 1257
    .line 1258
    .line 1259
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->ON_CREATE:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 1260
    .line 1261
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 1262
    .line 1263
    if-ne v0, v1, :cond_a

    .line 1264
    .line 1265
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->d0:Lkotlin/Lazy;

    .line 1270
    .line 1271
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 1276
    .line 1277
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    new-instance v2, Lue0;

    .line 1282
    .line 1283
    const/4 v3, 0x7

    .line 1284
    invoke-direct {v2, p0, v3}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1285
    .line 1286
    .line 1287
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 1288
    .line 1289
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->n0:Landroidx/lifecycle/MediatorLiveData;

    .line 1300
    .line 1301
    new-instance v1, Lue0;

    .line 1302
    .line 1303
    invoke-direct {v1, p0, v5}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1304
    .line 1305
    .line 1306
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 1307
    .line 1308
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_a
    :goto_7
    return-void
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

.method public final h2()V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "Start register through home page login"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 18
    .line 19
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 20
    .line 21
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 22
    .line 23
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 24
    .line 25
    const/16 v3, 0x1483

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v47, 0xfe

    .line 31
    .line 32
    const/16 v48, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const-string v9, "login_page"

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/16 v21, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const/16 v27, 0x0

    .line 68
    .line 69
    const/16 v28, 0x0

    .line 70
    .line 71
    const/16 v29, 0x0

    .line 72
    .line 73
    const/16 v30, 0x0

    .line 74
    .line 75
    const/16 v31, 0x0

    .line 76
    .line 77
    const/16 v32, 0x0

    .line 78
    .line 79
    const/16 v33, 0x0

    .line 80
    .line 81
    const/16 v34, 0x0

    .line 82
    .line 83
    const/16 v35, 0x0

    .line 84
    .line 85
    const/16 v36, 0x0

    .line 86
    .line 87
    const/16 v37, 0x0

    .line 88
    .line 89
    const/16 v39, 0x0

    .line 90
    .line 91
    const/16 v40, 0x0

    .line 92
    .line 93
    const/16 v41, 0x0

    .line 94
    .line 95
    const/16 v42, 0x0

    .line 96
    .line 97
    const/16 v43, 0x0

    .line 98
    .line 99
    const/16 v44, 0x0

    .line 100
    .line 101
    const/16 v45, 0x0

    .line 102
    .line 103
    const/16 v46, -0x9

    .line 104
    .line 105
    move-object/from16 v38, v0

    .line 106
    .line 107
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v5, "start_add_event_in_calendar_feature_through_home_page"

    .line 119
    .line 120
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 127
    .line 128
    const/16 v47, 0xff

    .line 129
    .line 130
    const/16 v48, 0x0

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const-string v9, "CALENDAR_EVENT_ADD"

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v22, 0x0

    .line 156
    .line 157
    const/16 v23, 0x0

    .line 158
    .line 159
    const/16 v24, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    const/16 v31, 0x0

    .line 174
    .line 175
    const/16 v32, 0x0

    .line 176
    .line 177
    const/16 v33, 0x0

    .line 178
    .line 179
    const/16 v34, 0x0

    .line 180
    .line 181
    const/16 v35, 0x0

    .line 182
    .line 183
    const/16 v36, 0x0

    .line 184
    .line 185
    const/16 v37, 0x0

    .line 186
    .line 187
    const/16 v38, 0x0

    .line 188
    .line 189
    const/16 v39, 0x0

    .line 190
    .line 191
    const/16 v40, 0x0

    .line 192
    .line 193
    const/16 v41, 0x0

    .line 194
    .line 195
    const/16 v42, 0x0

    .line 196
    .line 197
    const/16 v43, 0x0

    .line 198
    .line 199
    const/16 v44, 0x0

    .line 200
    .line 201
    const/16 v45, 0x0

    .line 202
    .line 203
    const/16 v46, -0x9

    .line 204
    .line 205
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v5, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v5, "start_add_event_in_calendar_feature_through_home_page_login"

    .line 217
    .line 218
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_2

    .line 223
    .line 224
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 225
    .line 226
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 227
    .line 228
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 229
    .line 230
    const/16 v46, 0xff

    .line 231
    .line 232
    const/16 v47, 0x0

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const-string v8, "CALENDAR_EVENT_ADD"

    .line 238
    .line 239
    const/4 v9, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    const/4 v13, 0x0

    .line 244
    const/4 v14, 0x0

    .line 245
    const/4 v15, 0x0

    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    const/16 v17, 0x0

    .line 249
    .line 250
    const/16 v18, 0x0

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    const/16 v20, 0x0

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v23, 0x0

    .line 261
    .line 262
    const/16 v24, 0x0

    .line 263
    .line 264
    const/16 v25, 0x0

    .line 265
    .line 266
    const/16 v26, 0x0

    .line 267
    .line 268
    const/16 v27, 0x0

    .line 269
    .line 270
    const/16 v28, 0x0

    .line 271
    .line 272
    const/16 v29, 0x0

    .line 273
    .line 274
    const/16 v30, 0x0

    .line 275
    .line 276
    const/16 v31, 0x0

    .line 277
    .line 278
    const/16 v32, 0x0

    .line 279
    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    const/16 v34, 0x0

    .line 283
    .line 284
    const/16 v35, 0x0

    .line 285
    .line 286
    const/16 v36, 0x0

    .line 287
    .line 288
    const/16 v37, 0x0

    .line 289
    .line 290
    const/16 v38, 0x0

    .line 291
    .line 292
    const/16 v39, 0x0

    .line 293
    .line 294
    const/16 v40, 0x0

    .line 295
    .line 296
    const/16 v41, 0x0

    .line 297
    .line 298
    const/16 v42, 0x0

    .line 299
    .line 300
    const/16 v43, 0x0

    .line 301
    .line 302
    const/16 v44, 0x0

    .line 303
    .line 304
    const/16 v45, -0x9

    .line 305
    .line 306
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v5, "Start register through home page"

    .line 318
    .line 319
    invoke-virtual {v0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 326
    .line 327
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 328
    .line 329
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 330
    .line 331
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 332
    .line 333
    const/16 v5, 0x1484

    .line 334
    .line 335
    invoke-direct {v0, v5, v2}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const/16 v46, 0xfe

    .line 339
    .line 340
    const/16 v47, 0x0

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    const/4 v6, 0x0

    .line 344
    const/4 v7, 0x0

    .line 345
    const-string v8, "user_registration"

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v10, 0x0

    .line 349
    const/4 v11, 0x0

    .line 350
    const/4 v12, 0x0

    .line 351
    const/4 v13, 0x0

    .line 352
    const/4 v14, 0x0

    .line 353
    const/4 v15, 0x0

    .line 354
    const/16 v16, 0x0

    .line 355
    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    const/16 v19, 0x0

    .line 361
    .line 362
    const/16 v20, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    const/16 v22, 0x0

    .line 367
    .line 368
    const/16 v23, 0x0

    .line 369
    .line 370
    const/16 v24, 0x0

    .line 371
    .line 372
    const/16 v25, 0x0

    .line 373
    .line 374
    const/16 v26, 0x0

    .line 375
    .line 376
    const/16 v27, 0x0

    .line 377
    .line 378
    const/16 v28, 0x0

    .line 379
    .line 380
    const/16 v29, 0x0

    .line 381
    .line 382
    const/16 v30, 0x0

    .line 383
    .line 384
    const/16 v31, 0x0

    .line 385
    .line 386
    const/16 v32, 0x0

    .line 387
    .line 388
    const/16 v33, 0x0

    .line 389
    .line 390
    const/16 v34, 0x0

    .line 391
    .line 392
    const/16 v35, 0x0

    .line 393
    .line 394
    const/16 v36, 0x0

    .line 395
    .line 396
    const/16 v38, 0x0

    .line 397
    .line 398
    const/16 v39, 0x0

    .line 399
    .line 400
    const/16 v40, 0x0

    .line 401
    .line 402
    const/16 v41, 0x0

    .line 403
    .line 404
    const/16 v42, 0x0

    .line 405
    .line 406
    const/16 v43, 0x0

    .line 407
    .line 408
    const/16 v44, 0x0

    .line 409
    .line 410
    const/16 v45, -0x9

    .line 411
    .line 412
    move-object/from16 v37, v0

    .line 413
    .line 414
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_3
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    iget-boolean v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->G:Z

    .line 428
    .line 429
    if-eqz v2, :cond_4

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iput-boolean v3, v0, Lcom/f1soft/esewa/resource/volley/AppController;->G:Z

    .line 436
    .line 437
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 438
    .line 439
    const/16 v47, 0xff

    .line 440
    .line 441
    const/16 v48, 0x0

    .line 442
    .line 443
    const/4 v6, 0x0

    .line 444
    const/4 v7, 0x0

    .line 445
    const/4 v8, 0x0

    .line 446
    const-string v9, "CC_OFFLINE_PAYMENT_PERMISSION"

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const/4 v14, 0x0

    .line 453
    const/4 v15, 0x0

    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    const/16 v18, 0x0

    .line 459
    .line 460
    const/16 v19, 0x0

    .line 461
    .line 462
    const/16 v20, 0x0

    .line 463
    .line 464
    const/16 v21, 0x0

    .line 465
    .line 466
    const/16 v22, 0x0

    .line 467
    .line 468
    const/16 v23, 0x0

    .line 469
    .line 470
    const/16 v24, 0x0

    .line 471
    .line 472
    const/16 v25, 0x0

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    const/16 v27, 0x0

    .line 477
    .line 478
    const/16 v28, 0x0

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    const/16 v30, 0x0

    .line 483
    .line 484
    const/16 v31, 0x0

    .line 485
    .line 486
    const/16 v32, 0x0

    .line 487
    .line 488
    const/16 v33, 0x0

    .line 489
    .line 490
    const/16 v34, 0x0

    .line 491
    .line 492
    const/16 v35, 0x0

    .line 493
    .line 494
    const/16 v36, 0x0

    .line 495
    .line 496
    const/16 v37, 0x0

    .line 497
    .line 498
    const/16 v38, 0x0

    .line 499
    .line 500
    const/16 v39, 0x0

    .line 501
    .line 502
    const/16 v40, 0x0

    .line 503
    .line 504
    const/16 v41, 0x0

    .line 505
    .line 506
    const/16 v42, 0x0

    .line 507
    .line 508
    const/16 v43, 0x0

    .line 509
    .line 510
    const/16 v44, 0x0

    .line 511
    .line 512
    const/16 v45, 0x0

    .line 513
    .line 514
    const/16 v46, -0x9

    .line 515
    .line 516
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v5, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    const-string v5, "Start login through home page"

    .line 528
    .line 529
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_5

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    iget-boolean v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->F:Z

    .line 540
    .line 541
    if-eqz v2, :cond_10

    .line 542
    .line 543
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iput-boolean v3, v0, Lcom/f1soft/esewa/resource/volley/AppController;->F:Z

    .line 548
    .line 549
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 550
    .line 551
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 552
    .line 553
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 554
    .line 555
    const/16 v47, 0xff

    .line 556
    .line 557
    const/16 v48, 0x0

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    const/4 v7, 0x0

    .line 561
    const/4 v8, 0x0

    .line 562
    const-string v9, "login_page"

    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    const/4 v11, 0x0

    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v14, 0x0

    .line 569
    const/4 v15, 0x0

    .line 570
    const/16 v16, 0x0

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    const/16 v29, 0x0

    .line 597
    .line 598
    const/16 v30, 0x0

    .line 599
    .line 600
    const/16 v31, 0x0

    .line 601
    .line 602
    const/16 v32, 0x0

    .line 603
    .line 604
    const/16 v33, 0x0

    .line 605
    .line 606
    const/16 v34, 0x0

    .line 607
    .line 608
    const/16 v35, 0x0

    .line 609
    .line 610
    const/16 v36, 0x0

    .line 611
    .line 612
    const/16 v37, 0x0

    .line 613
    .line 614
    const/16 v38, 0x0

    .line 615
    .line 616
    const/16 v39, 0x0

    .line 617
    .line 618
    const/16 v40, 0x0

    .line 619
    .line 620
    const/16 v41, 0x0

    .line 621
    .line 622
    const/16 v42, 0x0

    .line 623
    .line 624
    const/16 v43, 0x0

    .line 625
    .line 626
    const/16 v44, 0x0

    .line 627
    .line 628
    const/16 v45, 0x0

    .line 629
    .line 630
    const/16 v46, -0x9

    .line 631
    .line 632
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v5, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_5
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-string v4, "goToPoint"

    .line 644
    .line 645
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_6

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    new-instance v2, Landroid/content/Intent;

    .line 656
    .line 657
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    const-class v4, Lcom/f1soft/esewa/organization/zone/activity/PointsActivity;

    .line 662
    .line 663
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 664
    .line 665
    .line 666
    const-string v3, "setTab"

    .line 667
    .line 668
    const-string v4, "add_point"

    .line 669
    .line 670
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 671
    .line 672
    .line 673
    invoke-static {v1, v0, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->z2(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Intent;)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_6
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const-string v4, "FOR_PROMO_QR_APP_LINK"

    .line 682
    .line 683
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    const/4 v4, 0x0

    .line 688
    if-eqz v2, :cond_7

    .line 689
    .line 690
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$checkRedirection$2;

    .line 699
    .line 700
    invoke-direct {v2, v1, v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$checkRedirection$2;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 701
    .line 702
    .line 703
    const/4 v1, 0x3

    .line 704
    invoke-static {v0, v4, v4, v2, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 705
    .line 706
    .line 707
    return-void

    .line 708
    :cond_7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    const-string v5, "FOR_DEEP_LINK"

    .line 713
    .line 714
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-eqz v2, :cond_a

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_9

    .line 729
    .line 730
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    if-nez v2, :cond_8

    .line 743
    .line 744
    const-string v2, ""

    .line 745
    .line 746
    :cond_8
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->q(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 747
    .line 748
    .line 749
    return-void

    .line 750
    :cond_9
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 751
    .line 752
    iput-object v0, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 753
    .line 754
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 755
    .line 756
    const/16 v46, 0xff

    .line 757
    .line 758
    const/16 v47, 0x0

    .line 759
    .line 760
    const/4 v5, 0x0

    .line 761
    const/4 v6, 0x0

    .line 762
    const/4 v7, 0x0

    .line 763
    const-string v8, "login_page"

    .line 764
    .line 765
    const/4 v9, 0x0

    .line 766
    const/4 v10, 0x0

    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v13, 0x0

    .line 770
    const/4 v14, 0x0

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    const/16 v20, 0x0

    .line 781
    .line 782
    const/16 v21, 0x0

    .line 783
    .line 784
    const/16 v22, 0x0

    .line 785
    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    const/16 v24, 0x0

    .line 789
    .line 790
    const/16 v25, 0x0

    .line 791
    .line 792
    const/16 v26, 0x0

    .line 793
    .line 794
    const/16 v27, 0x0

    .line 795
    .line 796
    const/16 v28, 0x0

    .line 797
    .line 798
    const/16 v29, 0x0

    .line 799
    .line 800
    const/16 v30, 0x0

    .line 801
    .line 802
    const/16 v31, 0x0

    .line 803
    .line 804
    const/16 v32, 0x0

    .line 805
    .line 806
    const/16 v33, 0x0

    .line 807
    .line 808
    const/16 v34, 0x0

    .line 809
    .line 810
    const/16 v35, 0x0

    .line 811
    .line 812
    const/16 v36, 0x0

    .line 813
    .line 814
    const/16 v37, 0x0

    .line 815
    .line 816
    const/16 v38, 0x0

    .line 817
    .line 818
    const/16 v39, 0x0

    .line 819
    .line 820
    const/16 v40, 0x0

    .line 821
    .line 822
    const/16 v41, 0x0

    .line 823
    .line 824
    const/16 v42, 0x0

    .line 825
    .line 826
    const/16 v43, 0x0

    .line 827
    .line 828
    const/16 v44, 0x0

    .line 829
    .line 830
    const/16 v45, -0x9

    .line 831
    .line 832
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    const-string v5, "FLAG_ACTIVITY_START_CALENDAR"

    .line 844
    .line 845
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-nez v2, :cond_f

    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v2, :cond_b

    .line 860
    .line 861
    goto/16 :goto_2

    .line 862
    .line 863
    :cond_b
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-string v5, "FLAG_ACTIVITY_START_CALENDAR_EVENT_ADD"

    .line 868
    .line 869
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_e

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    if-eqz v2, :cond_c

    .line 884
    .line 885
    goto :goto_0

    .line 886
    :cond_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    const-string v5, "FLAG_ACTIVITY_GO_TO_ESEWA_FROM_WIDGET"

    .line 891
    .line 892
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_d

    .line 897
    .line 898
    new-instance v2, Lcom/f1soft/esewa/refactor/widget/calander/manager/CalendarWidgetManager;

    .line 899
    .line 900
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/refactor/widget/calander/manager/CalendarWidgetManager;-><init>(Landroid/content/Context;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/widget/calander/manager/CalendarWidgetManager;->a()V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    :try_start_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-interface {v0, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 915
    .line 916
    .line 917
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 918
    .line 919
    .line 920
    goto/16 :goto_4

    .line 921
    .line 922
    :catchall_0
    move-exception v0

    .line 923
    new-instance v1, Lkotlin/Result$Failure;

    .line 924
    .line 925
    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_4

    .line 929
    .line 930
    :cond_d
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_10

    .line 939
    .line 940
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iget-object v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->R:Ljava/lang/String;

    .line 945
    .line 946
    if-eqz v2, :cond_10

    .line 947
    .line 948
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    invoke-virtual {v3, v2, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->q(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    iput-object v4, v0, Lcom/f1soft/esewa/resource/volley/AppController;->R:Ljava/lang/String;

    .line 960
    .line 961
    return-void

    .line 962
    :cond_e
    :goto_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 979
    .line 980
    .line 981
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 982
    .line 983
    .line 984
    goto :goto_1

    .line 985
    :catchall_1
    move-exception v0

    .line 986
    new-instance v2, Lkotlin/Result$Failure;

    .line 987
    .line 988
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    :goto_1
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 992
    .line 993
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 994
    .line 995
    const-string v2, "add_event"

    .line 996
    .line 997
    invoke-direct {v0, v3, v2}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const/16 v46, 0xfe

    .line 1001
    .line 1002
    const/16 v47, 0x0

    .line 1003
    .line 1004
    const/4 v5, 0x0

    .line 1005
    const/4 v6, 0x0

    .line 1006
    const/4 v7, 0x0

    .line 1007
    const-string v8, "CC_CALENDAR_EVENT"

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/4 v10, 0x0

    .line 1011
    const/4 v11, 0x0

    .line 1012
    const/4 v12, 0x0

    .line 1013
    const/4 v13, 0x0

    .line 1014
    const/4 v14, 0x0

    .line 1015
    const/4 v15, 0x0

    .line 1016
    const/16 v16, 0x0

    .line 1017
    .line 1018
    const/16 v17, 0x0

    .line 1019
    .line 1020
    const/16 v18, 0x0

    .line 1021
    .line 1022
    const/16 v19, 0x0

    .line 1023
    .line 1024
    const/16 v20, 0x0

    .line 1025
    .line 1026
    const/16 v21, 0x0

    .line 1027
    .line 1028
    const/16 v22, 0x0

    .line 1029
    .line 1030
    const/16 v23, 0x0

    .line 1031
    .line 1032
    const/16 v24, 0x0

    .line 1033
    .line 1034
    const/16 v25, 0x0

    .line 1035
    .line 1036
    const/16 v26, 0x0

    .line 1037
    .line 1038
    const/16 v27, 0x0

    .line 1039
    .line 1040
    const/16 v28, 0x0

    .line 1041
    .line 1042
    const/16 v29, 0x0

    .line 1043
    .line 1044
    const/16 v30, 0x0

    .line 1045
    .line 1046
    const/16 v31, 0x0

    .line 1047
    .line 1048
    const/16 v32, 0x0

    .line 1049
    .line 1050
    const/16 v33, 0x0

    .line 1051
    .line 1052
    const/16 v34, 0x0

    .line 1053
    .line 1054
    const/16 v35, 0x0

    .line 1055
    .line 1056
    const/16 v36, 0x0

    .line 1057
    .line 1058
    const/16 v38, 0x0

    .line 1059
    .line 1060
    const/16 v39, 0x0

    .line 1061
    .line 1062
    const/16 v40, 0x0

    .line 1063
    .line 1064
    const/16 v41, 0x0

    .line 1065
    .line 1066
    const/16 v42, 0x0

    .line 1067
    .line 1068
    const/16 v43, 0x0

    .line 1069
    .line 1070
    const/16 v44, 0x0

    .line 1071
    .line 1072
    const/16 v45, -0x9

    .line 1073
    .line 1074
    move-object/from16 v37, v0

    .line 1075
    .line 1076
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1080
    .line 1081
    .line 1082
    goto :goto_4

    .line 1083
    :cond_f
    :goto_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v2

    .line 1095
    :try_start_2
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1103
    .line 1104
    .line 1105
    goto :goto_3

    .line 1106
    :catchall_2
    move-exception v0

    .line 1107
    new-instance v2, Lkotlin/Result$Failure;

    .line 1108
    .line 1109
    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 1110
    .line 1111
    .line 1112
    :goto_3
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1113
    .line 1114
    const/16 v46, 0xff

    .line 1115
    .line 1116
    const/16 v47, 0x0

    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    const/4 v6, 0x0

    .line 1120
    const/4 v7, 0x0

    .line 1121
    const-string v8, "CC_CALENDAR_EVENT"

    .line 1122
    .line 1123
    const/4 v9, 0x0

    .line 1124
    const/4 v10, 0x0

    .line 1125
    const/4 v11, 0x0

    .line 1126
    const/4 v12, 0x0

    .line 1127
    const/4 v13, 0x0

    .line 1128
    const/4 v14, 0x0

    .line 1129
    const/4 v15, 0x0

    .line 1130
    const/16 v16, 0x0

    .line 1131
    .line 1132
    const/16 v17, 0x0

    .line 1133
    .line 1134
    const/16 v18, 0x0

    .line 1135
    .line 1136
    const/16 v19, 0x0

    .line 1137
    .line 1138
    const/16 v20, 0x0

    .line 1139
    .line 1140
    const/16 v21, 0x0

    .line 1141
    .line 1142
    const/16 v22, 0x0

    .line 1143
    .line 1144
    const/16 v23, 0x0

    .line 1145
    .line 1146
    const/16 v24, 0x0

    .line 1147
    .line 1148
    const/16 v25, 0x0

    .line 1149
    .line 1150
    const/16 v26, 0x0

    .line 1151
    .line 1152
    const/16 v27, 0x0

    .line 1153
    .line 1154
    const/16 v28, 0x0

    .line 1155
    .line 1156
    const/16 v29, 0x0

    .line 1157
    .line 1158
    const/16 v30, 0x0

    .line 1159
    .line 1160
    const/16 v31, 0x0

    .line 1161
    .line 1162
    const/16 v32, 0x0

    .line 1163
    .line 1164
    const/16 v33, 0x0

    .line 1165
    .line 1166
    const/16 v34, 0x0

    .line 1167
    .line 1168
    const/16 v35, 0x0

    .line 1169
    .line 1170
    const/16 v36, 0x0

    .line 1171
    .line 1172
    const/16 v37, 0x0

    .line 1173
    .line 1174
    const/16 v38, 0x0

    .line 1175
    .line 1176
    const/16 v39, 0x0

    .line 1177
    .line 1178
    const/16 v40, 0x0

    .line 1179
    .line 1180
    const/16 v41, 0x0

    .line 1181
    .line 1182
    const/16 v42, 0x0

    .line 1183
    .line 1184
    const/16 v43, 0x0

    .line 1185
    .line 1186
    const/16 v44, 0x0

    .line 1187
    .line 1188
    const/16 v45, -0x9

    .line 1189
    .line 1190
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v1, v4, v3}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1194
    .line 1195
    .line 1196
    :cond_10
    :goto_4
    return-void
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

.method public final i2()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x4

    .line 11
    const/16 v3, 0x16

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/16 v5, 0x15

    .line 15
    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v0, :cond_f

    .line 20
    .line 21
    sget-boolean v0, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->a:Z

    .line 22
    .line 23
    const-string v9, ""

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    move-object v0, v9

    .line 38
    :cond_0
    invoke-static {p0, v0}, Lcom/f1soft/esewa/refactor/commons/tracking/utils/PlotlineInitializingUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/esewa/uikit/theme/ThemeUtil;->INSTANCE:Lcom/esewa/uikit/theme/ThemeUtil;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/theme/ThemeUtil;->isDarkThemeOn(Landroid/content/Context;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string v0, "dark"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-string v0, "light"

    .line 53
    .line 54
    :goto_0
    new-instance v10, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v11, "uiMode"

    .line 60
    .line 61
    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-static {v10}, Lso/plotline/insights/Plotline;->o(Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/f1soft/esewa/utility/language/LocalePreference;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0}, Lso/plotline/insights/Plotline;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object v0, Lcom/f1soft/esewa/utility/workmanager/NotifyScheduler;->Companion:Lcom/f1soft/esewa/utility/workmanager/NotifyScheduler$Companion;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/f1soft/esewa/utility/workmanager/NotifyScheduler$Companion;->a(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    iget-object v10, v10, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 92
    .line 93
    sget-object v11, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->h:[Lkotlin/reflect/KProperty;

    .line 94
    .line 95
    aget-object v12, v11, v8

    .line 96
    .line 97
    invoke-virtual {v10, v12}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 110
    .line 111
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 112
    .line 113
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->c:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 123
    .line 124
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 125
    .line 126
    iget-object v12, v12, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 136
    .line 137
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 138
    .line 139
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 140
    .line 141
    invoke-static {v9, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 149
    .line 150
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 151
    .line 152
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 153
    .line 154
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 162
    .line 163
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 164
    .line 165
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 166
    .line 167
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 177
    .line 178
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Lcom/f1soft/esewa/utility/workmanager/NotifyScheduler$Companion;->a(Landroid/content/Context;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_3

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v12}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->a()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-nez v12, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iget-object v12, v12, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->f:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 211
    .line 212
    aget-object v13, v11, v6

    .line 213
    .line 214
    invoke-virtual {v12, v13}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-nez v12, :cond_3

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v12, v8}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->g(Z)V

    .line 229
    .line 230
    .line 231
    :cond_3
    if-eqz v9, :cond_4

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    iget-boolean v9, v9, Lcom/f1soft/esewa/resource/volley/AppController;->y:Z

    .line 238
    .line 239
    if-eqz v9, :cond_4

    .line 240
    .line 241
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    iget-object v9, v9, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->f:Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;

    .line 246
    .line 247
    aget-object v6, v11, v6

    .line 248
    .line 249
    invoke-virtual {v9, v6}, Lcom/esewa/core/utility/preferencehelper/CompatibleBooleanPreference;->a(Lkotlin/reflect/KProperty;)Ljava/lang/Boolean;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_4

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v6, v9, v10}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Z)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    iput-object v6, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->g0:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->b:Lcom/esewa/core/utility/preferencehelper/BooleanPreference;

    .line 278
    .line 279
    aget-object v9, v11, v8

    .line 280
    .line 281
    invoke-virtual {v6, v9, v7}, Lcom/esewa/core/utility/preferencehelper/BooleanPreference;->b(Lkotlin/reflect/KProperty;Z)V

    .line 282
    .line 283
    .line 284
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    iget-object v6, v6, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 289
    .line 290
    const-string v9, "LOGGED_IN"

    .line 291
    .line 292
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 293
    .line 294
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const-string v10, "SESSION_STATE"

    .line 302
    .line 303
    invoke-virtual {v6, v10, v9}, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->REDIRECTION:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 307
    .line 308
    iget-object v9, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 309
    .line 310
    if-eq v6, v9, :cond_e

    .line 311
    .line 312
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->ON_CREATE:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 313
    .line 314
    if-eq v6, v9, :cond_5

    .line 315
    .line 316
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 317
    .line 318
    if-ne v6, v9, :cond_b

    .line 319
    .line 320
    :cond_5
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-object v6, v6, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->N:Lkotlin/Lazy;

    .line 325
    .line 326
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Landroidx/lifecycle/MutableLiveData;

    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    new-instance v10, Lue0;

    .line 337
    .line 338
    invoke-direct {v10, p0, v5}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 339
    .line 340
    .line 341
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 342
    .line 343
    invoke-direct {v5, v10}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v9, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-object v5, v5, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->O:Lkotlin/Lazy;

    .line 354
    .line 355
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    .line 360
    .line 361
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    new-instance v9, Lue0;

    .line 366
    .line 367
    invoke-direct {v9, p0, v3}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 371
    .line 372
    invoke-direct {v3, v9}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v6, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->P:Lkotlin/Lazy;

    .line 383
    .line 384
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v6, Lue0;

    .line 395
    .line 396
    const/16 v9, 0x12

    .line 397
    .line 398
    invoke-direct {v6, p0, v9}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 399
    .line 400
    .line 401
    new-instance v9, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 402
    .line 403
    invoke-direct {v9, v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v5, v9}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_6

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->k(Landroid/content/SharedPreferences;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-eqz v3, :cond_7

    .line 428
    .line 429
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Q:Lkotlin/Lazy;

    .line 434
    .line 435
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 440
    .line 441
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    new-instance v6, Lue0;

    .line 446
    .line 447
    invoke-direct {v6, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 448
    .line 449
    .line 450
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 451
    .line 452
    invoke-direct {v2, v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v3, v5, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->k(Landroid/content/SharedPreferences;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_7

    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->S:Lkotlin/Lazy;

    .line 473
    .line 474
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 479
    .line 480
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    new-instance v5, Lue0;

    .line 485
    .line 486
    invoke-direct {v5, p0, v1}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 490
    .line 491
    invoke-direct {v1, v5}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 495
    .line 496
    .line 497
    :cond_7
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_8

    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->d0:Lkotlin/Lazy;

    .line 512
    .line 513
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    new-instance v3, Lue0;

    .line 524
    .line 525
    const/4 v5, 0x7

    .line 526
    invoke-direct {v3, p0, v5}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 527
    .line 528
    .line 529
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 530
    .line 531
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 535
    .line 536
    .line 537
    :cond_8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    new-instance v3, Lue0;

    .line 550
    .line 551
    const/16 v5, 0x9

    .line 552
    .line 553
    invoke-direct {v3, p0, v5}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 554
    .line 555
    .line 556
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 557
    .line 558
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->E:Z

    .line 569
    .line 570
    if-nez v1, :cond_9

    .line 571
    .line 572
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->y:Z

    .line 577
    .line 578
    if-eqz v1, :cond_a

    .line 579
    .line 580
    :cond_9
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->PULL_TO_REFRESH:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 581
    .line 582
    iget-object v2, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 583
    .line 584
    if-eq v1, v2, :cond_a

    .line 585
    .line 586
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->Z:Lkotlin/Lazy;

    .line 591
    .line 592
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    new-instance v3, Lse0;

    .line 603
    .line 604
    invoke-direct {v3, p0, v8}, Lse0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1, v2, v3}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->j(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    iput-boolean v7, v1, Lcom/f1soft/esewa/resource/volley/AppController;->E:Z

    .line 615
    .line 616
    :cond_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->a0:Lkotlin/Lazy;

    .line 621
    .line 622
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v3, Lue0;

    .line 633
    .line 634
    invoke-direct {v3, p0, v7}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 635
    .line 636
    .line 637
    new-instance v5, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 638
    .line 639
    invoke-direct {v5, v3}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 643
    .line 644
    .line 645
    :cond_b
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->X()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->j()V

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 664
    .line 665
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->c:Landroidx/lifecycle/MutableLiveData;

    .line 666
    .line 667
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v3, Lue0;

    .line 672
    .line 673
    invoke-direct {v3, p0, v4}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 674
    .line 675
    .line 676
    new-instance v4, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 677
    .line 678
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    if-nez v1, :cond_c

    .line 693
    .line 694
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->k(Landroid/content/SharedPreferences;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_d

    .line 703
    .line 704
    :cond_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->P()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->k(Landroid/content/SharedPreferences;)Z

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_d

    .line 720
    .line 721
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->M()V

    .line 726
    .line 727
    .line 728
    :cond_d
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->i(Landroid/content/SharedPreferences;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_e

    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 739
    .line 740
    .line 741
    move-result-object p0

    .line 742
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->y()V

    .line 743
    .line 744
    .line 745
    :cond_e
    return-void

    .line 746
    :cond_f
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0, v7}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->n(Z)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 758
    .line 759
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 760
    .line 761
    iget-object v9, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 762
    .line 763
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 764
    .line 765
    .line 766
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 767
    .line 768
    const v9, 0x7f080683

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0, v9}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 772
    .line 773
    .line 774
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 782
    .line 783
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 784
    .line 785
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 786
    .line 787
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 795
    .line 796
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->h:Lcom/f1soft/esewa/databinding/LayoutDashboardViewBinding;

    .line 797
    .line 798
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDashboardViewBinding;->a:Landroid/widget/FrameLayout;

    .line 799
    .line 800
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 808
    .line 809
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->j:Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;

    .line 810
    .line 811
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 812
    .line 813
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 821
    .line 822
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->m:Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;

    .line 823
    .line 824
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutLoginReminderCardBinding;->c:Landroid/widget/FrameLayout;

    .line 825
    .line 826
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 834
    .line 835
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->s:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 836
    .line 837
    invoke-virtual {v0, v8}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 845
    .line 846
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 847
    .line 848
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 849
    .line 850
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 858
    .line 859
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->l()V

    .line 862
    .line 863
    .line 864
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 869
    .line 870
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->i:Lcom/f1soft/esewa/databinding/LayoutSpecialServicesBinding;

    .line 871
    .line 872
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutSpecialServicesBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 873
    .line 874
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 882
    .line 883
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->r:Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;

    .line 884
    .line 885
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutDashboardRecommendedServicesBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 886
    .line 887
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 895
    .line 896
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 897
    .line 898
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 899
    .line 900
    const v9, 0x7f140eb8

    .line 901
    .line 902
    .line 903
    invoke-virtual {p0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v9

    .line 907
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    .line 909
    .line 910
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 915
    .line 916
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 917
    .line 918
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 919
    .line 920
    invoke-static {v0, p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 928
    .line 929
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 930
    .line 931
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 932
    .line 933
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 941
    .line 942
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 943
    .line 944
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 945
    .line 946
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 954
    .line 955
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 956
    .line 957
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->l:Landroid/view/View;

    .line 958
    .line 959
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 967
    .line 968
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 969
    .line 970
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 971
    .line 972
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 980
    .line 981
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->g:Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;

    .line 982
    .line 983
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCollectibleCommissionZoneBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 984
    .line 985
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    new-array v6, v6, [Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 996
    .line 997
    sget-object v9, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->KYC:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 998
    .line 999
    aput-object v9, v6, v7

    .line 1000
    .line 1001
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->KYC_CDD:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 1002
    .line 1003
    aput-object v7, v6, v8

    .line 1004
    .line 1005
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->PAN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 1006
    .line 1007
    aput-object v7, v6, v4

    .line 1008
    .line 1009
    sget-object v7, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->WALLET_LIMIT:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 1010
    .line 1011
    aput-object v7, v6, v1

    .line 1012
    .line 1013
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;->WARNING:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;

    .line 1014
    .line 1015
    aput-object v1, v6, v2

    .line 1016
    .line 1017
    invoke-virtual {v0, v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->a0([Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/MessagePriority;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->N()Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Lcom/f1soft/esewa/refactor/mqtt/MqttHelper;->d:Lkotlin/Lazy;

    .line 1032
    .line 1033
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    check-cast v0, Lcom/esewa/network/mqtt/MqttService;

    .line 1038
    .line 1039
    check-cast v0, Lcom/esewa/network/mqtt/MqttServiceImpl;

    .line 1040
    .line 1041
    iget-boolean v1, v0, Lcom/esewa/network/mqtt/MqttServiceImpl;->d:Z

    .line 1042
    .line 1043
    if-nez v1, :cond_10

    .line 1044
    .line 1045
    goto/16 :goto_1

    .line 1046
    .line 1047
    :cond_10
    iget-object v1, v0, Lcom/esewa/network/mqtt/MqttServiceImpl;->c:Lcom/esewa/network/mqtt/MqttVersion;

    .line 1048
    .line 1049
    sget-object v2, Lcom/esewa/network/mqtt/MqttServiceImpl$WhenMappings;->a:[I

    .line 1050
    .line 1051
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    aget v1, v2, v1

    .line 1056
    .line 1057
    const/16 v2, 0x1c

    .line 1058
    .line 1059
    const-string v6, "scheduler is null"

    .line 1060
    .line 1061
    if-eq v1, v8, :cond_12

    .line 1062
    .line 1063
    if-ne v1, v4, :cond_11

    .line 1064
    .line 1065
    iget-object v0, v0, Lcom/esewa/network/mqtt/MqttServiceImpl;->b:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 1066
    .line 1067
    if-eqz v0, :cond_13

    .line 1068
    .line 1069
    sget-object v1, Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;->g:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 1070
    .line 1071
    new-instance v3, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;

    .line 1072
    .line 1073
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 1074
    .line 1075
    invoke-direct {v3, v0, v1}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;-><init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;)V

    .line 1076
    .line 1077
    .line 1078
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 1079
    .line 1080
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 1081
    .line 1082
    invoke-static {v0, v6}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    new-instance v1, Lio/reactivex/internal/operators/completable/CompletableObserveOn;

    .line 1086
    .line 1087
    invoke-direct {v1, v3, v0}, Lio/reactivex/internal/operators/completable/CompletableObserveOn;-><init>(Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;Lio/reactivex/Scheduler;)V

    .line 1088
    .line 1089
    .line 1090
    new-instance v0, Lym0;

    .line 1091
    .line 1092
    invoke-direct {v0, v2}, Lym0;-><init>(I)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v2, Lqq0;

    .line 1096
    .line 1097
    invoke-direct {v2, v5}, Lqq0;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v3, Lnk0;

    .line 1101
    .line 1102
    invoke-direct {v3, v2, v5}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v2, Lio/reactivex/internal/observers/CallbackCompletableObserver;

    .line 1106
    .line 1107
    invoke-direct {v2, v3, v0}, Lio/reactivex/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v2}, Lio/reactivex/Completable;->a(Lio/reactivex/CompletableObserver;)V

    .line 1111
    .line 1112
    .line 1113
    goto :goto_1

    .line 1114
    :cond_11
    invoke-static {}, Ljj0;->c()V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :cond_12
    iget-object v0, v0, Lcom/esewa/network/mqtt/MqttServiceImpl;->a:Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;

    .line 1119
    .line 1120
    if-eqz v0, :cond_13

    .line 1121
    .line 1122
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/mqtt3/Mqtt3RxClientView;->a:Lcom/hivemq/client/internal/mqtt/MqttRxClient;

    .line 1123
    .line 1124
    sget-object v1, Lcom/hivemq/client/internal/mqtt/message/disconnect/mqtt3/Mqtt3DisconnectView;->a:Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 1125
    .line 1126
    const-class v4, Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;

    .line 1127
    .line 1128
    const-string v5, "Disconnect"

    .line 1129
    .line 1130
    invoke-static {v1, v5, v4}, Lcom/hivemq/client/internal/util/Checks;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v4, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;

    .line 1134
    .line 1135
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttRxClient;->a:Lcom/hivemq/client/internal/mqtt/MqttClientConfig;

    .line 1136
    .line 1137
    invoke-direct {v4, v0, v1}, Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;-><init>(Lcom/hivemq/client/internal/mqtt/MqttClientConfig;Lcom/hivemq/client/internal/mqtt/message/disconnect/MqttDisconnect;)V

    .line 1138
    .line 1139
    .line 1140
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientConfig;->c:Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;

    .line 1141
    .line 1142
    iget-object v0, v0, Lcom/hivemq/client/internal/mqtt/MqttClientExecutorConfigImpl;->b:Lio/reactivex/Scheduler;

    .line 1143
    .line 1144
    invoke-static {v0, v6}, Lio/reactivex/internal/functions/ObjectHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    new-instance v1, Lio/reactivex/internal/operators/completable/CompletableObserveOn;

    .line 1148
    .line 1149
    invoke-direct {v1, v4, v0}, Lio/reactivex/internal/operators/completable/CompletableObserveOn;-><init>(Lcom/hivemq/client/internal/mqtt/handler/disconnect/MqttDisconnectCompletable;Lio/reactivex/Scheduler;)V

    .line 1150
    .line 1151
    .line 1152
    new-instance v0, Lio/reactivex/internal/operators/completable/CompletableResumeNext;

    .line 1153
    .line 1154
    invoke-direct {v0, v1}, Lio/reactivex/internal/operators/completable/CompletableResumeNext;-><init>(Lio/reactivex/internal/operators/completable/CompletableObserveOn;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v1, Lym0;

    .line 1158
    .line 1159
    invoke-direct {v1, v2}, Lym0;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v2, Lqq0;

    .line 1163
    .line 1164
    const/16 v4, 0x17

    .line 1165
    .line 1166
    invoke-direct {v2, v4}, Lqq0;-><init>(I)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v4, Lnk0;

    .line 1170
    .line 1171
    invoke-direct {v4, v2, v3}, Lnk0;-><init>(Ljava/lang/Object;I)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v2, Lio/reactivex/internal/observers/CallbackCompletableObserver;

    .line 1175
    .line 1176
    invoke-direct {v2, v4, v1}, Lio/reactivex/internal/observers/CallbackCompletableObserver;-><init>(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v2}, Lio/reactivex/Completable;->a(Lio/reactivex/CompletableObserver;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_13
    :goto_1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->L(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 1183
    .line 1184
    .line 1185
    return-void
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

.method public final j2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->O()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->H()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->a:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->q:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const-string v3, "showcaseProduct"

    .line 44
    .line 45
    invoke-static {v1, v3, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->W(Z)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$fetchOnlineData$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 68
    .line 69
    .line 70
    return-void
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

.method public final k2(Lcom/f1soft/esewa/enums/landingpage/UserType;Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;)Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getFlags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v3, "FOREIGN"

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->k:Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureShowcaseBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureShowcaseBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getDisplay()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    check-cast p0, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    xor-int/2addr p0, v2

    .line 63
    if-ne p0, v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getDisplay()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-ne p0, v2, :cond_2

    .line 81
    .line 82
    :goto_0
    new-instance v3, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getData()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getBanner()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getDisplay()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;->getFlags()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v3 .. v8}, Lcom/f1soft/esewa/model/landingpage/FeatureShowcaseBannerItems;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_2
    return-object v1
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

.method public final l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final m2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Q:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final n2()Landroidx/appcompat/app/AppCompatActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x1609

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 54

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
    const/4 v3, 0x3

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x7f0a03c4

    .line 25
    .line 26
    .line 27
    if-eq v4, v5, :cond_37

    .line 28
    .line 29
    :goto_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0x7f0a1354

    .line 37
    .line 38
    .line 39
    if-ne v4, v5, :cond_3

    .line 40
    .line 41
    goto/16 :goto_19

    .line 42
    .line 43
    :cond_3
    :goto_2
    if-nez v2, :cond_4

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const v5, 0x7f0a1856

    .line 51
    .line 52
    .line 53
    if-eq v4, v5, :cond_36

    .line 54
    .line 55
    :goto_3
    if-nez v2, :cond_5

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const v5, 0x7f0a1854

    .line 63
    .line 64
    .line 65
    if-eq v4, v5, :cond_36

    .line 66
    .line 67
    :goto_4
    if-nez v2, :cond_6

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const v5, 0x7f0a0b42

    .line 75
    .line 76
    .line 77
    if-ne v4, v5, :cond_7

    .line 78
    .line 79
    goto/16 :goto_18

    .line 80
    .line 81
    :cond_7
    :goto_5
    const/4 v4, 0x1

    .line 82
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    if-nez v2, :cond_8

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const v8, 0x7f0a0e57

    .line 93
    .line 94
    .line 95
    if-eq v7, v8, :cond_33

    .line 96
    .line 97
    :goto_6
    if-nez v2, :cond_9

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const v8, 0x7f0a0d22

    .line 105
    .line 106
    .line 107
    if-ne v7, v8, :cond_a

    .line 108
    .line 109
    goto/16 :goto_17

    .line 110
    .line 111
    :cond_a
    :goto_7
    if-nez v2, :cond_b

    .line 112
    .line 113
    goto :goto_8

    .line 114
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const v8, 0x7f0a1368

    .line 119
    .line 120
    .line 121
    if-ne v7, v8, :cond_c

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-class v1, Lcom/f1soft/esewa/refactor/mf/search/onlinesearch/ui/OnlineSearchActivity;

    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_c
    :goto_8
    if-nez v2, :cond_d

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    const v8, 0x7f0a0ee4

    .line 141
    .line 142
    .line 143
    if-ne v7, v8, :cond_e

    .line 144
    .line 145
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 146
    .line 147
    const v1, 0x7f141912

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    const/16 v51, 0xff

    .line 155
    .line 156
    const/16 v52, 0x0

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v12, 0x0

    .line 160
    const-string v13, "notification_list"

    .line 161
    .line 162
    const/4 v14, 0x0

    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const/16 v21, 0x0

    .line 175
    .line 176
    const/16 v22, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const/16 v26, 0x0

    .line 185
    .line 186
    const/16 v27, 0x0

    .line 187
    .line 188
    const/16 v28, 0x0

    .line 189
    .line 190
    const/16 v29, 0x0

    .line 191
    .line 192
    const/16 v30, 0x0

    .line 193
    .line 194
    const/16 v31, 0x0

    .line 195
    .line 196
    const/16 v32, 0x0

    .line 197
    .line 198
    const/16 v33, 0x0

    .line 199
    .line 200
    const/16 v34, 0x0

    .line 201
    .line 202
    const/16 v35, 0x0

    .line 203
    .line 204
    const/16 v36, 0x0

    .line 205
    .line 206
    const/16 v37, 0x0

    .line 207
    .line 208
    const/16 v38, 0x0

    .line 209
    .line 210
    const/16 v39, 0x0

    .line 211
    .line 212
    const/16 v40, 0x0

    .line 213
    .line 214
    const/16 v41, 0x0

    .line 215
    .line 216
    const/16 v42, 0x0

    .line 217
    .line 218
    const/16 v43, 0x0

    .line 219
    .line 220
    const/16 v44, 0x0

    .line 221
    .line 222
    const/16 v45, 0x0

    .line 223
    .line 224
    const/16 v46, 0x0

    .line 225
    .line 226
    const/16 v47, 0x0

    .line 227
    .line 228
    const/16 v48, 0x0

    .line 229
    .line 230
    const/16 v49, 0x0

    .line 231
    .line 232
    const/16 v50, -0xb

    .line 233
    .line 234
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v9, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->G2(I)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_e
    :goto_9
    const/4 v7, 0x2

    .line 245
    if-nez v2, :cond_f

    .line 246
    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    const v9, 0x7f0a1600

    .line 254
    .line 255
    .line 256
    if-ne v8, v9, :cond_14

    .line 257
    .line 258
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_13

    .line 267
    .line 268
    new-instance v2, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 269
    .line 270
    invoke-direct {v2, v0, v6}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-static {v5}, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->c:Landroid/widget/LinearLayout;

    .line 285
    .line 286
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->h:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    iget-object v10, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->e:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    iget-object v11, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->d:Landroid/widget/LinearLayout;

    .line 291
    .line 292
    iget-object v12, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->a:Landroid/widget/LinearLayout;

    .line 293
    .line 294
    invoke-virtual {v2, v12}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    sget-object v12, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 298
    .line 299
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    iget-object v12, v12, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 307
    .line 308
    if-eqz v12, :cond_10

    .line 309
    .line 310
    invoke-static {v12}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    if-ne v12, v4, :cond_10

    .line 315
    .line 316
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    :cond_10
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-nez v12, :cond_11

    .line 327
    .line 328
    new-array v12, v3, [Landroid/view/View;

    .line 329
    .line 330
    aput-object v11, v12, v6

    .line 331
    .line 332
    aput-object v10, v12, v4

    .line 333
    .line 334
    aput-object v9, v12, v7

    .line 335
    .line 336
    invoke-static {v12}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    new-instance v12, Ls81;

    .line 340
    .line 341
    invoke-direct {v12, v2, v0, v6}, Ls81;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    new-instance v6, Ls81;

    .line 348
    .line 349
    invoke-direct {v6, v2, v0, v4}, Ls81;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->f:Landroid/widget/LinearLayout;

    .line 356
    .line 357
    new-instance v6, Ls81;

    .line 358
    .line 359
    invoke-direct {v6, v2, v0, v7}, Ls81;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    new-instance v4, Lte;

    .line 366
    .line 367
    const/16 v6, 0xf

    .line 368
    .line 369
    invoke-direct {v4, v2, v6}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 373
    .line 374
    .line 375
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->g:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    new-instance v6, Ls81;

    .line 378
    .line 379
    invoke-direct {v6, v2, v0, v3}, Ls81;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    sget-object v3, Lorg/koin/core/context/GlobalContext;->INSTANCE:Lorg/koin/core/context/GlobalContext;

    .line 386
    .line 387
    invoke-static {v3}, Lw80;->v(Lorg/koin/core/context/GlobalContext;)Lorg/koin/core/scope/Scope;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-class v4, Lcom/esewa/network/session/SessionManager;

    .line 392
    .line 393
    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 394
    .line 395
    invoke-virtual {v6, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-virtual {v3, v4, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lcom/esewa/network/session/SessionManager;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_12

    .line 410
    .line 411
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v5, Lcom/f1soft/esewa/databinding/BottomsheetLandingpageMenuOptionBinding;->b:Lcom/google/android/material/divider/MaterialDivider;

    .line 415
    .line 416
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    new-instance v1, Ls81;

    .line 420
    .line 421
    const/4 v3, 0x4

    .line 422
    invoke-direct {v1, v2, v0, v3}, Ls81;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 426
    .line 427
    .line 428
    :cond_12
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->i0:Ljava/lang/String;

    .line 433
    .line 434
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 435
    .line 436
    sget-object v43, Lcom/f1soft/esewa/enums/NavigateFromEnum;->HEADER:Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 437
    .line 438
    const/16 v51, 0xfd

    .line 439
    .line 440
    const/16 v52, 0x0

    .line 441
    .line 442
    const/4 v10, 0x0

    .line 443
    const/4 v11, 0x0

    .line 444
    const/4 v12, 0x0

    .line 445
    const-string v13, "ESEWA_ASSISTANT"

    .line 446
    .line 447
    const/4 v14, 0x0

    .line 448
    const/4 v15, 0x0

    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    const/16 v17, 0x0

    .line 452
    .line 453
    const/16 v18, 0x0

    .line 454
    .line 455
    const/16 v19, 0x0

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v21, 0x0

    .line 460
    .line 461
    const/16 v22, 0x0

    .line 462
    .line 463
    const/16 v23, 0x0

    .line 464
    .line 465
    const/16 v24, 0x0

    .line 466
    .line 467
    const/16 v25, 0x0

    .line 468
    .line 469
    const/16 v26, 0x0

    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0x0

    .line 474
    .line 475
    const/16 v29, 0x0

    .line 476
    .line 477
    const/16 v30, 0x0

    .line 478
    .line 479
    const/16 v31, 0x0

    .line 480
    .line 481
    const/16 v32, 0x0

    .line 482
    .line 483
    const/16 v33, 0x0

    .line 484
    .line 485
    const/16 v34, 0x0

    .line 486
    .line 487
    const/16 v35, 0x0

    .line 488
    .line 489
    const/16 v36, 0x0

    .line 490
    .line 491
    const/16 v37, 0x0

    .line 492
    .line 493
    const/16 v38, 0x0

    .line 494
    .line 495
    const/16 v39, 0x0

    .line 496
    .line 497
    const/16 v40, 0x0

    .line 498
    .line 499
    const/16 v41, 0x0

    .line 500
    .line 501
    const/16 v42, 0x0

    .line 502
    .line 503
    const/16 v44, 0x0

    .line 504
    .line 505
    const/16 v45, 0x0

    .line 506
    .line 507
    const/16 v46, 0x0

    .line 508
    .line 509
    const/16 v47, 0x0

    .line 510
    .line 511
    const/16 v48, 0x0

    .line 512
    .line 513
    const/16 v49, 0x0

    .line 514
    .line 515
    const/16 v50, -0x9

    .line 516
    .line 517
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    .line 524
    .line 525
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->D:Ljava/lang/Boolean;

    .line 530
    .line 531
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v0, v9, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :cond_14
    :goto_a
    if-nez v2, :cond_15

    .line 542
    .line 543
    goto :goto_b

    .line 544
    :cond_15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    const v3, 0x7f0a09e1

    .line 549
    .line 550
    .line 551
    if-ne v1, v3, :cond_16

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 558
    .line 559
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->o:Landroidx/core/widget/NestedScrollView;

    .line 560
    .line 561
    new-instance v2, Lu00;

    .line 562
    .line 563
    const/16 v3, 0x14

    .line 564
    .line 565
    invoke-direct {v2, v0, v3}, Lu00;-><init>(Ljava/lang/Object;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_16
    :goto_b
    if-nez v2, :cond_17

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    const v3, 0x7f0a14a4

    .line 580
    .line 581
    .line 582
    if-ne v1, v3, :cond_18

    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_38

    .line 593
    .line 594
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 595
    .line 596
    const v1, 0x7f1417ad

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    const/16 v49, 0xff

    .line 604
    .line 605
    const/16 v50, 0x0

    .line 606
    .line 607
    const/4 v8, 0x0

    .line 608
    const/4 v10, 0x0

    .line 609
    const-string v11, "CC_statement_list"

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    const/4 v13, 0x0

    .line 613
    const/4 v14, 0x0

    .line 614
    const/4 v15, 0x0

    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x0

    .line 626
    .line 627
    const/16 v22, 0x0

    .line 628
    .line 629
    const/16 v23, 0x0

    .line 630
    .line 631
    const/16 v24, 0x0

    .line 632
    .line 633
    const/16 v25, 0x0

    .line 634
    .line 635
    const/16 v26, 0x0

    .line 636
    .line 637
    const/16 v27, 0x0

    .line 638
    .line 639
    const/16 v28, 0x0

    .line 640
    .line 641
    const/16 v29, 0x0

    .line 642
    .line 643
    const/16 v30, 0x0

    .line 644
    .line 645
    const/16 v31, 0x0

    .line 646
    .line 647
    const/16 v32, 0x0

    .line 648
    .line 649
    const/16 v33, 0x0

    .line 650
    .line 651
    const/16 v34, 0x0

    .line 652
    .line 653
    const/16 v35, 0x0

    .line 654
    .line 655
    const/16 v36, 0x0

    .line 656
    .line 657
    const/16 v37, 0x0

    .line 658
    .line 659
    const/16 v38, 0x0

    .line 660
    .line 661
    const/16 v39, 0x0

    .line 662
    .line 663
    const/16 v40, 0x0

    .line 664
    .line 665
    const/16 v41, 0x0

    .line 666
    .line 667
    const/16 v42, 0x0

    .line 668
    .line 669
    const/16 v43, 0x0

    .line 670
    .line 671
    const/16 v44, 0x0

    .line 672
    .line 673
    const/16 v45, 0x0

    .line 674
    .line 675
    const/16 v46, 0x0

    .line 676
    .line 677
    const/16 v47, 0x0

    .line 678
    .line 679
    const/16 v48, -0xb

    .line 680
    .line 681
    invoke-direct/range {v7 .. v50}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0, v7, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_18
    :goto_c
    const v1, 0x7f141565

    .line 689
    .line 690
    .line 691
    if-nez v2, :cond_19

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :cond_19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    const v8, 0x7f0a12a9

    .line 699
    .line 700
    .line 701
    if-ne v3, v8, :cond_1a

    .line 702
    .line 703
    new-instance v9, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 704
    .line 705
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    const/16 v51, 0xff

    .line 710
    .line 711
    const/16 v52, 0x0

    .line 712
    .line 713
    const/4 v10, 0x0

    .line 714
    const/4 v12, 0x0

    .line 715
    const-string v13, "fonepoints"

    .line 716
    .line 717
    const/4 v14, 0x0

    .line 718
    const/4 v15, 0x0

    .line 719
    const/16 v16, 0x0

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v18, 0x0

    .line 724
    .line 725
    const/16 v19, 0x0

    .line 726
    .line 727
    const/16 v20, 0x0

    .line 728
    .line 729
    const/16 v21, 0x0

    .line 730
    .line 731
    const/16 v22, 0x0

    .line 732
    .line 733
    const/16 v23, 0x0

    .line 734
    .line 735
    const/16 v24, 0x0

    .line 736
    .line 737
    const/16 v25, 0x0

    .line 738
    .line 739
    const/16 v26, 0x0

    .line 740
    .line 741
    const/16 v27, 0x0

    .line 742
    .line 743
    const/16 v28, 0x0

    .line 744
    .line 745
    const/16 v29, 0x0

    .line 746
    .line 747
    const/16 v30, 0x0

    .line 748
    .line 749
    const/16 v31, 0x0

    .line 750
    .line 751
    const/16 v32, 0x0

    .line 752
    .line 753
    const/16 v33, 0x0

    .line 754
    .line 755
    const/16 v34, 0x0

    .line 756
    .line 757
    const/16 v35, 0x0

    .line 758
    .line 759
    const/16 v36, 0x0

    .line 760
    .line 761
    const/16 v37, 0x0

    .line 762
    .line 763
    const/16 v38, 0x0

    .line 764
    .line 765
    const/16 v39, 0x0

    .line 766
    .line 767
    const/16 v40, 0x0

    .line 768
    .line 769
    const/16 v41, 0x0

    .line 770
    .line 771
    const/16 v42, 0x0

    .line 772
    .line 773
    const/16 v43, 0x0

    .line 774
    .line 775
    const/16 v44, 0x0

    .line 776
    .line 777
    const/16 v45, 0x0

    .line 778
    .line 779
    const/16 v46, 0x0

    .line 780
    .line 781
    const/16 v47, 0x0

    .line 782
    .line 783
    const/16 v48, 0x0

    .line 784
    .line 785
    const/16 v49, 0x0

    .line 786
    .line 787
    const/16 v50, -0xb

    .line 788
    .line 789
    invoke-direct/range {v9 .. v52}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v9, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_1a
    :goto_d
    if-nez v2, :cond_1b

    .line 797
    .line 798
    goto/16 :goto_e

    .line 799
    .line 800
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    const v8, 0x7f0a1500

    .line 805
    .line 806
    .line 807
    if-ne v3, v8, :cond_1e

    .line 808
    .line 809
    invoke-static {v0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 810
    .line 811
    .line 812
    move-result v1

    .line 813
    if-eqz v1, :cond_38

    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    const v2, 0x7f140c33

    .line 824
    .line 825
    .line 826
    if-eqz v1, :cond_1c

    .line 827
    .line 828
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 829
    .line 830
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    const/16 v49, 0xff

    .line 835
    .line 836
    const/16 v50, 0x0

    .line 837
    .line 838
    const/4 v8, 0x0

    .line 839
    const/4 v10, 0x0

    .line 840
    const-string v11, "ESEWA_SUPPORT"

    .line 841
    .line 842
    const/4 v12, 0x0

    .line 843
    const/4 v13, 0x0

    .line 844
    const/4 v14, 0x0

    .line 845
    const/4 v15, 0x0

    .line 846
    const/16 v16, 0x0

    .line 847
    .line 848
    const/16 v17, 0x0

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    const/16 v19, 0x0

    .line 853
    .line 854
    const/16 v20, 0x0

    .line 855
    .line 856
    const/16 v21, 0x0

    .line 857
    .line 858
    const/16 v22, 0x0

    .line 859
    .line 860
    const/16 v23, 0x0

    .line 861
    .line 862
    const/16 v24, 0x0

    .line 863
    .line 864
    const/16 v25, 0x0

    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    const/16 v27, 0x0

    .line 869
    .line 870
    const/16 v28, 0x0

    .line 871
    .line 872
    const/16 v29, 0x0

    .line 873
    .line 874
    const/16 v30, 0x0

    .line 875
    .line 876
    const/16 v31, 0x0

    .line 877
    .line 878
    const/16 v32, 0x0

    .line 879
    .line 880
    const/16 v33, 0x0

    .line 881
    .line 882
    const/16 v34, 0x0

    .line 883
    .line 884
    const/16 v35, 0x0

    .line 885
    .line 886
    const/16 v36, 0x0

    .line 887
    .line 888
    const/16 v37, 0x0

    .line 889
    .line 890
    const/16 v38, 0x0

    .line 891
    .line 892
    const/16 v39, 0x0

    .line 893
    .line 894
    const/16 v40, 0x0

    .line 895
    .line 896
    const/16 v41, 0x0

    .line 897
    .line 898
    const/16 v42, 0x0

    .line 899
    .line 900
    const/16 v43, 0x0

    .line 901
    .line 902
    const/16 v44, 0x0

    .line 903
    .line 904
    const/16 v45, 0x0

    .line 905
    .line 906
    const/16 v46, 0x0

    .line 907
    .line 908
    const/16 v47, 0x0

    .line 909
    .line 910
    const/16 v48, -0xb

    .line 911
    .line 912
    invoke-direct/range {v7 .. v50}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v7, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_1c
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v1}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->a(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v1}, Lcom/f1soft/esewa/utility/esewaid/UtilKt;->b(Ljava/lang/String;)Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-eqz v1, :cond_1d

    .line 932
    .line 933
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 934
    .line 935
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    const/16 v47, 0xff

    .line 940
    .line 941
    const/16 v48, 0x0

    .line 942
    .line 943
    const/4 v6, 0x0

    .line 944
    const/4 v8, 0x0

    .line 945
    const-string v9, "ESEWA_SUPPORT"

    .line 946
    .line 947
    const/4 v10, 0x0

    .line 948
    const/4 v11, 0x0

    .line 949
    const/4 v12, 0x0

    .line 950
    const/4 v13, 0x0

    .line 951
    const/4 v14, 0x0

    .line 952
    const/4 v15, 0x0

    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    const/16 v17, 0x0

    .line 956
    .line 957
    const/16 v18, 0x0

    .line 958
    .line 959
    const/16 v19, 0x0

    .line 960
    .line 961
    const/16 v20, 0x0

    .line 962
    .line 963
    const/16 v21, 0x0

    .line 964
    .line 965
    const/16 v22, 0x0

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    const/16 v24, 0x0

    .line 970
    .line 971
    const/16 v25, 0x0

    .line 972
    .line 973
    const/16 v26, 0x0

    .line 974
    .line 975
    const/16 v27, 0x0

    .line 976
    .line 977
    const/16 v28, 0x0

    .line 978
    .line 979
    const/16 v29, 0x0

    .line 980
    .line 981
    const/16 v30, 0x0

    .line 982
    .line 983
    const/16 v31, 0x0

    .line 984
    .line 985
    const/16 v32, 0x0

    .line 986
    .line 987
    const/16 v33, 0x0

    .line 988
    .line 989
    const/16 v34, 0x0

    .line 990
    .line 991
    const/16 v35, 0x0

    .line 992
    .line 993
    const/16 v36, 0x0

    .line 994
    .line 995
    const/16 v37, 0x0

    .line 996
    .line 997
    const/16 v38, 0x0

    .line 998
    .line 999
    const/16 v39, 0x0

    .line 1000
    .line 1001
    const/16 v40, 0x0

    .line 1002
    .line 1003
    const/16 v41, 0x0

    .line 1004
    .line 1005
    const/16 v42, 0x0

    .line 1006
    .line 1007
    const/16 v43, 0x0

    .line 1008
    .line 1009
    const/16 v44, 0x0

    .line 1010
    .line 1011
    const/16 v45, 0x0

    .line 1012
    .line 1013
    const/16 v46, -0xb

    .line 1014
    .line 1015
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v5, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :cond_1d
    const v1, 0x7f1414b2

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    const/4 v4, 0x0

    .line 1030
    const/16 v5, 0x1e

    .line 1031
    .line 1032
    const/4 v2, 0x0

    .line 1033
    const/4 v3, 0x0

    .line 1034
    invoke-static/range {v0 .. v5}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_1e
    :goto_e
    if-nez v2, :cond_1f

    .line 1039
    .line 1040
    goto :goto_10

    .line 1041
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    const v8, 0x7f0a0243

    .line 1046
    .line 1047
    .line 1048
    if-ne v3, v8, :cond_24

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 1055
    .line 1056
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$WhenMappings;->b:[I

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    aget v1, v2, v1

    .line 1063
    .line 1064
    if-eq v1, v4, :cond_21

    .line 1065
    .line 1066
    if-ne v1, v7, :cond_20

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->r2()V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_f

    .line 1072
    :cond_20
    invoke-static {}, Ljj0;->c()V

    .line 1073
    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_21
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->H2()V

    .line 1077
    .line 1078
    .line 1079
    :goto_f
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->t:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    aget v1, v2, v1

    .line 1090
    .line 1091
    if-eq v1, v4, :cond_23

    .line 1092
    .line 1093
    if-ne v1, v7, :cond_22

    .line 1094
    .line 1095
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->s2()V

    .line 1096
    .line 1097
    .line 1098
    return-void

    .line 1099
    :cond_22
    invoke-static {}, Ljj0;->c()V

    .line 1100
    .line 1101
    .line 1102
    return-void

    .line 1103
    :cond_23
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->J2()V

    .line 1104
    .line 1105
    .line 1106
    return-void

    .line 1107
    :cond_24
    :goto_10
    if-nez v2, :cond_25

    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    const v8, 0x7f0a0bee

    .line 1115
    .line 1116
    .line 1117
    if-ne v3, v8, :cond_2a

    .line 1118
    .line 1119
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-static {v1}, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->b(Landroid/content/SharedPreferences;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_28

    .line 1128
    .line 1129
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    iget-object v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 1134
    .line 1135
    sget-object v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$WhenMappings;->b:[I

    .line 1136
    .line 1137
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1138
    .line 1139
    .line 1140
    move-result v1

    .line 1141
    aget v1, v2, v1

    .line 1142
    .line 1143
    if-eq v1, v4, :cond_27

    .line 1144
    .line 1145
    if-ne v1, v7, :cond_26

    .line 1146
    .line 1147
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->r2()V

    .line 1148
    .line 1149
    .line 1150
    return-void

    .line 1151
    :cond_26
    invoke-static {}, Ljj0;->c()V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :cond_27
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->H2()V

    .line 1156
    .line 1157
    .line 1158
    return-void

    .line 1159
    :cond_28
    sget-object v1, Lcom/f1soft/esewa/mf/secondarybalance/data/datasource/SecondaryBalanceData;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$Balance;

    .line 1160
    .line 1161
    if-eqz v1, :cond_29

    .line 1162
    .line 1163
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->K2()V

    .line 1164
    .line 1165
    .line 1166
    return-void

    .line 1167
    :cond_29
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    iput-boolean v4, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->l0:Z

    .line 1172
    .line 1173
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->I()V

    .line 1174
    .line 1175
    .line 1176
    return-void

    .line 1177
    :cond_2a
    :goto_11
    if-nez v2, :cond_2b

    .line 1178
    .line 1179
    goto :goto_12

    .line 1180
    :cond_2b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    const v4, 0x7f0a1420

    .line 1185
    .line 1186
    .line 1187
    if-eq v3, v4, :cond_32

    .line 1188
    .line 1189
    :goto_12
    if-nez v2, :cond_2c

    .line 1190
    .line 1191
    goto :goto_13

    .line 1192
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1193
    .line 1194
    .line 1195
    move-result v3

    .line 1196
    const v4, 0x7f0a12a6

    .line 1197
    .line 1198
    .line 1199
    if-eq v3, v4, :cond_32

    .line 1200
    .line 1201
    :goto_13
    if-nez v2, :cond_2d

    .line 1202
    .line 1203
    goto :goto_14

    .line 1204
    :cond_2d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    const v4, 0x7f0a12a7

    .line 1209
    .line 1210
    .line 1211
    if-ne v3, v4, :cond_2e

    .line 1212
    .line 1213
    goto/16 :goto_16

    .line 1214
    .line 1215
    :cond_2e
    :goto_14
    if-nez v2, :cond_2f

    .line 1216
    .line 1217
    goto :goto_15

    .line 1218
    :cond_2f
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    const v3, 0x7f0a0e0b

    .line 1223
    .line 1224
    .line 1225
    if-eq v1, v3, :cond_31

    .line 1226
    .line 1227
    :goto_15
    if-nez v2, :cond_30

    .line 1228
    .line 1229
    goto/16 :goto_1a

    .line 1230
    .line 1231
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    const v2, 0x7f0a0d33

    .line 1236
    .line 1237
    .line 1238
    if-ne v1, v2, :cond_38

    .line 1239
    .line 1240
    :cond_31
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1241
    .line 1242
    const v1, 0x7f141903

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v9

    .line 1249
    const/16 v49, 0xff

    .line 1250
    .line 1251
    const/16 v50, 0x0

    .line 1252
    .line 1253
    const/4 v8, 0x0

    .line 1254
    const/4 v10, 0x0

    .line 1255
    const-string v11, "my_menu"

    .line 1256
    .line 1257
    const/4 v12, 0x0

    .line 1258
    const/4 v13, 0x0

    .line 1259
    const/4 v14, 0x0

    .line 1260
    const/4 v15, 0x0

    .line 1261
    const/16 v16, 0x0

    .line 1262
    .line 1263
    const/16 v17, 0x0

    .line 1264
    .line 1265
    const/16 v18, 0x0

    .line 1266
    .line 1267
    const/16 v19, 0x0

    .line 1268
    .line 1269
    const/16 v20, 0x0

    .line 1270
    .line 1271
    const/16 v21, 0x0

    .line 1272
    .line 1273
    const/16 v22, 0x0

    .line 1274
    .line 1275
    const/16 v23, 0x0

    .line 1276
    .line 1277
    const/16 v24, 0x0

    .line 1278
    .line 1279
    const/16 v25, 0x0

    .line 1280
    .line 1281
    const/16 v26, 0x0

    .line 1282
    .line 1283
    const/16 v27, 0x0

    .line 1284
    .line 1285
    const/16 v28, 0x0

    .line 1286
    .line 1287
    const/16 v29, 0x0

    .line 1288
    .line 1289
    const/16 v30, 0x0

    .line 1290
    .line 1291
    const/16 v31, 0x0

    .line 1292
    .line 1293
    const/16 v32, 0x0

    .line 1294
    .line 1295
    const/16 v33, 0x0

    .line 1296
    .line 1297
    const/16 v34, 0x0

    .line 1298
    .line 1299
    const/16 v35, 0x0

    .line 1300
    .line 1301
    const/16 v36, 0x0

    .line 1302
    .line 1303
    const/16 v37, 0x0

    .line 1304
    .line 1305
    const/16 v38, 0x0

    .line 1306
    .line 1307
    const/16 v39, 0x0

    .line 1308
    .line 1309
    const/16 v40, 0x0

    .line 1310
    .line 1311
    const/16 v41, 0x0

    .line 1312
    .line 1313
    const/16 v42, 0x0

    .line 1314
    .line 1315
    const/16 v43, 0x0

    .line 1316
    .line 1317
    const/16 v44, 0x0

    .line 1318
    .line 1319
    const/16 v45, 0x0

    .line 1320
    .line 1321
    const/16 v46, 0x0

    .line 1322
    .line 1323
    const/16 v47, 0x0

    .line 1324
    .line 1325
    const/16 v48, -0xb

    .line 1326
    .line 1327
    invoke-direct/range {v7 .. v50}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0, v7, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1334
    .line 1335
    .line 1336
    return-void

    .line 1337
    :cond_32
    :goto_16
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1338
    .line 1339
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v10

    .line 1343
    const/16 v50, 0xff

    .line 1344
    .line 1345
    const/16 v51, 0x0

    .line 1346
    .line 1347
    const/4 v9, 0x0

    .line 1348
    const/4 v11, 0x0

    .line 1349
    const-string v12, "fonepoints"

    .line 1350
    .line 1351
    const/4 v13, 0x0

    .line 1352
    const/4 v14, 0x0

    .line 1353
    const/4 v15, 0x0

    .line 1354
    const/16 v16, 0x0

    .line 1355
    .line 1356
    const/16 v17, 0x0

    .line 1357
    .line 1358
    const/16 v18, 0x0

    .line 1359
    .line 1360
    const/16 v19, 0x0

    .line 1361
    .line 1362
    const/16 v20, 0x0

    .line 1363
    .line 1364
    const/16 v21, 0x0

    .line 1365
    .line 1366
    const/16 v22, 0x0

    .line 1367
    .line 1368
    const/16 v23, 0x0

    .line 1369
    .line 1370
    const/16 v24, 0x0

    .line 1371
    .line 1372
    const/16 v25, 0x0

    .line 1373
    .line 1374
    const/16 v26, 0x0

    .line 1375
    .line 1376
    const/16 v27, 0x0

    .line 1377
    .line 1378
    const/16 v28, 0x0

    .line 1379
    .line 1380
    const/16 v29, 0x0

    .line 1381
    .line 1382
    const/16 v30, 0x0

    .line 1383
    .line 1384
    const/16 v31, 0x0

    .line 1385
    .line 1386
    const/16 v32, 0x0

    .line 1387
    .line 1388
    const/16 v33, 0x0

    .line 1389
    .line 1390
    const/16 v34, 0x0

    .line 1391
    .line 1392
    const/16 v35, 0x0

    .line 1393
    .line 1394
    const/16 v36, 0x0

    .line 1395
    .line 1396
    const/16 v37, 0x0

    .line 1397
    .line 1398
    const/16 v38, 0x0

    .line 1399
    .line 1400
    const/16 v39, 0x0

    .line 1401
    .line 1402
    const/16 v40, 0x0

    .line 1403
    .line 1404
    const/16 v41, 0x0

    .line 1405
    .line 1406
    const/16 v42, 0x0

    .line 1407
    .line 1408
    const/16 v43, 0x0

    .line 1409
    .line 1410
    const/16 v44, 0x0

    .line 1411
    .line 1412
    const/16 v45, 0x0

    .line 1413
    .line 1414
    const/16 v46, 0x0

    .line 1415
    .line 1416
    const/16 v47, 0x0

    .line 1417
    .line 1418
    const/16 v48, 0x0

    .line 1419
    .line 1420
    const/16 v49, -0xb

    .line 1421
    .line 1422
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v8, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1426
    .line 1427
    .line 1428
    return-void

    .line 1429
    :cond_33
    :goto_17
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 1434
    .line 1435
    .line 1436
    move-result v1

    .line 1437
    if-eqz v1, :cond_35

    .line 1438
    .line 1439
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    invoke-static {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v1

    .line 1447
    if-nez v1, :cond_34

    .line 1448
    .line 1449
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1450
    .line 1451
    const/16 v49, 0xff

    .line 1452
    .line 1453
    const/16 v50, 0x0

    .line 1454
    .line 1455
    const/4 v8, 0x0

    .line 1456
    const/4 v9, 0x0

    .line 1457
    const/4 v10, 0x0

    .line 1458
    const-string v11, "PAY_CIRCLE"

    .line 1459
    .line 1460
    const/4 v12, 0x0

    .line 1461
    const/4 v13, 0x0

    .line 1462
    const/4 v14, 0x0

    .line 1463
    const/4 v15, 0x0

    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    const/16 v17, 0x0

    .line 1467
    .line 1468
    const/16 v18, 0x0

    .line 1469
    .line 1470
    const/16 v19, 0x0

    .line 1471
    .line 1472
    const/16 v20, 0x0

    .line 1473
    .line 1474
    const/16 v21, 0x0

    .line 1475
    .line 1476
    const/16 v22, 0x0

    .line 1477
    .line 1478
    const/16 v23, 0x0

    .line 1479
    .line 1480
    const/16 v24, 0x0

    .line 1481
    .line 1482
    const/16 v25, 0x0

    .line 1483
    .line 1484
    const/16 v26, 0x0

    .line 1485
    .line 1486
    const/16 v27, 0x0

    .line 1487
    .line 1488
    const/16 v28, 0x0

    .line 1489
    .line 1490
    const/16 v29, 0x0

    .line 1491
    .line 1492
    const/16 v30, 0x0

    .line 1493
    .line 1494
    const/16 v31, 0x0

    .line 1495
    .line 1496
    const/16 v32, 0x0

    .line 1497
    .line 1498
    const/16 v33, 0x0

    .line 1499
    .line 1500
    const/16 v34, 0x0

    .line 1501
    .line 1502
    const/16 v35, 0x0

    .line 1503
    .line 1504
    const/16 v36, 0x0

    .line 1505
    .line 1506
    const/16 v37, 0x0

    .line 1507
    .line 1508
    const/16 v38, 0x0

    .line 1509
    .line 1510
    const/16 v39, 0x0

    .line 1511
    .line 1512
    const/16 v40, 0x0

    .line 1513
    .line 1514
    const/16 v41, 0x0

    .line 1515
    .line 1516
    const/16 v42, 0x0

    .line 1517
    .line 1518
    const/16 v43, 0x0

    .line 1519
    .line 1520
    const/16 v44, 0x0

    .line 1521
    .line 1522
    const/16 v45, 0x0

    .line 1523
    .line 1524
    const/16 v46, 0x0

    .line 1525
    .line 1526
    const/16 v47, 0x0

    .line 1527
    .line 1528
    const/16 v48, -0x9

    .line 1529
    .line 1530
    invoke-direct/range {v7 .. v50}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v0, v7, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1534
    .line 1535
    .line 1536
    return-void

    .line 1537
    :cond_34
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1538
    .line 1539
    const v1, 0x7f1410b1

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v10

    .line 1546
    const/16 v50, 0xff

    .line 1547
    .line 1548
    const/16 v51, 0x0

    .line 1549
    .line 1550
    const/4 v9, 0x0

    .line 1551
    const/4 v11, 0x0

    .line 1552
    const-string v12, "my_profile"

    .line 1553
    .line 1554
    const/4 v13, 0x0

    .line 1555
    const/4 v14, 0x0

    .line 1556
    const/4 v15, 0x0

    .line 1557
    const/16 v16, 0x0

    .line 1558
    .line 1559
    const/16 v17, 0x0

    .line 1560
    .line 1561
    const/16 v18, 0x0

    .line 1562
    .line 1563
    const/16 v19, 0x0

    .line 1564
    .line 1565
    const/16 v20, 0x0

    .line 1566
    .line 1567
    const/16 v21, 0x0

    .line 1568
    .line 1569
    const/16 v22, 0x0

    .line 1570
    .line 1571
    const/16 v23, 0x0

    .line 1572
    .line 1573
    const/16 v24, 0x0

    .line 1574
    .line 1575
    const/16 v25, 0x0

    .line 1576
    .line 1577
    const/16 v26, 0x0

    .line 1578
    .line 1579
    const/16 v27, 0x0

    .line 1580
    .line 1581
    const/16 v28, 0x0

    .line 1582
    .line 1583
    const/16 v29, 0x0

    .line 1584
    .line 1585
    const/16 v30, 0x0

    .line 1586
    .line 1587
    const/16 v31, 0x0

    .line 1588
    .line 1589
    const/16 v32, 0x0

    .line 1590
    .line 1591
    const/16 v33, 0x0

    .line 1592
    .line 1593
    const/16 v34, 0x0

    .line 1594
    .line 1595
    const/16 v35, 0x0

    .line 1596
    .line 1597
    const/16 v36, 0x0

    .line 1598
    .line 1599
    const/16 v37, 0x0

    .line 1600
    .line 1601
    const/16 v38, 0x0

    .line 1602
    .line 1603
    const/16 v39, 0x0

    .line 1604
    .line 1605
    const/16 v40, 0x0

    .line 1606
    .line 1607
    const/16 v41, 0x0

    .line 1608
    .line 1609
    const/16 v42, 0x0

    .line 1610
    .line 1611
    const/16 v43, 0x0

    .line 1612
    .line 1613
    const/16 v44, 0x0

    .line 1614
    .line 1615
    const/16 v45, 0x0

    .line 1616
    .line 1617
    const/16 v46, 0x0

    .line 1618
    .line 1619
    const/16 v47, 0x0

    .line 1620
    .line 1621
    const/16 v48, 0x0

    .line 1622
    .line 1623
    const/16 v49, -0xb

    .line 1624
    .line 1625
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v0, v8, v6}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1629
    .line 1630
    .line 1631
    return-void

    .line 1632
    :cond_35
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 1633
    .line 1634
    iput-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 1635
    .line 1636
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    invoke-virtual {v1, v6}, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;->f(Z)V

    .line 1641
    .line 1642
    .line 1643
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 1644
    .line 1645
    const/16 v49, 0xff

    .line 1646
    .line 1647
    const/16 v50, 0x0

    .line 1648
    .line 1649
    const/4 v8, 0x0

    .line 1650
    const/4 v9, 0x0

    .line 1651
    const/4 v10, 0x0

    .line 1652
    const-string v11, "login_page"

    .line 1653
    .line 1654
    const/4 v12, 0x0

    .line 1655
    const/4 v13, 0x0

    .line 1656
    const/4 v14, 0x0

    .line 1657
    const/4 v15, 0x0

    .line 1658
    const/16 v16, 0x0

    .line 1659
    .line 1660
    const/16 v17, 0x0

    .line 1661
    .line 1662
    const/16 v18, 0x0

    .line 1663
    .line 1664
    const/16 v19, 0x0

    .line 1665
    .line 1666
    const/16 v20, 0x0

    .line 1667
    .line 1668
    const/16 v21, 0x0

    .line 1669
    .line 1670
    const/16 v22, 0x0

    .line 1671
    .line 1672
    const/16 v23, 0x0

    .line 1673
    .line 1674
    const/16 v24, 0x0

    .line 1675
    .line 1676
    const/16 v25, 0x0

    .line 1677
    .line 1678
    const/16 v26, 0x0

    .line 1679
    .line 1680
    const/16 v27, 0x0

    .line 1681
    .line 1682
    const/16 v28, 0x0

    .line 1683
    .line 1684
    const/16 v29, 0x0

    .line 1685
    .line 1686
    const/16 v30, 0x0

    .line 1687
    .line 1688
    const/16 v31, 0x0

    .line 1689
    .line 1690
    const/16 v32, 0x0

    .line 1691
    .line 1692
    const/16 v33, 0x0

    .line 1693
    .line 1694
    const/16 v34, 0x0

    .line 1695
    .line 1696
    const/16 v35, 0x0

    .line 1697
    .line 1698
    const/16 v36, 0x0

    .line 1699
    .line 1700
    const/16 v37, 0x0

    .line 1701
    .line 1702
    const/16 v38, 0x0

    .line 1703
    .line 1704
    const/16 v39, 0x0

    .line 1705
    .line 1706
    const/16 v40, 0x0

    .line 1707
    .line 1708
    const/16 v41, 0x0

    .line 1709
    .line 1710
    const/16 v42, 0x0

    .line 1711
    .line 1712
    const/16 v43, 0x0

    .line 1713
    .line 1714
    const/16 v44, 0x0

    .line 1715
    .line 1716
    const/16 v45, 0x0

    .line 1717
    .line 1718
    const/16 v46, 0x0

    .line 1719
    .line 1720
    const/16 v47, 0x0

    .line 1721
    .line 1722
    const/16 v48, -0x9

    .line 1723
    .line 1724
    invoke-direct/range {v7 .. v50}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0, v7, v4}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 1728
    .line 1729
    .line 1730
    return-void

    .line 1731
    :cond_36
    :goto_18
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 1736
    .line 1737
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 1738
    .line 1739
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 1742
    .line 1743
    .line 1744
    return-void

    .line 1745
    :cond_37
    :goto_19
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v1

    .line 1749
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v1

    .line 1753
    if-eqz v1, :cond_38

    .line 1754
    .line 1755
    sget-object v1, Lcom/esewa/uikit/permissions/QuickPermissions;->INSTANCE:Lcom/esewa/uikit/permissions/QuickPermissions;

    .line 1756
    .line 1757
    new-instance v4, Lte0;

    .line 1758
    .line 1759
    invoke-direct {v4, v0, v3}, Lte0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 1760
    .line 1761
    .line 1762
    const/16 v8, 0x74

    .line 1763
    .line 1764
    const/4 v9, 0x0

    .line 1765
    const-string v2, "android.permission.CAMERA"

    .line 1766
    .line 1767
    const/4 v3, 0x0

    .line 1768
    const/4 v5, 0x0

    .line 1769
    const/4 v6, 0x0

    .line 1770
    const/4 v7, 0x0

    .line 1771
    move-object/from16 v53, v1

    .line 1772
    .line 1773
    move-object v1, v0

    .line 1774
    move-object/from16 v0, v53

    .line 1775
    .line 1776
    invoke-static/range {v0 .. v9}, Lcom/esewa/uikit/permissions/QuickPermissions;->check$default(Lcom/esewa/uikit/permissions/QuickPermissions;Landroid/content/Context;Ljava/lang/String;Lcom/esewa/uikit/permissions/QuickPermissions$Options;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    :cond_38
    :goto_1a
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->a0:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/esewa/security/devicestatus/api/DeviceStatus;

    .line 11
    .line 12
    check-cast p1, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;->a(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, p0, p0, v0}, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultRegistry;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l0:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 31
    .line 32
    invoke-virtual {p0, p0, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->u1(Lcom/esewa/core/ui/base/CoreBaseActivity;Landroidx/lifecycle/LifecycleObserver;)V

    .line 33
    .line 34
    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x1f

    .line 38
    .line 39
    if-lt p1, v0, :cond_1

    .line 40
    .line 41
    new-instance p1, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 42
    .line 43
    invoke-direct {p1}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "fromMyMenuKey"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput-boolean p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->h0:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->o0:Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    new-instance v0, Lue0;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 88
    .line 89
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->t0:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance v0, Lue0;

    .line 108
    .line 109
    const/16 v2, 0xb

    .line 110
    .line 111
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 127
    .line 128
    new-instance v0, Lue0;

    .line 129
    .line 130
    const/16 v2, 0xc

    .line 131
    .line 132
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 136
    .line 137
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->A0:Landroidx/lifecycle/MutableLiveData;

    .line 148
    .line 149
    new-instance v0, Lue0;

    .line 150
    .line 151
    const/16 v2, 0xd

    .line 152
    .line 153
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 157
    .line 158
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    .line 169
    .line 170
    new-instance v0, Lue0;

    .line 171
    .line 172
    const/16 v2, 0xe

    .line 173
    .line 174
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 178
    .line 179
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    new-instance v0, Lue0;

    .line 192
    .line 193
    const/16 v2, 0xf

    .line 194
    .line 195
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 199
    .line 200
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    .line 211
    .line 212
    new-instance v0, Lue0;

    .line 213
    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    .line 232
    .line 233
    new-instance v0, Lue0;

    .line 234
    .line 235
    const/16 v2, 0x11

    .line 236
    .line 237
    invoke-direct {v0, p0, v2}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 241
    .line 242
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o0:Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onBackPressedCallback$1;

    .line 253
    .line 254
    invoke-virtual {p1, v0, p0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/activity/OnBackPressedCallback;Landroidx/lifecycle/LifecycleOwner;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 258
    .line 259
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onCreate$1;

    .line 263
    .line 264
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onCreate$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->j0:Landroidx/activity/result/ActivityResultLauncher;

    .line 272
    .line 273
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lve0;

    .line 279
    .line 280
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p1, v0}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->k0:Landroidx/activity/result/ActivityResultLauncher;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->m2()Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const/4 v6, 0x0

    .line 298
    const/16 v9, 0xc

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v7, p0

    .line 302
    move-object v8, p0

    .line 303
    move-object v4, p0

    .line 304
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;->h(Lcom/f1soft/esewa/mf/landingpage/LandingPageItemsUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Landroidx/core/widget/NestedScrollView;Lcom/f1soft/esewa/refactor/commons/landingpage/interfaces/PromoCardClick;Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->g2()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 315
    .line 316
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 317
    .line 318
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 319
    .line 320
    invoke-static {p0, v4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, v4, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const-string v0, "isFirstFromDeepLink"

    .line 330
    .line 331
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_2

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    :try_start_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :catchall_0
    move-exception v0

    .line 353
    move-object p0, v0

    .line 354
    new-instance p1, Lkotlin/Result$Failure;

    .line 355
    .line 356
    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_0
    invoke-virtual {v4}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->S()V

    .line 364
    .line 365
    .line 366
    :cond_2
    iget-object p0, v4, Lcom/f1soft/esewa/refactor/base/BaseActivity;->x:Lkotlin/Lazy;

    .line 367
    .line 368
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;

    .line 373
    .line 374
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;->b(Z)V

    .line 375
    .line 376
    .line 377
    return-void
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

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/uikit/slidinglayout/SlidingView;->stopAnimation()V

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

.method public final onForceUpdate(Lokhttp3/Response;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    .line 29
.end method

.method public final onInternalServerError()V
    .locals 1

    .line 1
    const v0, 0x7f1416b7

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
    return-void
    .line 12
    .line 13
.end method

.method public final onNetworkError()V
    .locals 1

    .line 1
    const v0, 0x7f1410eb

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
    return-void
    .line 12
    .line 13
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "loggedOut"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->w2(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->h2()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->f2()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->L:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lio/socket/emitter/Emitter;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    const-string v2, "chat_message"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, v0, Lio/socket/emitter/Emitter;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->j:Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;->b:Lcom/esewa/uikit/carousel2/CarouselViewPager2;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/esewa/uikit/carousel2/CarouselViewPager2;->pauseLoop()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->g0:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x1609

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;->LOGIN:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->c0:Lcom/f1soft/esewa/refactor/commons/landingpage/util/enums/ApiCallFlow;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->i2()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->j(Landroid/content/SharedPreferences;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->isVerified()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->w:Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;

    .line 93
    .line 94
    invoke-virtual {v0, p0, p1}, Lcom/f1soft/esewa/refactor/mf/localprofilepicture/usecase/ProfilePictureManagerImpl;->A(Lkotlinx/coroutines/CoroutineScope;Z)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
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

.method public final onResume()V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->L:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/esewa/network/utilities/CommonSocketUtil;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->m0:La40;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lcom/esewa/network/utilities/CommonSocketUtil;->a:Lio/socket/client/Socket;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v3, "chat_message"

    .line 27
    .line 28
    invoke-virtual {v1, v3, v2}, Lio/socket/emitter/Emitter;->c(Ljava/lang/String;Lio/socket/emitter/Emitter$Listener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->a0:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/esewa/security/devicestatus/api/DeviceStatus;

    .line 38
    .line 39
    check-cast v1, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lcom/esewa/security/devicestatus/internal/DeviceStatusImpl;->a(Landroid/app/Activity;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x0

    .line 53
    iput v2, v1, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->y0:I

    .line 54
    .line 55
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->l(Landroid/content/SharedPreferences;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    const v3, 0x7f0805aa

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->i0:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-lez v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    .line 94
    .line 95
    const v3, 0x7f0806bb

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 104
    .line 105
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 108
    .line 109
    const v5, 0x7f0604f0

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 121
    .line 122
    .line 123
    const v3, 0x7f08052f

    .line 124
    .line 125
    .line 126
    :goto_0
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const/4 v5, 0x1

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    const-string v6, "biometricsLogOut"

    .line 155
    .line 156
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-ne v3, v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->h:Lkotlin/Lazy;

    .line 167
    .line 168
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v6, Lue0;

    .line 179
    .line 180
    const/16 v7, 0x17

    .line 181
    .line 182
    invoke-direct {v6, v0, v7}, Lue0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;

    .line 186
    .line 187
    invoke-direct {v7, v6}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v3, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->e2()V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_2

    .line 197
    .line 198
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-ne v3, v5, :cond_6

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 213
    .line 214
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 215
    .line 216
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    const/16 v6, 0x8

    .line 223
    .line 224
    if-ne v3, v6, :cond_5

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 232
    .line 233
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 234
    .line 235
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ne v3, v6, :cond_8

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_6
    if-nez v3, :cond_13

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 251
    .line 252
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 253
    .line 254
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_7

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_7
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 268
    .line 269
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 270
    .line 271
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_8

    .line 278
    .line 279
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->g2()V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_8
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v3, v3, Lcom/f1soft/esewa/resource/volley/AppController;->R:Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v3, :cond_9

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v3}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-nez v3, :cond_9

    .line 300
    .line 301
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 302
    .line 303
    const/16 v48, 0xff

    .line 304
    .line 305
    const/16 v49, 0x0

    .line 306
    .line 307
    const/4 v7, 0x0

    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v9, 0x0

    .line 310
    const-string v10, "login_page"

    .line 311
    .line 312
    const/4 v11, 0x0

    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const/4 v14, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    const/16 v17, 0x0

    .line 320
    .line 321
    const/16 v18, 0x0

    .line 322
    .line 323
    const/16 v19, 0x0

    .line 324
    .line 325
    const/16 v20, 0x0

    .line 326
    .line 327
    const/16 v21, 0x0

    .line 328
    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    const/16 v23, 0x0

    .line 332
    .line 333
    const/16 v24, 0x0

    .line 334
    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v26, 0x0

    .line 338
    .line 339
    const/16 v27, 0x0

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const/16 v29, 0x0

    .line 344
    .line 345
    const/16 v30, 0x0

    .line 346
    .line 347
    const/16 v31, 0x0

    .line 348
    .line 349
    const/16 v32, 0x0

    .line 350
    .line 351
    const/16 v33, 0x0

    .line 352
    .line 353
    const/16 v34, 0x0

    .line 354
    .line 355
    const/16 v35, 0x0

    .line 356
    .line 357
    const/16 v36, 0x0

    .line 358
    .line 359
    const/16 v37, 0x0

    .line 360
    .line 361
    const/16 v38, 0x0

    .line 362
    .line 363
    const/16 v39, 0x0

    .line 364
    .line 365
    const/16 v40, 0x0

    .line 366
    .line 367
    const/16 v41, 0x0

    .line 368
    .line 369
    const/16 v42, 0x0

    .line 370
    .line 371
    const/16 v43, 0x0

    .line 372
    .line 373
    const/16 v44, 0x0

    .line 374
    .line 375
    const/16 v45, 0x0

    .line 376
    .line 377
    const/16 v46, 0x0

    .line 378
    .line 379
    const/16 v47, -0x9

    .line 380
    .line 381
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v6, v2}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 385
    .line 386
    .line 387
    :cond_9
    :goto_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v3, 0x19

    .line 390
    .line 391
    if-lt v2, v3, :cond_a

    .line 392
    .line 393
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->X:Lkotlin/Lazy;

    .line 394
    .line 395
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Lcom/f1soft/esewa/utility/appshortcuts/AppShortcutUtil;

    .line 400
    .line 401
    if-eqz v2, :cond_a

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/appshortcuts/AppShortcutUtil;->e()V

    .line 404
    .line 405
    .line 406
    :cond_a
    invoke-virtual {v0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->j:Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;

    .line 413
    .line 414
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutHomeScreenFeatureBannerServiceBinding;->b:Lcom/esewa/uikit/carousel2/CarouselViewPager2;

    .line 415
    .line 416
    invoke-virtual {v2}, Lcom/esewa/uikit/carousel2/CarouselViewPager2;->runLoop()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->P1()Lcom/esewa/network/session/SessionManager;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const/4 v3, 0x2

    .line 428
    if-eqz v2, :cond_12

    .line 429
    .line 430
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    iget-object v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 435
    .line 436
    sget-object v6, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$WhenMappings;->b:[I

    .line 437
    .line 438
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    aget v2, v6, v2

    .line 443
    .line 444
    if-eq v2, v5, :cond_c

    .line 445
    .line 446
    if-ne v2, v3, :cond_b

    .line 447
    .line 448
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->H2()V

    .line 449
    .line 450
    .line 451
    goto :goto_3

    .line 452
    :cond_b
    invoke-static {}, Ljj0;->c()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :cond_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->r2()V

    .line 457
    .line 458
    .line 459
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    iget-object v2, v2, Lcom/f1soft/esewa/resource/volley/AppController;->t:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    aget v2, v6, v2

    .line 470
    .line 471
    if-eq v2, v5, :cond_e

    .line 472
    .line 473
    if-ne v2, v3, :cond_d

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->J2()V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_d
    invoke-static {}, Ljj0;->c()V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_e
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->s2()V

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-boolean v1, v1, Lcom/f1soft/esewa/resource/volley/AppController;->M:Z

    .line 491
    .line 492
    if-eqz v1, :cond_f

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-eqz v1, :cond_12

    .line 503
    .line 504
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 509
    .line 510
    .line 511
    goto :goto_6

    .line 512
    :cond_f
    iget-object v1, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Z:Lye0;

    .line 513
    .line 514
    if-eqz v1, :cond_11

    .line 515
    .line 516
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->Z:Lye0;

    .line 521
    .line 522
    if-eqz v2, :cond_10

    .line 523
    .line 524
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->d0(Landroidx/fragment/app/FragmentOnAttachListener;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_10
    const-string v0, "kycUnverifiedUsersBottomSheetListener"

    .line 529
    .line 530
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v4

    .line 534
    :cond_11
    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    const-string v2, "kyc_unverified_users"

    .line 539
    .line 540
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    if-nez v1, :cond_12

    .line 545
    .line 546
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-nez v1, :cond_12

    .line 555
    .line 556
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l2()Lcom/f1soft/esewa/refactor/commons/landingpage/view/fragment/KycUnverifiedUsersBottomSheetFragment;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v4, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    :cond_12
    :goto_6
    new-instance v1, Lqg;

    .line 579
    .line 580
    invoke-direct {v1, v0, v3}, Lqg;-><init>(Ljava/lang/Object;I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v1}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->b(Lkotlin/jvm/functions/Function4;)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_13
    invoke-static {}, Ljj0;->c()V

    .line 588
    .line 589
    .line 590
    return-void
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

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "analytics_key"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/esewa/core/data/PrefsKt;->a(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->onStop()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final onTimeOutError()V
    .locals 1

    .line 1
    const v0, 0x7f14062e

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
    return-void
    .line 12
    .line 13
.end method

.method public final onUnAuthenticatedError()V
    .locals 4

    .line 1
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onUnAuthenticatedError$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$onUnAuthenticatedError$1;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onUnAuthenticatedError()V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final q2(Lcom/f1soft/esewa/enums/messages/ActionButtonEnum;Lcom/f1soft/esewa/user/gprs/model/Product;Ljava/lang/String;)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity$WhenMappings;->d:[I

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    :goto_0
    const/4 v2, 0x1

    .line 16
    if-eq v1, v2, :cond_3

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    invoke-static/range {p3 .. p3}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    new-instance v1, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    const-string v0, ""

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v0, p3

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v1, v0}, Lcom/esewa/uikit/chromecustomtab/ChromeTabUtil;->openChromeCustomTab(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getRedirectExternal()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFrom()Lcom/f1soft/esewa/enums/NavigateFromEnum;

    .line 64
    .line 65
    .line 66
    move-result-object v36

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getNavigationFromSpecification()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v37

    .line 71
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 72
    .line 73
    const/16 v44, 0xf9

    .line 74
    .line 75
    const/16 v45, 0x0

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/16 v22, 0x0

    .line 99
    .line 100
    const/16 v23, 0x0

    .line 101
    .line 102
    const/16 v24, 0x0

    .line 103
    .line 104
    const/16 v25, 0x0

    .line 105
    .line 106
    const/16 v26, 0x0

    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    const/16 v28, 0x0

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v30, 0x0

    .line 115
    .line 116
    const/16 v31, 0x0

    .line 117
    .line 118
    const/16 v32, 0x0

    .line 119
    .line 120
    const/16 v33, 0x0

    .line 121
    .line 122
    const/16 v34, 0x0

    .line 123
    .line 124
    const/16 v35, 0x0

    .line 125
    .line 126
    const/16 v38, 0x0

    .line 127
    .line 128
    const/16 v39, 0x0

    .line 129
    .line 130
    const/16 v40, 0x0

    .line 131
    .line 132
    const/16 v41, 0x0

    .line 133
    .line 134
    const/16 v42, 0x0

    .line 135
    .line 136
    const/16 v43, -0x30b

    .line 137
    .line 138
    invoke-direct/range {v2 .. v45}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-virtual {v0, v2, v1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->d2(Lcom/f1soft/esewa/user/gprs/model/Product;Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_2
    return-void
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

.method public final r2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/f1soft/esewa/enums/BalanceStatus;->HIDE:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->s:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->p:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    const v1, 0x7f140118

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    const v0, 0x7f1419f0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p0, v0, v1}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->u2(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
.end method

.method public final s2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/f1soft/esewa/enums/BalanceStatus;->HIDE:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lcom/f1soft/esewa/resource/volley/AppController;->t:Lcom/f1soft/esewa/enums/BalanceStatus;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->u:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointFinderKt;->a(Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/BalanceAndRewardResponse$RewardPointSummary;)Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Consented;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$ConsentedHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$ConsentedHidden;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v1, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$FonepointDisabled;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabledHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$FonepointDisabledHidden;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    instance-of v0, v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/util/RewardPointState$Unconsented;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$UnConsentedHidden;->a:Lcom/f1soft/esewa/refactor/commons/balanceandreward/model/ToggleRewardPointState$UnConsentedHidden;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->u0:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 61
    .line 62
    .line 63
    return-void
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

.method public final t2()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->j0:Landroidx/activity/result/ActivityResultLauncher;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->m()Landroidx/lifecycle/MutableLiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/f1soft/esewa/auth/model/ProfileResponse;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const-string v3, "profile_response"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->R:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroidx/lifecycle/MutableLiveData;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/f1soft/esewa/model/businessqr/MerchantQRBean;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const-string v2, "merchant_qr_response"

    .line 54
    .line 55
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p0, "registerQrScanActivity"

    .line 63
    .line 64
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    new-instance v0, Lkotlin/Result$Failure;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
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

.method public final u2(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Balance -> isShow "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, " | value "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    new-array v3, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v3}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 42
    .line 43
    const v0, 0x7f0805f9

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 56
    .line 57
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->b:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/esewa/uikit/balanceview/BalanceView;->setText(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    new-array v0, v0, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v0, v2

    .line 76
    .line 77
    const p1, 0x7f1400e5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 93
    .line 94
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 95
    .line 96
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 97
    .line 98
    const v0, 0x7f1400e6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->p:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    const v0, 0x7f140118

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 135
    .line 136
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->u:Lcom/esewa/uikit/slidinglayout/SlidingView;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 150
    .line 151
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->d:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 154
    .line 155
    const v0, 0x7f080561

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 166
    .line 167
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->b:Lcom/esewa/uikit/balanceview/BalanceView;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/balanceview/BalanceView;->setText(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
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

.method public final v2(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->o2()Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/refactor/commons/landingpage/viewmodel/HomeScreenViewModel;->x(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->n2()Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lse0;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, p0, v2}, Lse0;-><init>(Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->j(Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final w2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7f140ec0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1, p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->H1(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilKt;->a(Landroid/content/SharedPreferences;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->J:Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->b:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object p1, p1, Lcom/f1soft/esewa/utility/cluster/PersonalizationClusterManagerImpl;->b:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    invoke-static {p0}, Lcom/esewa/analytics/plotline/manager/PlotlineManager;->a(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x14000000

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v0, "Start login through home page"

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v0

    .line 71
    throw p0
    .line 72
    .line 73
.end method

.method public final x2(I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const v0, 0x7f080683

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const v0, 0x7f080681

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->j:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->z:Landroidx/appcompat/widget/AppCompatImageView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    const v1, 0x7f140eb8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v1, 0x7f141752

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->i:Landroid/view/View;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->l:Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ContentHomeScreenToolbarBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->d:Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutHomeScreenBottombarBinding;->a:Lcom/google/android/material/bottomappbar/BottomAppBar;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityHomeScreenBinding;->f:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    if-ne p1, v0, :cond_2

    .line 144
    .line 145
    const/4 p1, 0x1

    .line 146
    goto :goto_2

    .line 147
    :cond_2
    const/4 p1, 0x0

    .line 148
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iput-object p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->D:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-void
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
.end method

.method public final y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->l0:Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/permission/location/LocationLifecycleObserver;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/landingpage/view/HomeScreenActivity;->t2()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "mLocationLifecycleObserver"

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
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

.method public final y2()Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;

    .line 2
    .line 3
    const v1, 0x7f14148e

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkotlin/text/Regex;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f141486

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkotlin/text/Regex;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lcom/f1soft/esewa/refactor/commons/qr/parse/model/QrValidationRequestData;-><init>(Lkotlin/text/Regex;Lkotlin/text/Regex;)V

    .line 34
    .line 35
    .line 36
    return-object v0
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
