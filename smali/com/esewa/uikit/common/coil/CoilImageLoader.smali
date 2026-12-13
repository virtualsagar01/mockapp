.class public final Lcom/esewa/uikit/common/coil/CoilImageLoader;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000b\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000c\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u0008\u0010\r\u001a\u00020\u000eH\u0002J\u0010\u0010\u000f\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0002R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/esewa/uikit/common/coil/CoilImageLoader;",
        "",
        "<init>",
        "()V",
        "defaultImageLoader",
        "Lcoil3/ImageLoader;",
        "noCacheImageLoader",
        "clearCache",
        "",
        "context",
        "Landroid/content/Context;",
        "getDefaultImageLoader",
        "getNoCacheImageLoader",
        "customOkHttpClient",
        "Lokhttp3/OkHttpClient;",
        "buildDefaultImageLoader",
        "buildNoCacheImageLoader",
        "uikit"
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
.field public static final INSTANCE:Lcom/esewa/uikit/common/coil/CoilImageLoader;

.field private static defaultImageLoader:Lcoil3/ImageLoader;

.field private static noCacheImageLoader:Lcoil3/ImageLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/common/coil/CoilImageLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->INSTANCE:Lcom/esewa/uikit/common/coil/CoilImageLoader;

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
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public static synthetic a()Lokhttp3/Call$Factory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->buildDefaultImageLoader$lambda$0$0$0()Lokhttp3/Call$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method public static synthetic b()Lokhttp3/Call$Factory;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->buildNoCacheImageLoader$lambda$0$0$0()Lokhttp3/Call$Factory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
.end method

.method private final buildDefaultImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 4

    .line 1
    new-instance p0, Lcoil3/ImageLoader$Builder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil3/ComponentRegistry$Builder;

    .line 7
    .line 8
    invoke-direct {p1}, Lcoil3/ComponentRegistry$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Liq;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcoil3/network/NetworkFetcher$Factory;

    .line 19
    .line 20
    new-instance v2, Lr01;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, v3}, Lr01;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcoil3/network/NetworkFetcher$Factory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcoil3/Uri;

    .line 30
    .line 31
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcoil3/svg/SvgDecoder$Factory;

    .line 41
    .line 42
    invoke-direct {v0}, Lcoil3/svg/SvgDecoder$Factory;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/decode/Decoder$Factory;)V

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    if-lt v0, v1, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcoil3/gif/AnimatedImageDecoder$Factory;

    .line 55
    .line 56
    invoke-direct {v0}, Lcoil3/gif/AnimatedImageDecoder$Factory;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/decode/Decoder$Factory;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lcoil3/gif/GifDecoder$Factory;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/decode/Decoder$Factory;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Lcoil3/ComponentRegistry$Builder;->d()Lcoil3/ComponentRegistry;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->c:Lcoil3/ComponentRegistry;

    .line 76
    .line 77
    sget-object p1, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 78
    .line 79
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 80
    .line 81
    new-instance p1, Lcoil3/transition/CrossfadeTransition$Factory;

    .line 82
    .line 83
    const/16 v0, 0xc8

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcoil3/transition/CrossfadeTransition$Factory;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 89
    .line 90
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->d:Lcoil3/Extras$Builder;

    .line 91
    .line 92
    invoke-virtual {v1, v0, p1}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcoil3/request/CachePolicy;->ENABLED:Lcoil3/request/CachePolicy;

    .line 96
    .line 97
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 98
    .line 99
    const/16 v2, 0x3fdf

    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    invoke-static {v0, v3, p1, v3, v2}, Lcoil3/request/ImageRequest$Defaults;->a(Lcoil3/request/ImageRequest$Defaults;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 107
    .line 108
    const/16 v2, 0x3fef

    .line 109
    .line 110
    invoke-static {v0, p1, v3, v3, v2}, Lcoil3/request/ImageRequest$Defaults;->a(Lcoil3/request/ImageRequest$Defaults;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 115
    .line 116
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->f:Lcoil3/Extras$Key;

    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->g:Lcoil3/Extras$Key;

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1, p1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcoil3/ImageLoader$Builder;->a()Lcoil3/RealImageLoader;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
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
.end method

.method private static final buildDefaultImageLoader$lambda$0$0$0()Lokhttp3/Call$Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->INSTANCE:Lcom/esewa/uikit/common/coil/CoilImageLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->customOkHttpClient()Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method private final buildNoCacheImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 4

    .line 1
    new-instance p0, Lcoil3/ImageLoader$Builder;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcoil3/ImageLoader$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcoil3/ComponentRegistry$Builder;

    .line 7
    .line 8
    invoke-direct {p1}, Lcoil3/ComponentRegistry$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Liq;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Liq;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcoil3/network/NetworkFetcher$Factory;

    .line 19
    .line 20
    new-instance v2, Lr01;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v0, v3}, Lr01;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcoil3/network/NetworkFetcher$Factory;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcoil3/Uri;

    .line 30
    .line 31
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v1, v0}, Lcoil3/ComponentRegistry$Builder;->b(Lcoil3/fetch/Fetcher$Factory;Lkotlin/reflect/KClass;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcoil3/svg/SvgDecoder$Factory;

    .line 41
    .line 42
    invoke-direct {v0}, Lcoil3/svg/SvgDecoder$Factory;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/decode/Decoder$Factory;)V

    .line 46
    .line 47
    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v1, 0x1c

    .line 51
    .line 52
    if-lt v0, v1, :cond_0

    .line 53
    .line 54
    new-instance v0, Lcoil3/gif/AnimatedImageDecoder$Factory;

    .line 55
    .line 56
    invoke-direct {v0}, Lcoil3/gif/AnimatedImageDecoder$Factory;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/decode/Decoder$Factory;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v0, Lcoil3/gif/GifDecoder$Factory;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lcoil3/ComponentRegistry$Builder;->a(Lcoil3/decode/Decoder$Factory;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1}, Lcoil3/ComponentRegistry$Builder;->d()Lcoil3/ComponentRegistry;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->c:Lcoil3/ComponentRegistry;

    .line 76
    .line 77
    sget-object p1, Lcoil3/request/CachePolicy;->DISABLED:Lcoil3/request/CachePolicy;

    .line 78
    .line 79
    iget-object v0, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 80
    .line 81
    const/16 v1, 0x3fdf

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-static {v0, v2, p1, v2, v1}, Lcoil3/request/ImageRequest$Defaults;->a(Lcoil3/request/ImageRequest$Defaults;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 89
    .line 90
    const/16 v1, 0x3fef

    .line 91
    .line 92
    invoke-static {v0, p1, v2, v2, v1}, Lcoil3/request/ImageRequest$Defaults;->a(Lcoil3/request/ImageRequest$Defaults;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 97
    .line 98
    sget-object p1, Lcoil3/request/ImageRequestsKt;->a:Lcoil3/Extras$Key;

    .line 99
    .line 100
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 101
    .line 102
    new-instance p1, Lcoil3/transition/CrossfadeTransition$Factory;

    .line 103
    .line 104
    const/16 v0, 0xc8

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lcoil3/transition/CrossfadeTransition$Factory;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcoil3/request/ImageRequests_androidKt;->a:Lcoil3/Extras$Key;

    .line 110
    .line 111
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->d:Lcoil3/Extras$Builder;

    .line 112
    .line 113
    invoke-virtual {v1, v0, p1}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->f:Lcoil3/Extras$Key;

    .line 117
    .line 118
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1, p1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcoil3/request/ImageRequests_androidKt;->g:Lcoil3/Extras$Key;

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v1, p1, v0}, Lcoil3/Extras$Builder;->b(Lcoil3/Extras$Key;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcoil3/ImageLoader$Builder;->a()Lcoil3/RealImageLoader;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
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
.end method

.method private static final buildNoCacheImageLoader$lambda$0$0$0()Lokhttp3/Call$Factory;
    .locals 1

    .line 1
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->INSTANCE:Lcom/esewa/uikit/common/coil/CoilImageLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->customOkHttpClient()Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
.end method

.method private final customOkHttpClient()Lokhttp3/OkHttpClient;
    .locals 3

    .line 1
    new-instance p0, Lokhttp3/OkHttpClient$Builder;

    .line 2
    .line 3
    invoke-direct {p0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lokhttp3/Dispatcher;

    .line 7
    .line 8
    invoke-direct {v0}, Lokhttp3/Dispatcher;-><init>()V

    .line 9
    .line 10
    .line 11
    monitor-enter v0

    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    :try_start_0
    iput v1, v0, Lokhttp3/Dispatcher;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 v1, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2, v2, v2, v1}, Lokhttp3/Dispatcher;->c(Lokhttp3/Dispatcher;Lokhttp3/internal/connection/RealCall$AsyncCall;Lokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealCall$AsyncCall;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lokhttp3/Dispatcher;->d()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    .line 26
    .line 27
    new-instance v0, Lokhttp3/OkHttpClient;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0

    .line 35
    throw p0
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
.end method


# virtual methods
.method public final clearCache(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->getDefaultImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcoil3/RealImageLoader;

    .line 9
    .line 10
    iget-object v0, v0, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 11
    .line 12
    iget-object v0, v0, Lcoil3/RealImageLoader$Options;->e:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcoil3/disk/DiskCache;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast v0, Lcoil3/disk/RealDiskCache;

    .line 23
    .line 24
    iget-object v0, v0, Lcoil3/disk/RealDiskCache;->b:Lcoil3/disk/DiskLruCache;

    .line 25
    .line 26
    iget-object v1, v0, Lcoil3/disk/DiskLruCache;->h:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    invoke-virtual {v0}, Lcoil3/disk/DiskLruCache;->u()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcoil3/disk/DiskLruCache;->f:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    new-array v4, v3, [Lcoil3/disk/DiskLruCache$Entry;

    .line 40
    .line 41
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, [Lcoil3/disk/DiskLruCache$Entry;

    .line 46
    .line 47
    array-length v4, v2

    .line 48
    move v5, v3

    .line 49
    :goto_0
    if-ge v5, v4, :cond_0

    .line 50
    .line 51
    aget-object v6, v2, v5

    .line 52
    .line 53
    invoke-virtual {v0, v6}, Lcoil3/disk/DiskLruCache;->F(Lcoil3/disk/DiskLruCache$Entry;)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iput-boolean v3, v0, Lcoil3/disk/DiskLruCache;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    monitor-exit v1

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    monitor-exit v1

    .line 66
    throw p0

    .line 67
    :cond_1
    :goto_2
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->getDefaultImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcoil3/RealImageLoader;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcoil3/RealImageLoader;->d()Lcoil3/memory/MemoryCache;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    check-cast p0, Lcoil3/memory/RealMemoryCache;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcoil3/memory/RealMemoryCache;->a()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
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
.end method

.method public final getDefaultImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->defaultImageLoader:Lcoil3/ImageLoader;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->defaultImageLoader:Lcoil3/ImageLoader;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->INSTANCE:Lcom/esewa/uikit/common/coil/CoilImageLoader;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->buildDefaultImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->defaultImageLoader:Lcoil3/ImageLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw p1

    .line 28
    :cond_1
    return-object v0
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
.end method

.method public final getNoCacheImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->noCacheImageLoader:Lcoil3/ImageLoader;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->noCacheImageLoader:Lcoil3/ImageLoader;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->INSTANCE:Lcom/esewa/uikit/common/coil/CoilImageLoader;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/esewa/uikit/common/coil/CoilImageLoader;->buildNoCacheImageLoader(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/esewa/uikit/common/coil/CoilImageLoader;->noCacheImageLoader:Lcoil3/ImageLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw p1

    .line 28
    :cond_1
    return-object v0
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
.end method
