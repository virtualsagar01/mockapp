.class public abstract Landroidx/navigation/NavType;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/navigation/NavType$Companion;,
        Landroidx/navigation/NavType$EnumType;,
        Landroidx/navigation/NavType$ParcelableArrayType;,
        Landroidx/navigation/NavType$ParcelableType;,
        Landroidx/navigation/NavType$SerializableArrayType;,
        Landroidx/navigation/NavType$SerializableType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0007\u0008&\u0018\u0000 \u0003*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0006\u0003\u0004\u0005\u0006\u0007\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/navigation/NavType;",
        "T",
        "",
        "Companion",
        "ParcelableType",
        "ParcelableArrayType",
        "SerializableType",
        "EnumType",
        "SerializableArrayType",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/navigation/NavType$Companion;

.field public static final b:Landroidx/navigation/IntNavType;

.field public static final c:Landroidx/navigation/NavType$Companion$ReferenceType$1;

.field public static final d:Landroidx/navigation/IntArrayNavType;

.field public static final e:Landroidx/navigation/IntListNavType;

.field public static final f:Landroidx/navigation/LongNavType;

.field public static final g:Landroidx/navigation/LongArrayNavType;

.field public static final h:Landroidx/navigation/LongListNavType;

.field public static final i:Landroidx/navigation/FloatNavType;

.field public static final j:Landroidx/navigation/FloatArrayNavType;

.field public static final k:Landroidx/navigation/FloatListNavType;

.field public static final l:Landroidx/navigation/BoolNavType;

.field public static final m:Landroidx/navigation/BoolArrayNavType;

.field public static final n:Landroidx/navigation/BoolListNavType;

.field public static final o:Landroidx/navigation/StringNavType;

.field public static final p:Landroidx/navigation/StringArrayNavType;

.field public static final q:Landroidx/navigation/StringListNavType;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/navigation/NavType$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/navigation/NavType;->Companion:Landroidx/navigation/NavType$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/navigation/IntNavType;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/navigation/NavType;->b:Landroidx/navigation/IntNavType;

    .line 15
    .line 16
    new-instance v0, Landroidx/navigation/NavType$Companion$ReferenceType$1;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/navigation/NavType;->c:Landroidx/navigation/NavType$Companion$ReferenceType$1;

    .line 22
    .line 23
    new-instance v0, Landroidx/navigation/IntArrayNavType;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/navigation/NavType;->d:Landroidx/navigation/IntArrayNavType;

    .line 30
    .line 31
    new-instance v0, Landroidx/navigation/IntListNavType;

    .line 32
    .line 33
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/navigation/NavType;->e:Landroidx/navigation/IntListNavType;

    .line 37
    .line 38
    new-instance v0, Landroidx/navigation/LongNavType;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Landroidx/navigation/NavType;->f:Landroidx/navigation/LongNavType;

    .line 44
    .line 45
    new-instance v0, Landroidx/navigation/LongArrayNavType;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/navigation/NavType;->g:Landroidx/navigation/LongArrayNavType;

    .line 51
    .line 52
    new-instance v0, Landroidx/navigation/LongListNavType;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Landroidx/navigation/NavType;->h:Landroidx/navigation/LongListNavType;

    .line 58
    .line 59
    new-instance v0, Landroidx/navigation/FloatNavType;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Landroidx/navigation/NavType;->i:Landroidx/navigation/FloatNavType;

    .line 65
    .line 66
    new-instance v0, Landroidx/navigation/FloatArrayNavType;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Landroidx/navigation/NavType;->j:Landroidx/navigation/FloatArrayNavType;

    .line 72
    .line 73
    new-instance v0, Landroidx/navigation/FloatListNavType;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Landroidx/navigation/NavType;->k:Landroidx/navigation/FloatListNavType;

    .line 79
    .line 80
    new-instance v0, Landroidx/navigation/BoolNavType;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Landroidx/navigation/NavType;->l:Landroidx/navigation/BoolNavType;

    .line 86
    .line 87
    new-instance v0, Landroidx/navigation/BoolArrayNavType;

    .line 88
    .line 89
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Landroidx/navigation/NavType;->m:Landroidx/navigation/BoolArrayNavType;

    .line 93
    .line 94
    new-instance v0, Landroidx/navigation/BoolListNavType;

    .line 95
    .line 96
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Landroidx/navigation/NavType;->n:Landroidx/navigation/BoolListNavType;

    .line 100
    .line 101
    new-instance v0, Landroidx/navigation/StringNavType;

    .line 102
    .line 103
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Landroidx/navigation/NavType;->o:Landroidx/navigation/StringNavType;

    .line 107
    .line 108
    new-instance v0, Landroidx/navigation/StringArrayNavType;

    .line 109
    .line 110
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 111
    .line 112
    .line 113
    sput-object v0, Landroidx/navigation/NavType;->p:Landroidx/navigation/StringArrayNavType;

    .line 114
    .line 115
    new-instance v0, Landroidx/navigation/StringListNavType;

    .line 116
    .line 117
    invoke-direct {v0, v2}, Landroidx/navigation/NavType;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Landroidx/navigation/NavType;->q:Landroidx/navigation/StringListNavType;

    .line 121
    .line 122
    return-void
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

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Landroidx/navigation/NavType;->a:Z

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public abstract a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroidx/navigation/NavType;->d(Ljava/lang/String;)Ljava/lang/Object;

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
.end method

.method public abstract d(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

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
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/NavType;->b()Ljava/lang/String;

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
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
