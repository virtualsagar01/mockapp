.class public final Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;,
        Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000b2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;",
        "Landroid/widget/CompoundButton$OnCheckedChangeListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/f1soft/esewa/model/TermsAndCondition;

.field public I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Companion:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 35
    .line 36
    new-instance v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModel$default$1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->G:Lkotlin/Lazy;

    .line 46
    .line 47
    return-void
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
.method public final L0(Landroid/view/View;ILcom/f1soft/esewa/user/sms/model/TitleDescription;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;->getTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const p3, 0x7f1411a3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->f(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const p3, 0x7f140508

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object p3, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "changeMpinButton"

    .line 53
    .line 54
    iput-object p2, p1, Lcom/f1soft/esewa/resource/volley/AppController;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Landroid/content/Intent;

    .line 61
    .line 62
    const-class p3, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 63
    .line 64
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-string p3, "eSewa ID:"

    .line 68
    .line 69
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    const-string p0, "forOfflineMode"

    .line 83
    .line 84
    const-string p3, "yesTrue"

    .line 85
    .line 86
    invoke-virtual {p2, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const v0, 0x7f140506

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_3

    .line 109
    .line 110
    invoke-static {p0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Landroid/content/Intent;

    .line 121
    .line 122
    const-class p3, Lcom/f1soft/esewa/activity/PasswordActivity;

    .line 123
    .line 124
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const v0, 0x7f14154c

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_4

    .line 147
    .line 148
    invoke-static {p0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 155
    .line 156
    invoke-direct {p1, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const p3, 0x7f14154a

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    const/16 p3, 0xb

    .line 171
    .line 172
    const-string v0, "MPIN Reset"

    .line 173
    .line 174
    invoke-virtual {p1, p3, v0, p2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const p3, 0x7f140619

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const p3, 0x7f1404b8

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->f(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    new-instance p3, Lfs;

    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-direct {p3, p1, p0, v0}, Lfs;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const v0, 0x7f140f25

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_5

    .line 241
    .line 242
    invoke-static {p0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_8

    .line 247
    .line 248
    invoke-virtual {p3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {p3}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    new-instance v3, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$recyclerViewListClicked$2;

    .line 257
    .line 258
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$recyclerViewListClicked$2;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 259
    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/16 v6, 0x90

    .line 263
    .line 264
    const/4 v4, 0x0

    .line 265
    move-object v0, p0

    .line 266
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_5
    move-object v0, p0

    .line 271
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const p2, 0x7f1416d4

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-nez p0, :cond_9

    .line 287
    .line 288
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    const p2, 0x7f1416d6

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-eqz p0, :cond_6

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_6
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const p2, 0x7f140517

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_7

    .line 322
    .line 323
    iget-object p0, v0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->f:Lkotlin/Lazy;

    .line 324
    .line 325
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;

    .line 330
    .line 331
    const/4 p1, 0x1

    .line 332
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/update/ui/AppUpdateViewModel;->b(Z)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_7
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const p2, 0x7f140026

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p0

    .line 351
    if-eqz p0, :cond_8

    .line 352
    .line 353
    const-class p0, Lcom/f1soft/esewa/activity/AboutUsActivity;

    .line 354
    .line 355
    invoke-static {v0, p0}, Lcom/f1soft/esewa/utility/GenericUtilKt;->c(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Class;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    return-void

    .line 359
    :cond_9
    :goto_0
    invoke-static {v0}, Lcom/f1soft/esewa/utility/external/ExternalActionUtil;->g(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    return-void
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
.end method

.method public final M1()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 7
    .line 8
    const v2, 0x7f140517

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lcom/f1soft/esewa/utility/DeviceInfoUtilKt;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p0}, Lcom/f1soft/esewa/utility/DeviceInfoUtilKt;->a(Landroid/content/Context;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    new-instance v6, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v3, " ("

    .line 32
    .line 33
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ")"

    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/4 v4, 0x1

    .line 49
    new-array v4, v4, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v3, v4, v5

    .line 53
    .line 54
    const v3, 0x7f14030d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const v4, 0x7f08061e

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2, v3, v4}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 74
    .line 75
    const v2, 0x7f140026

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v2}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const v3, 0x7f140024

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v3}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const v3, 0x7f08055f

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, p0, v3}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object v0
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

.method public final N1()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 7
    .line 8
    const v2, 0x7f1411a3

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v2}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f1411a2

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v3}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const v3, 0x7f0805a4

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v2, p0, v3}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-object v0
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

.method public final O1()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v2, 0x7f080502

    .line 15
    .line 16
    .line 17
    const v3, 0x7f140507

    .line 18
    .line 19
    .line 20
    const v4, 0x7f140508

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v5, 0x7f14148e

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v5}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v1}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v5, 0x7f14148d

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v5}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v5, v1}, Lgu0;->J(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 61
    .line 62
    const v5, 0x7f140506

    .line 63
    .line 64
    .line 65
    invoke-static {p0, v5}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const v6, 0x7f140505

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v6}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const v7, 0x7f080503

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v5, v6, v7}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    :goto_0
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 87
    .line 88
    invoke-static {p0, v4}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {p0, v3}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-direct {v1, v5, v6, v2}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_1
    iget-object v1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;->a()Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState$BiometricOk;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState$BiometricOk;

    .line 113
    .line 114
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const v7, 0x7f080542

    .line 119
    .line 120
    .line 121
    if-eqz v6, :cond_2

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;->b()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 134
    .line 135
    const v5, 0x7f140f25

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v5}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const v6, 0x7f1416cc

    .line 143
    .line 144
    .line 145
    invoke-static {p0, v6}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-direct {v1, v5, v6, v7}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    sget-object v1, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState$BiometricNotAdded;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState$BiometricNotAdded;

    .line 157
    .line 158
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_3

    .line 163
    .line 164
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 165
    .line 166
    const v5, 0x7f1416d4

    .line 167
    .line 168
    .line 169
    invoke-static {p0, v5}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const v6, 0x7f141117

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v6}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-direct {v1, v5, v6, v7}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    sget-object v1, Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState$LockscreenNotAdded;->a:Lcom/f1soft/esewa/refactor/biometric/data/model/BiometricState$LockscreenNotAdded;

    .line 188
    .line 189
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 196
    .line 197
    const v5, 0x7f1416d6

    .line 198
    .line 199
    .line 200
    invoke-static {p0, v5}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    const v6, 0x7f141165

    .line 205
    .line 206
    .line 207
    invoke-static {p0, v6}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-direct {v1, v5, v6, v7}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    :goto_2
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_5

    .line 222
    .line 223
    new-instance v1, Lcom/f1soft/esewa/user/sms/model/TitleDescription;

    .line 224
    .line 225
    invoke-static {p0, v4}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {p0, v3}, Lgu0;->q(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-direct {v1, v4, p0, v2}, Lcom/f1soft/esewa/user/sms/model/TitleDescription;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_5
    return-object v0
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

.method public final P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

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

.method public final Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x1875

    .line 2
    .line 3
    if-ne p1, v0, :cond_8

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    const/4 p3, 0x0

    .line 7
    const-string v0, "CHECKBOX_STATUS_TRIGGER"

    .line 8
    .line 9
    const-string v1, "CHECKBOX_STATUS_DO_NOT_TRIGGER"

    .line 10
    .line 11
    const-string v2, "binding"

    .line 12
    .line 13
    if-eq p2, p1, :cond_4

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p3

    .line 51
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p3

    .line 55
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p3

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p3

    .line 92
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p3

    .line 96
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p3

    .line 100
    :cond_8
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 101
    .line 102
    .line 103
    return-void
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
.end method

.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const v3, 0x7f0a1054

    .line 13
    .line 14
    .line 15
    const-string v4, "binding"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v7, "CHECKBOX_STATUS_TRIGGER"

    .line 20
    .line 21
    if-ne v2, v3, :cond_4

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    if-ne v1, v5, :cond_0

    .line 34
    .line 35
    iget-object v1, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->H:Lcom/f1soft/esewa/model/TermsAndCondition;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    new-instance v8, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 40
    .line 41
    new-instance v2, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 42
    .line 43
    new-instance v3, Lcom/google/gson/Gson;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v3, v1}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/16 v50, 0xfe

    .line 57
    .line 58
    const/16 v51, 0x0

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const-string v10, ""

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const-string v12, "CC_schedule_payment_permission"

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    const/16 v18, 0x0

    .line 74
    .line 75
    const/16 v19, 0x0

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    const/16 v22, 0x0

    .line 82
    .line 83
    const/16 v23, 0x0

    .line 84
    .line 85
    const/16 v24, 0x0

    .line 86
    .line 87
    const/16 v25, 0x0

    .line 88
    .line 89
    const/16 v26, 0x0

    .line 90
    .line 91
    const/16 v27, 0x0

    .line 92
    .line 93
    const/16 v28, 0x0

    .line 94
    .line 95
    const/16 v29, 0x0

    .line 96
    .line 97
    const/16 v30, 0x0

    .line 98
    .line 99
    const/16 v31, 0x0

    .line 100
    .line 101
    const/16 v32, 0x0

    .line 102
    .line 103
    const/16 v33, 0x0

    .line 104
    .line 105
    const/16 v34, 0x0

    .line 106
    .line 107
    const/16 v35, 0x0

    .line 108
    .line 109
    const/16 v36, 0x0

    .line 110
    .line 111
    const/16 v37, 0x0

    .line 112
    .line 113
    const/16 v38, 0x0

    .line 114
    .line 115
    const/16 v39, 0x0

    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const/16 v42, 0x0

    .line 120
    .line 121
    const/16 v43, 0x0

    .line 122
    .line 123
    const/16 v44, 0x0

    .line 124
    .line 125
    const/16 v45, 0x0

    .line 126
    .line 127
    const/16 v46, 0x0

    .line 128
    .line 129
    const/16 v47, 0x0

    .line 130
    .line 131
    const/16 v48, 0x0

    .line 132
    .line 133
    const/16 v49, -0xb

    .line 134
    .line 135
    move-object/from16 v41, v2

    .line 136
    .line 137
    invoke-direct/range {v8 .. v51}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    const/16 v1, 0x1875

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    invoke-static {v0, v8, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    if-nez v1, :cond_1

    .line 149
    .line 150
    new-instance v1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 151
    .line 152
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f1415c1

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const/16 v3, 0x29

    .line 166
    .line 167
    invoke-virtual {v1, v3, v6, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Lfs;

    .line 175
    .line 176
    invoke-direct {v3, v1, v0, v5}, Lfs;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->b()Lcom/google/android/material/button/MaterialButton;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    new-instance v3, Lfs;

    .line 187
    .line 188
    const/4 v5, 0x2

    .line 189
    invoke-direct {v3, v1, v0, v5}, Lfs;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 201
    .line 202
    if-eqz v0, :cond_3

    .line 203
    .line 204
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v6

    .line 214
    :cond_4
    const v3, 0x7f0a1266

    .line 215
    .line 216
    .line 217
    if-ne v2, v3, :cond_7

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_5

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    xor-int/2addr v1, v5

    .line 234
    iget-object v3, v2, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 235
    .line 236
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v2, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->d:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    check-cast v3, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 252
    .line 253
    new-instance v5, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$enableDisableRequestMoney$1;

    .line 254
    .line 255
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$enableDisableRequestMoney$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->b()Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v9, v2, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->o6:Ljava/lang/String;

    .line 275
    .line 276
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 277
    .line 278
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v10, "is_accept_block"

    .line 282
    .line 283
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v8, v10, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    invoke-static {v8}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v3, v1}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    new-instance v14, Lge1;

    .line 299
    .line 300
    invoke-direct {v14, v2, v5}, Lge1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$enableDisableRequestMoney$1;)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lge1;

    .line 304
    .line 305
    invoke-direct {v1, v2, v5}, Lge1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$enableDisableRequestMoney$1;)V

    .line 306
    .line 307
    .line 308
    const/16 v18, 0x1d0

    .line 309
    .line 310
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    const-class v12, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/CommonResponse;

    .line 314
    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v15, 0x0

    .line 317
    const/16 v16, 0x0

    .line 318
    .line 319
    move-object/from16 v17, v1

    .line 320
    .line 321
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 322
    .line 323
    .line 324
    :cond_5
    iget-object v0, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 325
    .line 326
    if-eqz v0, :cond_6

    .line 327
    .line 328
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->l:Landroidx/appcompat/widget/SwitchCompat;

    .line 329
    .line 330
    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v6

    .line 338
    :cond_7
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 2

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
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const v1, 0x7f0a03ce

    .line 22
    .line 23
    .line 24
    if-ne p1, v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-boolean p1, p1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->d:Z

    .line 31
    .line 32
    xor-int/lit8 v1, p1, 0x1

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->I:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->f:Lcom/google/android/material/chip/ChipGroup;

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/16 p1, 0x8

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p0, p0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->I:Z

    .line 56
    .line 57
    iput-boolean p0, p1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->d:Z

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const-string p0, "binding"

    .line 61
    .line 62
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_4
    :goto_2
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->d:Z

    .line 29
    .line 30
    iput-boolean v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->I:Z

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f141931

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v7, 0x0

    .line 44
    const/16 v8, 0xfc

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v1, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->a:Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;

    .line 67
    .line 68
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 69
    .line 70
    const-string v2, "binding"

    .line 71
    .line 72
    if-eqz v0, :cond_32

    .line 73
    .line 74
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->l:Landroidx/appcompat/widget/SwitchCompat;

    .line 75
    .line 76
    const-string v4, "CHECKBOX_STATUS_TRIGGER"

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->Q1()Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 86
    .line 87
    new-instance v4, Lfu0;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, v1, v5}, Lfu0;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;

    .line 94
    .line 95
    invoke-direct {v6, v4}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    new-instance v4, Lfu0;

    .line 108
    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-direct {v4, v1, v6}, Lfu0;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;

    .line 114
    .line 115
    invoke-direct {v7, v4}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 126
    .line 127
    new-instance v4, Lfu0;

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    invoke-direct {v4, v1, v7}, Lfu0;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;

    .line 134
    .line 135
    invoke-direct {v8, v4}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v8}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 151
    .line 152
    if-eqz v0, :cond_0

    .line 153
    .line 154
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    goto :goto_0

    .line 159
    :cond_0
    move v0, v5

    .line 160
    :goto_0
    const/4 v4, 0x4

    .line 161
    const/4 v8, 0x3

    .line 162
    if-ne v0, v6, :cond_2

    .line 163
    .line 164
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 169
    .line 170
    new-array v9, v6, [Landroid/view/View;

    .line 171
    .line 172
    aput-object v0, v9, v5

    .line 173
    .line 174
    invoke-static {v9}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v3

    .line 182
    :cond_2
    if-nez v0, :cond_31

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 189
    .line 190
    new-instance v9, Lfu0;

    .line 191
    .line 192
    invoke-direct {v9, v1, v8}, Lfu0;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 193
    .line 194
    .line 195
    new-instance v10, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;

    .line 196
    .line 197
    invoke-direct {v10, v9}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1, v10}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    new-instance v9, Lfu0;

    .line 210
    .line 211
    invoke-direct {v9, v1, v4}, Lfu0;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;I)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;

    .line 215
    .line 216
    invoke-direct {v10, v9}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1, v10}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 223
    .line 224
    if-eqz v0, :cond_30

    .line 225
    .line 226
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->j:Landroidx/appcompat/widget/SwitchCompat;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 232
    .line 233
    if-eqz v0, :cond_2f

    .line 234
    .line 235
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->l:Landroidx/appcompat/widget/SwitchCompat;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 241
    .line 242
    if-eqz v0, :cond_2e

    .line 243
    .line 244
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->e:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->N1()Ljava/util/ArrayList;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 260
    .line 261
    if-eqz v0, :cond_5

    .line 262
    .line 263
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->g:Landroid/widget/LinearLayout;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 269
    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    new-instance v9, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 275
    .line 276
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->N1()Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    sget-object v11, Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;->ITEM_LIST:Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;

    .line 281
    .line 282
    invoke-direct {v9, v10, v1, v11}, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 289
    .line 290
    if-eqz v0, :cond_3

    .line 291
    .line 292
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 293
    .line 294
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 295
    .line 296
    invoke-direct {v9, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 300
    .line 301
    .line 302
    goto :goto_2

    .line 303
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v3

    .line 307
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v3

    .line 311
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v3

    .line 315
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 326
    .line 327
    if-eqz v0, :cond_7

    .line 328
    .line 329
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->i:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->b()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->P1()Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 346
    .line 347
    sget-object v10, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 348
    .line 349
    invoke-virtual {v10, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v9, v10}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-object v9, v0, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;->d:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    check-cast v9, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;

    .line 363
    .line 364
    new-instance v10, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$getEnableDisableRequestMoney$1;

    .line 365
    .line 366
    invoke-direct {v10, v0}, Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$getEnableDisableRequestMoney$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyRepo;->b()Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    new-instance v11, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 380
    .line 381
    iget-object v12, v0, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    iget-object v14, v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;->p6:Ljava/lang/String;

    .line 388
    .line 389
    new-instance v9, Lxd1;

    .line 390
    .line 391
    invoke-direct {v9, v0, v10}, Lxd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$getEnableDisableRequestMoney$1;)V

    .line 392
    .line 393
    .line 394
    new-instance v13, Lxd1;

    .line 395
    .line 396
    invoke-direct {v13, v0, v10}, Lxd1;-><init>(Lcom/f1soft/esewa/mf/p2p/requestmoney/data/RequestMoneyNetworkCaller;Lcom/f1soft/esewa/mf/savepayment/settings/ui/TermsAndConditionViewModel$getEnableDisableRequestMoney$1;)V

    .line 397
    .line 398
    .line 399
    const/16 v21, 0x1d0

    .line 400
    .line 401
    move-object/from16 v20, v13

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const-class v15, Lcom/f1soft/esewa/mf/p2p/requestmoney/bean/response/PermissionResponse;

    .line 405
    .line 406
    const/16 v16, 0x0

    .line 407
    .line 408
    const/16 v18, 0x0

    .line 409
    .line 410
    const/16 v19, 0x0

    .line 411
    .line 412
    move-object/from16 v17, v9

    .line 413
    .line 414
    invoke-direct/range {v11 .. v21}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 415
    .line 416
    .line 417
    goto :goto_3

    .line 418
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v3

    .line 422
    :cond_8
    :goto_3
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->O1()Ljava/util/ArrayList;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-nez v0, :cond_c

    .line 431
    .line 432
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 433
    .line 434
    if-eqz v0, :cond_b

    .line 435
    .line 436
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->m:Landroid/widget/LinearLayout;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 442
    .line 443
    if-eqz v0, :cond_a

    .line 444
    .line 445
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 446
    .line 447
    new-instance v9, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->O1()Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    sget-object v11, Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;->ITEM_LIST:Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;

    .line 454
    .line 455
    invoke-direct {v9, v10, v1, v11}, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 462
    .line 463
    if-eqz v0, :cond_9

    .line 464
    .line 465
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 466
    .line 467
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 468
    .line 469
    invoke-direct {v9, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 473
    .line 474
    .line 475
    goto :goto_4

    .line 476
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v3

    .line 480
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v3

    .line 484
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v3

    .line 488
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->M1()Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_10

    .line 497
    .line 498
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 499
    .line 500
    if-eqz v0, :cond_f

    .line 501
    .line 502
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->b:Landroid/widget/LinearLayout;

    .line 503
    .line 504
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 508
    .line 509
    if-eqz v0, :cond_e

    .line 510
    .line 511
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 512
    .line 513
    new-instance v9, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->M1()Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    sget-object v11, Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;->ITEM_LIST:Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;

    .line 520
    .line 521
    invoke-direct {v9, v10, v1, v11}, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 528
    .line 529
    if-eqz v0, :cond_d

    .line 530
    .line 531
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 532
    .line 533
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 534
    .line 535
    invoke-direct {v9, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v3

    .line 546
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v3

    .line 550
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    throw v3

    .line 554
    :cond_10
    :goto_5
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->O1()Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_14

    .line 563
    .line 564
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 565
    .line 566
    if-eqz v0, :cond_13

    .line 567
    .line 568
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->m:Landroid/widget/LinearLayout;

    .line 569
    .line 570
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 574
    .line 575
    if-eqz v0, :cond_12

    .line 576
    .line 577
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 578
    .line 579
    new-instance v9, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->O1()Ljava/util/ArrayList;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    sget-object v11, Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;->ITEM_LIST:Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;

    .line 586
    .line 587
    invoke-direct {v9, v10, v1, v11}, Lcom/f1soft/esewa/user/sms/adapter/TitleDescriptionRecyclerAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/interfaces/RecyclerViewClickListener;Lcom/f1soft/esewa/enums/RecyclerViewTypeEnum;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 594
    .line 595
    if-eqz v0, :cond_11

    .line 596
    .line 597
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->n:Landroidx/recyclerview/widget/RecyclerView;

    .line 598
    .line 599
    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 600
    .line 601
    invoke-direct {v9, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 605
    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    throw v3

    .line 612
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    throw v3

    .line 616
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v3

    .line 620
    :cond_14
    :goto_6
    const-string v0, "Type "

    .line 621
    .line 622
    iget-object v9, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 623
    .line 624
    if-eqz v9, :cond_2d

    .line 625
    .line 626
    iget-object v9, v9, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->d:Lcom/google/android/material/chip/Chip;

    .line 627
    .line 628
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 629
    .line 630
    const/16 v11, 0x1d

    .line 631
    .line 632
    if-lt v10, v11, :cond_15

    .line 633
    .line 634
    const v10, 0x7f141860

    .line 635
    .line 636
    .line 637
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    goto :goto_7

    .line 642
    :cond_15
    const v10, 0x7f14185d

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    :goto_7
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    iget-object v9, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 653
    .line 654
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 659
    .line 660
    const-class v13, Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 667
    .line 668
    .line 669
    move-result-object v15

    .line 670
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-result v15

    .line 674
    if-eqz v15, :cond_16

    .line 675
    .line 676
    const-string v14, ""

    .line 677
    .line 678
    goto :goto_8

    .line 679
    :cond_16
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 680
    .line 681
    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 682
    .line 683
    .line 684
    move-result-object v15

    .line 685
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v15

    .line 689
    if-eqz v15, :cond_17

    .line 690
    .line 691
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    check-cast v14, Ljava/lang/String;

    .line 696
    .line 697
    goto :goto_8

    .line 698
    :cond_17
    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 699
    .line 700
    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 701
    .line 702
    .line 703
    move-result-object v15

    .line 704
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v15

    .line 708
    if-eqz v15, :cond_18

    .line 709
    .line 710
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 711
    .line 712
    check-cast v14, Ljava/lang/String;

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_18
    sget-object v15, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 716
    .line 717
    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 718
    .line 719
    .line 720
    move-result-object v15

    .line 721
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v15

    .line 725
    if-eqz v15, :cond_19

    .line 726
    .line 727
    const/4 v14, 0x0

    .line 728
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    check-cast v14, Ljava/lang/String;

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_19
    sget-object v15, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 736
    .line 737
    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 738
    .line 739
    .line 740
    move-result-object v15

    .line 741
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    if-eqz v15, :cond_1a

    .line 746
    .line 747
    const-wide/16 v14, 0x0

    .line 748
    .line 749
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 750
    .line 751
    .line 752
    move-result-object v14

    .line 753
    check-cast v14, Ljava/lang/String;

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_1a
    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 757
    .line 758
    invoke-virtual {v12, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v14

    .line 766
    if-eqz v14, :cond_1b

    .line 767
    .line 768
    const-wide/16 v14, 0x0

    .line 769
    .line 770
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 771
    .line 772
    .line 773
    move-result-object v14

    .line 774
    check-cast v14, Ljava/lang/String;

    .line 775
    .line 776
    goto :goto_8

    .line 777
    :cond_1b
    move-object v14, v3

    .line 778
    :goto_8
    if-eqz v14, :cond_1c

    .line 779
    .line 780
    move v15, v6

    .line 781
    :goto_9
    move-object/from16 p1, v3

    .line 782
    .line 783
    goto :goto_a

    .line 784
    :cond_1c
    move v15, v5

    .line 785
    goto :goto_9

    .line 786
    :goto_a
    const-string v3, "app_theme"

    .line 787
    .line 788
    if-eqz v15, :cond_1d

    .line 789
    .line 790
    :try_start_0
    invoke-interface {v10, v3, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    goto :goto_c

    .line 795
    :catchall_0
    move-exception v0

    .line 796
    goto :goto_b

    .line 797
    :cond_1d
    new-instance v10, Ljava/lang/UnsupportedOperationException;

    .line 798
    .line 799
    invoke-virtual {v12, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 800
    .line 801
    .line 802
    move-result-object v12

    .line 803
    new-instance v13, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string v0, " is not supported yet"

    .line 812
    .line 813
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    invoke-direct {v10, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    throw v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 824
    :goto_b
    new-instance v10, Lkotlin/Result$Failure;

    .line 825
    .line 826
    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 827
    .line 828
    .line 829
    move-object v0, v10

    .line 830
    :goto_c
    nop

    .line 831
    instance-of v10, v0, Lkotlin/Result$Failure;

    .line 832
    .line 833
    if-eqz v10, :cond_1e

    .line 834
    .line 835
    goto :goto_d

    .line 836
    :cond_1e
    move-object v14, v0

    .line 837
    :goto_d
    check-cast v14, Ljava/lang/String;

    .line 838
    .line 839
    if-nez v14, :cond_21

    .line 840
    .line 841
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 842
    .line 843
    if-lt v0, v11, :cond_1f

    .line 844
    .line 845
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->SYSTEM:Lcom/esewa/uikit/theme/ThemeType;

    .line 846
    .line 847
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    move-object v14, v0

    .line 852
    goto :goto_f

    .line 853
    :cond_1f
    sget-object v0, Lcom/esewa/uikit/theme/ThemeType;->BATTERY:Lcom/esewa/uikit/theme/ThemeType;

    .line 854
    .line 855
    goto :goto_e

    .line 856
    :goto_f
    invoke-virtual {v9}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->i()Landroid/content/SharedPreferences;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    :try_start_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-nez v14, :cond_20

    .line 865
    .line 866
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 867
    .line 868
    .line 869
    goto :goto_10

    .line 870
    :catchall_1
    move-exception v0

    .line 871
    goto :goto_11

    .line 872
    :cond_20
    invoke-interface {v0, v3, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 873
    .line 874
    .line 875
    :goto_10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 876
    .line 877
    .line 878
    goto :goto_12

    .line 879
    :goto_11
    new-instance v3, Lkotlin/Result$Failure;

    .line 880
    .line 881
    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    :cond_21
    :goto_12
    const-class v0, Lcom/esewa/uikit/theme/ThemeType;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    check-cast v0, [Ljava/lang/Enum;

    .line 891
    .line 892
    if-eqz v0, :cond_23

    .line 893
    .line 894
    array-length v3, v0

    .line 895
    :goto_13
    if-ge v5, v3, :cond_23

    .line 896
    .line 897
    aget-object v9, v0, v5

    .line 898
    .line 899
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    if-eqz v10, :cond_22

    .line 908
    .line 909
    goto :goto_14

    .line 910
    :cond_22
    add-int/lit8 v5, v5, 0x1

    .line 911
    .line 912
    goto :goto_13

    .line 913
    :cond_23
    move-object/from16 v9, p1

    .line 914
    .line 915
    :goto_14
    check-cast v9, Lcom/esewa/uikit/theme/ThemeType;

    .line 916
    .line 917
    if-eqz v9, :cond_2b

    .line 918
    .line 919
    sget-object v0, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity$WhenMappings;->b:[I

    .line 920
    .line 921
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    aget v0, v0, v3

    .line 926
    .line 927
    if-eq v0, v6, :cond_29

    .line 928
    .line 929
    if-eq v0, v7, :cond_27

    .line 930
    .line 931
    if-eq v0, v8, :cond_25

    .line 932
    .line 933
    if-ne v0, v4, :cond_24

    .line 934
    .line 935
    goto :goto_15

    .line 936
    :cond_24
    invoke-static {}, Ljj0;->c()V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_25
    :goto_15
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 941
    .line 942
    if-eqz v0, :cond_26

    .line 943
    .line 944
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->f:Lcom/google/android/material/chip/ChipGroup;

    .line 945
    .line 946
    const v3, 0x7f0a01f0

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 950
    .line 951
    .line 952
    goto :goto_16

    .line 953
    :cond_26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    throw p1

    .line 957
    :cond_27
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 958
    .line 959
    if-eqz v0, :cond_28

    .line 960
    .line 961
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->f:Lcom/google/android/material/chip/ChipGroup;

    .line 962
    .line 963
    const v3, 0x7f0a0579

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 967
    .line 968
    .line 969
    goto :goto_16

    .line 970
    :cond_28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    throw p1

    .line 974
    :cond_29
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 975
    .line 976
    if-eqz v0, :cond_2a

    .line 977
    .line 978
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->f:Lcom/google/android/material/chip/ChipGroup;

    .line 979
    .line 980
    const v3, 0x7f0a0c6c

    .line 981
    .line 982
    .line 983
    invoke-virtual {v0, v3}, Lcom/google/android/material/chip/ChipGroup;->a(I)V

    .line 984
    .line 985
    .line 986
    goto :goto_16

    .line 987
    :cond_2a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    throw p1

    .line 991
    :cond_2b
    :goto_16
    iget-object v0, v1, Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;

    .line 992
    .line 993
    if-eqz v0, :cond_2c

    .line 994
    .line 995
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMySettingsBinding;->f:Lcom/google/android/material/chip/ChipGroup;

    .line 996
    .line 997
    new-instance v2, Les;

    .line 998
    .line 999
    invoke-direct {v2, v1}, Les;-><init>(Lcom/f1soft/esewa/activity/settings/ui/MySettingsActivity;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedStateChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedStateChangeListener;)V

    .line 1003
    .line 1004
    .line 1005
    return-void

    .line 1006
    :cond_2c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1007
    .line 1008
    .line 1009
    throw p1

    .line 1010
    :cond_2d
    move-object/from16 p1, v3

    .line 1011
    .line 1012
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    throw p1

    .line 1016
    :cond_2e
    move-object/from16 p1, v3

    .line 1017
    .line 1018
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    throw p1

    .line 1022
    :cond_2f
    move-object/from16 p1, v3

    .line 1023
    .line 1024
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw p1

    .line 1028
    :cond_30
    move-object/from16 p1, v3

    .line 1029
    .line 1030
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    throw p1

    .line 1034
    :cond_31
    invoke-static {}, Ljj0;->c()V

    .line 1035
    .line 1036
    .line 1037
    return-void

    .line 1038
    :cond_32
    move-object/from16 p1, v3

    .line 1039
    .line 1040
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw p1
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
.end method
