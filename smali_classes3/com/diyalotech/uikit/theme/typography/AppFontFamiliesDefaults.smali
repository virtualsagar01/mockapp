.class public final Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0008\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;",
        "",
        "<init>",
        "()V",
        "SystemDefault",
        "Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;",
        "getSystemDefault",
        "()Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;",
        "default",
        "(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;",
        "uikit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;

.field private static final SystemDefault:Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;->INSTANCE:Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;

    .line 7
    .line 8
    new-instance v1, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 16
    .line 17
    sget-object v7, Landroidx/compose/ui/text/font/FontFamily;->c:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    move-object v4, v2

    .line 21
    move-object v5, v2

    .line 22
    move-object v6, v2

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;->SystemDefault:Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;

    .line 27
    .line 28
    return-void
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
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final default(Landroidx/compose/runtime/Composer;I)Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;
    .locals 7

    .line 1
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object p0, Lkmpbussewasdk/uikit/generated/resources/Font0_commonMainKt;->d:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lorg/jetbrains/compose/resources/FontResource;

    .line 10
    .line 11
    sget-object p2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object p2, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 17
    .line 18
    invoke-static {p0, p2, p1}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->a(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v0, Lkmpbussewasdk/uikit/generated/resources/Font0_commonMainKt;->c:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lorg/jetbrains/compose/resources/FontResource;

    .line 29
    .line 30
    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->r:Landroidx/compose/ui/text/font/FontWeight;

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->a(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lkmpbussewasdk/uikit/generated/resources/Font0_commonMainKt;->e:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lorg/jetbrains/compose/resources/FontResource;

    .line 43
    .line 44
    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->a(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sget-object v2, Lkmpbussewasdk/uikit/generated/resources/Font0_commonMainKt;->a:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lorg/jetbrains/compose/resources/FontResource;

    .line 57
    .line 58
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->t:Landroidx/compose/ui/text/font/FontWeight;

    .line 59
    .line 60
    invoke-static {v2, v3, p1}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->a(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v3, Lkmpbussewasdk/uikit/generated/resources/Font0_commonMainKt;->b:Lkotlin/Lazy;

    .line 65
    .line 66
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lorg/jetbrains/compose/resources/FontResource;

    .line 71
    .line 72
    invoke-static {v3, p2, p1}, Lorg/jetbrains/compose/resources/FontResources_androidKt;->a(Lorg/jetbrains/compose/resources/FontResource;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/font/AndroidAssetFont;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x5

    .line 77
    new-array p2, p2, [Landroidx/compose/ui/text/font/Font;

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    aput-object p0, p2, v3

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    aput-object v0, p2, p0

    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    aput-object v1, p2, p0

    .line 87
    .line 88
    const/4 p0, 0x3

    .line 89
    aput-object v2, p2, p0

    .line 90
    .line 91
    const/4 p0, 0x4

    .line 92
    aput-object p1, p2, p0

    .line 93
    .line 94
    new-instance v1, Landroidx/compose/ui/text/font/FontListFontFamily;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/font/FontListFontFamily;-><init>(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;

    .line 107
    .line 108
    sget-object p0, Landroidx/compose/ui/text/font/FontFamily;->Companion:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v6, Landroidx/compose/ui/text/font/FontFamily;->c:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 114
    .line 115
    move-object v2, v1

    .line 116
    move-object v3, v1

    .line 117
    move-object v4, v1

    .line 118
    move-object v5, v1

    .line 119
    invoke-direct/range {v0 .. v6}, Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/font/FontFamily;)V

    .line 120
    .line 121
    .line 122
    return-object v0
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
.end method

.method public final getSystemDefault()Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;
    .locals 0

    .line 1
    sget-object p0, Lcom/diyalotech/uikit/theme/typography/AppFontFamiliesDefaults;->SystemDefault:Lcom/diyalotech/uikit/theme/typography/AppFontFamilies;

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
    .line 14
    .line 15
    .line 16
.end method
