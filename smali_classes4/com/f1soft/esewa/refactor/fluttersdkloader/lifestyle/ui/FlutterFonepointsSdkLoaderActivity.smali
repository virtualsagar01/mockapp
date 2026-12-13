.class public final Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
        "",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$Companion;


# instance fields
.field public final synthetic E:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/f1soft/esewa/user/gprs/model/Product;

.field public final I:Lkotlin/Lazy;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->Companion:Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$Companion;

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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->E:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 10
    .line 11
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$special$$inlined$inject$default$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->F:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$special$$inlined$inject$default$2;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->G:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    new-instance v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$special$$inlined$viewModel$default$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->I:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
.end method


# virtual methods
.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1, v0}, Lgu0;->L(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->I:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/f1soft/esewa/refactor/base/CommonViewModel;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/base/CommonViewModel;->o(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public final K1(Landroidx/activity/result/ActivityResult;)V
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
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->J(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 17
    .line 18
    .line 19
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
.end method

.method public final M1(Ljava/lang/String;Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsDeeplinkProps;)Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsInitArgs;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkEntryPoints;->FONEPOINTS:Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkEntryPoints;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/esewa/serviceprovider/flutter/sdk/data/FlutterSdkEntryPoints;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 18
    .line 19
    and-int/lit8 v0, v0, 0x30

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-ne v0, v3, :cond_0

    .line 24
    .line 25
    const-string v0, "themeDark"

    .line 26
    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const-string v0, "themeLight"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-static {v1}, Lcom/f1soft/esewa/utility/language/LocalePreference;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "ne"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string v5, "en"

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    move-object v6, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move-object v6, v5

    .line 49
    :goto_2
    new-instance v7, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsSdkConfigs;

    .line 50
    .line 51
    const-string v8, ""

    .line 52
    .line 53
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :try_start_0
    const-string v9, "Z4mQ8aT1Xv9P2rK7cY5Lw0HnD6sE3fBj"

    .line 58
    .line 59
    invoke-static {v0, v9}, Lcom/esewa/security/encryption/AES$ECB;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    move-object v0, v8

    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v9, Lkotlin/Result$Failure;

    .line 69
    .line 70
    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v9

    .line 74
    :cond_2
    :goto_3
    nop

    .line 75
    instance-of v9, v0, Lkotlin/Result$Failure;

    .line 76
    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move-object v8, v0

    .line 81
    :goto_4
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    new-instance v9, Lcom/esewa/serviceprovider/flutter/sdk/data/FontConfiguration;

    .line 84
    .line 85
    new-instance v10, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;

    .line 86
    .line 87
    sget-object v0, Lcom/esewa/uikit/UikitFont;->REGULAR:Lcom/esewa/uikit/UikitFont;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/UikitFont;->getEncodedString(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-string v12, "REGULAR"

    .line 94
    .line 95
    invoke-direct {v10, v12, v11}, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v11, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;

    .line 99
    .line 100
    sget-object v13, Lcom/esewa/uikit/UikitFont;->BOLD:Lcom/esewa/uikit/UikitFont;

    .line 101
    .line 102
    invoke-virtual {v13, v1}, Lcom/esewa/uikit/UikitFont;->getEncodedString(Landroid/content/Context;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const-string v14, "BOLD"

    .line 107
    .line 108
    invoke-direct {v11, v14, v13}, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v13, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;

    .line 112
    .line 113
    sget-object v14, Lcom/esewa/uikit/UikitFont;->MEDIUM:Lcom/esewa/uikit/UikitFont;

    .line 114
    .line 115
    invoke-virtual {v14, v1}, Lcom/esewa/uikit/UikitFont;->getEncodedString(Landroid/content/Context;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    const-string v15, "MEDIUM"

    .line 120
    .line 121
    invoke-direct {v13, v15, v14}, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v14, v13

    .line 125
    new-instance v13, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/UikitFont;->getEncodedString(Landroid/content/Context;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {v13, v12, v0}, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v12, v14

    .line 135
    new-instance v14, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;

    .line 136
    .line 137
    sget-object v0, Lcom/esewa/uikit/UikitFont;->SEMIBOLD:Lcom/esewa/uikit/UikitFont;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/UikitFont;->getEncodedString(Landroid/content/Context;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v15, "SEMIBOLD"

    .line 144
    .line 145
    invoke-direct {v14, v15, v0}, Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct/range {v9 .. v14}, Lcom/esewa/serviceprovider/flutter/sdk/data/FontConfiguration;-><init>(Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;Lcom/esewa/serviceprovider/flutter/sdk/data/FontStyle;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lcom/esewa/serviceprovider/flutter/sdk/data/GeneralConfiguration;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/f1soft/esewa/utility/language/LocalePreference;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    move-object v11, v3

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move-object v11, v5

    .line 166
    :goto_5
    const/4 v14, 0x6

    .line 167
    const/4 v15, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-direct/range {v10 .. v15}, Lcom/esewa/serviceprovider/flutter/sdk/data/GeneralConfiguration;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    const/16 v18, 0x3e0

    .line 174
    .line 175
    const/16 v19, 0x0

    .line 176
    .line 177
    move-object v11, v9

    .line 178
    const-string v9, "65794a7064694936496d4e7464444a5555324672546d6f7661484a35546a4e43574735306556453950534973496e5a686248566c496a6f696558463457575678656b303253475a6f63565a6c4d7a42495355687855473932617a413465575a68616b303053484e49643045764f473153626974794d45744f5132564f54486c49616d5a615a477052556d314459794973496d316859794936496d52694e6a597a4e574a6c4d32526d59325a6b4e57566d5a4755774e6a63334e44686a596d4e6d4d544133597a686a4d6a466b4e6d46684e57517a5a6a67794e5449785a5451355a6a4e6b4e5449785a5455324d7a45694c434a30595763694f69496966513d3d"

    .line 179
    .line 180
    move-object v12, v10

    .line 181
    const-string v10, "com.f1soft.esewa.fonepoints"

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/16 v16, 0x0

    .line 185
    .line 186
    const/16 v17, 0x0

    .line 187
    .line 188
    invoke-direct/range {v7 .. v19}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsSdkConfigs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/serviceprovider/flutter/sdk/data/FontConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/GeneralConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/AppBarConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/DimensConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/ColorConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/ComponentConfiguration;Lcom/esewa/serviceprovider/flutter/sdk/data/TypographyConfiguration;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    move-object v5, v7

    .line 192
    new-instance v8, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsLicenseVerificationArgs;

    .line 193
    .line 194
    iget-object v0, v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->K:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->J:Ljava/lang/String;

    .line 197
    .line 198
    invoke-direct {v8, v0, v1}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsLicenseVerificationArgs;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsInitArgs;

    .line 202
    .line 203
    move-object/from16 v7, p2

    .line 204
    .line 205
    move-object v3, v6

    .line 206
    move-object/from16 v6, p1

    .line 207
    .line 208
    invoke-direct/range {v1 .. v8}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsInitArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsSdkConfigs;Ljava/lang/String;Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsDeeplinkProps;Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsLicenseVerificationArgs;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "FP-SDK FonepointsInitArgs "

    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    return-object v1
    .line 221
    .line 222
    .line 223
.end method

.method public final N1(Landroid/content/Intent;)V
    .locals 10

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    :goto_0
    move-object p1, v1

    .line 17
    goto :goto_3

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$handleIntent$$inlined$mapToObjectOrNull$1;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v0, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_2
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_3
    check-cast p1, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;

    .line 55
    .line 56
    if-eqz p1, :cond_c

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;->getType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v2, "ITEM_PAYMENT_DETAILS"

    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/esewa/serviceprovider/flutter/sdk/data/FonepointsResultArgs;->getData()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v2, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity;->Companion:Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "itemName"

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_4

    .line 89
    :cond_1
    move-object v0, v1

    .line 90
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v6, "ARGS JSON ====> "

    .line 93
    .line 94
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    new-instance v5, Lorg/json/JSONObject;

    .line 101
    .line 102
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v6, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FlutterSdkPaymentDataUtilKt$mapToFonepointsRedeemData$$inlined$mapToObjectOrNull$1;

    .line 119
    .line 120
    invoke-direct {v6}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, p1, v6}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 131
    goto :goto_7

    .line 132
    :catch_2
    move-exception v0

    .line 133
    move-object p1, v0

    .line 134
    goto :goto_5

    .line 135
    :catch_3
    move-exception v0

    .line 136
    move-object p1, v0

    .line 137
    goto :goto_6

    .line 138
    :goto_5
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    goto :goto_7

    .line 144
    :goto_6
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_7
    check-cast v1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v0, "ARGS Object ====> "

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getProductCode()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v0, ""

    .line 168
    .line 169
    if-nez p1, :cond_4

    .line 170
    .line 171
    move-object p1, v0

    .line 172
    :cond_4
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getAmount()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    if-nez v6, :cond_5

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_5
    move-object v0, v6

    .line 180
    :goto_8
    :try_start_2
    const-string v6, "properties"

    .line 181
    .line 182
    new-instance v7, Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v8, "separate_integration"

    .line 188
    .line 189
    const-string v9, "true"

    .line 190
    .line 191
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 192
    .line 193
    .line 194
    const-string v8, "merchantName"

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getMerchantName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 201
    .line 202
    .line 203
    const-string v8, "merchantLocation"

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getMerchantLocation()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 210
    .line 211
    .line 212
    const-string v8, "merchantLogo"

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getMerchantLogo()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getItemName()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string v8, "paymentMode"

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getPaymentMode()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string v8, "deliveryChannel"

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getDeliveryChannel()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    const-string v8, "initiator"

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getInitiator()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    const-string v8, "itemCode"

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getItemCode()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getItemName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    const-string v4, "reservationId"

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getReservationId()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-virtual {v7, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string v4, "points"

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/data/FonepointsRedeemBean;->getPoints()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v7, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 290
    .line 291
    .line 292
    const-string v1, "amount"

    .line 293
    .line 294
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 295
    .line 296
    .line 297
    move-result-wide v6

    .line 298
    invoke-virtual {v5, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const-string v0, "product_code"

    .line 302
    .line 303
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 304
    .line 305
    .line 306
    goto :goto_9

    .line 307
    :catch_4
    move-exception v0

    .line 308
    move-object p1, v0

    .line 309
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 310
    .line 311
    .line 312
    :cond_6
    :goto_9
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    const-string v0, "NP-ES-FONEPOINT-REDEEM"

    .line 323
    .line 324
    invoke-static {p0, v3, p1, v0}, Lcom/f1soft/esewa/paymentforms/payment/ui/PaymentActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_d

    .line 328
    .line 329
    :cond_7
    const-string p1, "REDEEM_ITEM_DETAILS"

    .line 330
    .line 331
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    if-eqz p1, :cond_c

    .line 336
    .line 337
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->c()Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->d()Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const/4 v6, 0x0

    .line 348
    const/16 v7, 0xd0

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    move-object v4, p0

    .line 352
    move-object v1, p0

    .line 353
    invoke-static/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_8
    const-string v0, "dismiss_args"

    .line 358
    .line 359
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_9

    .line 364
    .line 365
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const-string v0, "product"

    .line 374
    .line 375
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    if-eqz p1, :cond_b

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_a

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_a
    :try_start_3
    invoke-static {}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->a()Lcom/google/gson/Gson;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    new-instance v2, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$updateProductCode$$inlined$mapToObjectOrNull$1;

    .line 393
    .line 394
    invoke-direct {v2}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1
    :try_end_3
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 405
    goto :goto_c

    .line 406
    :catch_5
    move-exception v0

    .line 407
    move-object p1, v0

    .line 408
    goto :goto_a

    .line 409
    :catch_6
    move-exception v0

    .line 410
    move-object p1, v0

    .line 411
    goto :goto_b

    .line 412
    :goto_a
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 413
    .line 414
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :goto_b
    sget-object v0, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 419
    .line 420
    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/Throwable;)V

    .line 421
    .line 422
    .line 423
    :cond_b
    :goto_c
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 424
    .line 425
    iput-object v1, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->H:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 426
    .line 427
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    sget-object v0, Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;->FONEPOINTS:Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->E:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 441
    .line 442
    invoke-virtual {v1, p0, p1, v0}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->y(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;)V

    .line 443
    .line 444
    .line 445
    :cond_c
    :goto_d
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->N1(Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget v0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 33
    .line 34
    :cond_0
    new-instance p1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$initObservers$1;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$initObservers$1;-><init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$initObservers$2;

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity$initObservers$2;-><init>(Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->f(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function2;)V

    .line 49
    .line 50
    .line 51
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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

    .line 12
    .line 13
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/fluttersdkloader/lifestyle/ui/FlutterFonepointsSdkLoaderActivity;->N1(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/f1soft/esewa/resource/volley/AppController;->a0:I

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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->J(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onResultCallBack(Landroidx/activity/result/ActivityResult;)V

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
.end method
