.class public final Lcoil3/ImageLoader$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/ImageLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/ImageLoader$Builder;",
        "",
        "io.coil-kt.coil3:coil-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcoil3/request/ImageRequest$Defaults;

.field public c:Lcoil3/ComponentRegistry;

.field public final d:Lcoil3/Extras$Builder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-object p1, Lcoil3/request/ImageRequest$Defaults;->o:Lcoil3/request/ImageRequest$Defaults;

    .line 11
    .line 12
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->c:Lcoil3/ComponentRegistry;

    .line 16
    .line 17
    new-instance p1, Lcoil3/Extras$Builder;

    .line 18
    .line 19
    invoke-direct {p1}, Lcoil3/Extras$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcoil3/ImageLoader$Builder;->d:Lcoil3/Extras$Builder;

    .line 23
    .line 24
    return-void
    .line 25
.end method


# virtual methods
.method public final a()Lcoil3/RealImageLoader;
    .locals 12

    .line 1
    new-instance v0, Lcoil3/RealImageLoader$Options;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->b:Lcoil3/request/ImageRequest$Defaults;

    .line 4
    .line 5
    iget-object v2, p0, Lcoil3/ImageLoader$Builder;->d:Lcoil3/Extras$Builder;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcoil3/Extras$Builder;->a()Lcoil3/Extras;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x1fff

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v4, v4, v2, v3}, Lcoil3/request/ImageRequest$Defaults;->a(Lcoil3/request/ImageRequest$Defaults;Lcoil3/request/CachePolicy;Lcoil3/request/CachePolicy;Lcoil3/Extras;I)Lcoil3/request/ImageRequest$Defaults;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v1, Lch0;

    .line 19
    .line 20
    const/16 v3, 0x14

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lch0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v1, Ldi0;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, p0, v4}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, Lch0;

    .line 40
    .line 41
    const/16 v5, 0x15

    .line 42
    .line 43
    invoke-direct {v1, v5}, Lch0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v1, Lcoil3/EventListener$Factory;->Companion:Lcoil3/EventListener$Factory$Companion;

    .line 51
    .line 52
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->c:Lcoil3/ComponentRegistry;

    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    new-instance v6, Lcoil3/ComponentRegistry;

    .line 57
    .line 58
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 59
    .line 60
    move-object v8, v7

    .line 61
    move-object v9, v7

    .line 62
    move-object v10, v7

    .line 63
    move-object v11, v7

    .line 64
    invoke-direct/range {v6 .. v11}, Lcoil3/ComponentRegistry;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v6, v1

    .line 69
    :goto_0
    iget-object v1, p0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v6}, Lcoil3/RealImageLoader$Options;-><init>(Landroid/content/Context;Lcoil3/request/ImageRequest$Defaults;Lkotlin/Lazy;Lkotlin/Lazy;Lkotlin/Lazy;Lcoil3/ComponentRegistry;)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcoil3/RealImageLoader;

    .line 75
    .line 76
    invoke-direct {p0, v0}, Lcoil3/RealImageLoader;-><init>(Lcoil3/RealImageLoader$Options;)V

    .line 77
    .line 78
    .line 79
    return-object p0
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
.end method
