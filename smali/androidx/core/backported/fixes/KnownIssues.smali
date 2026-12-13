.class public abstract Landroidx/core/backported/fixes/KnownIssues;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/backported/fixes/KnownIssues$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u00086\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/core/backported/fixes/KnownIssues;",
        "",
        "Companion",
        "core-backported-fixes"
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
.field public static final Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

.field public static final a:Landroidx/core/backported/fixes/KnownIssue;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    new-instance v0, Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/core/backported/fixes/KnownIssues;->Companion:Landroidx/core/backported/fixes/KnownIssues$Companion;

    .line 7
    .line 8
    new-instance v1, Landroidx/core/backported/fixes/KnownIssue;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/16 v6, 0xc

    .line 17
    .line 18
    const-wide/32 v2, 0x14dd241f

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v1 .. v6}, Landroidx/core/backported/fixes/KnownIssue;-><init>(JLjava/lang/Integer;Loj0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v7, Landroidx/core/backported/fixes/KnownIssue;

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const-string v1, "foo/bar/manually_tested"

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/collections/SetsKt;->i(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    new-instance v12, Loj0;

    .line 38
    .line 39
    invoke-direct {v12, v0}, Loj0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-wide/32 v8, 0x163a43cf

    .line 43
    .line 44
    .line 45
    invoke-direct/range {v7 .. v12}, Landroidx/core/backported/fixes/KnownIssue;-><init>(JLjava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroidx/core/backported/fixes/KnownIssue;

    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    const-wide/32 v1, 0x14dd2564

    .line 59
    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Landroidx/core/backported/fixes/KnownIssue;-><init>(JLjava/lang/Integer;Loj0;I)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Landroidx/core/backported/fixes/KnownIssue;

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const-string v64, "google/tokay/tokay:16/BP4A.251205.006.A1/14402117:user/release-keys"

    .line 72
    .line 73
    const-string v65, "google/tokay/tokay:16/BP4A.251205.006/14401865:user/release-keys"

    .line 74
    .line 75
    const-string v11, "google/blazer/blazer:16/BD3A.250721.001.B7/13955164:user/release-keys"

    .line 76
    .line 77
    const-string v12, "google/caiman/caiman:16/BP3A.250905.014/13873947:user/release-keys"

    .line 78
    .line 79
    const-string v13, "google/comet/comet:16/BP3A.250905.014/13873947:user/release-keys"

    .line 80
    .line 81
    const-string v14, "google/frankel/frankel:16/BD3A.250721.001.B7/13955164:user/release-keys"

    .line 82
    .line 83
    const-string v15, "google/komodo/komodo:16/BP3A.250905.014/13873947:user/release-keys"

    .line 84
    .line 85
    const-string v16, "google/mustang/mustang:16/BD3A.250721.001.B7/13955164:user/release-keys"

    .line 86
    .line 87
    const-string v17, "google/tokay/tokay:16/BP3A.250905.014/13873947:user/release-keys"

    .line 88
    .line 89
    const-string v18, "google/blazer/blazer:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 90
    .line 91
    const-string v19, "google/blazer/blazer:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 92
    .line 93
    const-string v20, "google/caiman/caiman:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 94
    .line 95
    const-string v21, "google/comet/comet:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 96
    .line 97
    const-string v22, "google/frankel/frankel:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 98
    .line 99
    const-string v23, "google/frankel/frankel:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 100
    .line 101
    const-string v24, "google/komodo/komodo:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 102
    .line 103
    const-string v25, "google/mustang/mustang:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 104
    .line 105
    const-string v26, "google/mustang/mustang:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 106
    .line 107
    const-string v27, "google/rango/rango:16/BD3A.251005.003.W3/14147046:user/release-keys"

    .line 108
    .line 109
    const-string v28, "google/rango/rango:16/BD3A.251005.003.J5/14147083:user/release-keys"

    .line 110
    .line 111
    const-string v29, "google/tokay/tokay:16/BP3A.251005.004.B1/14042072:user/release-keys"

    .line 112
    .line 113
    const-string v30, "google/blazer/blazer:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 114
    .line 115
    const-string v31, "google/blazer/blazer:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 116
    .line 117
    const-string v32, "google/blazer/blazer:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 118
    .line 119
    const-string v33, "google/caiman/caiman:16/BP3A.251105.015/14339231:user/release-keys"

    .line 120
    .line 121
    const-string v34, "google/comet/comet:16/BP3A.251105.015/14339231:user/release-keys"

    .line 122
    .line 123
    const-string v35, "google/frankel/frankel:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 124
    .line 125
    const-string v36, "google/frankel/frankel:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 126
    .line 127
    const-string v37, "google/frankel/frankel:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 128
    .line 129
    const-string v38, "google/komodo/komodo:16/BP3A.251105.015/14339231:user/release-keys"

    .line 130
    .line 131
    const-string v39, "google/mustang/mustang:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 132
    .line 133
    const-string v40, "google/mustang/mustang:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 134
    .line 135
    const-string v41, "google/mustang/mustang:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 136
    .line 137
    const-string v42, "google/rango/rango:16/BD3A.251105.010.E1/14337626:user/release-keys"

    .line 138
    .line 139
    const-string v43, "google/rango/rango:16/BD3A.251105.010.F1/14341671:user/release-keys"

    .line 140
    .line 141
    const-string v44, "google/rango/rango:16/BD3A.251105.010.J3/14341896:user/release-keys"

    .line 142
    .line 143
    const-string v45, "google/tokay/tokay:16/BP3A.251105.015/14339231:user/release-keys"

    .line 144
    .line 145
    const-string v46, "google/blazer/blazer:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 146
    .line 147
    const-string v47, "google/blazer/blazer:16/BD4A.251205.006/14401865:user/release-keys"

    .line 148
    .line 149
    const-string v48, "google/blazer/blazer:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 150
    .line 151
    const-string v49, "google/caiman/caiman:16/BP4A.251205.006.A1/14402117:user/release-keys"

    .line 152
    .line 153
    const-string v50, "google/caiman/caiman:16/BP4A.251205.006/14401865:user/release-keys"

    .line 154
    .line 155
    const-string v51, "google/comet/comet:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 156
    .line 157
    const-string v52, "google/comet/comet:16/BD4A.251205.006/14401865:user/release-keys"

    .line 158
    .line 159
    const-string v53, "google/frankel/frankel:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 160
    .line 161
    const-string v54, "google/frankel/frankel:16/BD4A.251205.006/14401865:user/release-keys"

    .line 162
    .line 163
    const-string v55, "google/frankel/frankel:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 164
    .line 165
    const-string v56, "google/komodo/komodo:16/BP4A.251205.006.A1/14402117:user/release-keys"

    .line 166
    .line 167
    const-string v57, "google/komodo/komodo:16/BP4A.251205.006/14401865:user/release-keys"

    .line 168
    .line 169
    const-string v58, "google/mustang/mustang:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 170
    .line 171
    const-string v59, "google/mustang/mustang:16/BD4A.251205.006/14401865:user/release-keys"

    .line 172
    .line 173
    const-string v60, "google/mustang/mustang:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 174
    .line 175
    const-string v61, "google/rango/rango:16/BD4A.251205.006.A1/14402117:user/release-keys"

    .line 176
    .line 177
    const-string v62, "google/rango/rango:16/BP4A.251205.006.C1/14402245:user/release-keys"

    .line 178
    .line 179
    const-string v63, "google/rango/rango:16/BD4A.251205.006/14401865:user/release-keys"

    .line 180
    .line 181
    filled-new-array/range {v11 .. v65}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->h0([Ljava/lang/Object;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    new-instance v12, Loj0;

    .line 190
    .line 191
    invoke-direct {v12, v6}, Loj0;-><init>(I)V

    .line 192
    .line 193
    .line 194
    const-wide/32 v8, 0x17c2043c

    .line 195
    .line 196
    .line 197
    invoke-direct/range {v7 .. v12}, Landroidx/core/backported/fixes/KnownIssue;-><init>(JLjava/lang/Integer;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    .line 198
    .line 199
    .line 200
    sput-object v7, Landroidx/core/backported/fixes/KnownIssues;->a:Landroidx/core/backported/fixes/KnownIssue;

    .line 201
    .line 202
    new-instance v0, Landroidx/core/backported/fixes/KnownIssue;

    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Loj0;

    .line 210
    .line 211
    const/4 v1, 0x4

    .line 212
    invoke-direct {v4, v1}, Loj0;-><init>(I)V

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x4

    .line 216
    const-wide/32 v1, 0x1af6ede8

    .line 217
    .line 218
    .line 219
    invoke-direct/range {v0 .. v5}, Landroidx/core/backported/fixes/KnownIssue;-><init>(JLjava/lang/Integer;Loj0;I)V

    .line 220
    .line 221
    .line 222
    return-void
.end method
