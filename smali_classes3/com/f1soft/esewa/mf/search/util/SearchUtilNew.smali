.class public final Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;,
        Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;",
        "",
        "Version",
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


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Landroidx/activity/result/ActivityResultLauncher;

.field public d:Ljava/util/List;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;->V1:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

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


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->h:Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$Version;

    .line 18
    .line 19
    sget-object v1, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew$WhenMappings;->a:[I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    aget v0, v1, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v3, "titleString"

    .line 30
    .line 31
    const-string v4, "context"

    .line 32
    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-class v4, Lcom/f1soft/esewa/mf/search/ui/GenericSearchV2ForDropDownActivity;

    .line 45
    .line 46
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string v1, "intentHideLayout"

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->i:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->b:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    const-class v4, Lcom/f1soft/esewa/mf/search/ui/GenericSearchForDropDownActivity;

    .line 77
    .line 78
    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iget-object v1, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->c:Landroidx/activity/result/ActivityResultLauncher;

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object v4, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->a:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const-string v5, "queryHint"

    .line 90
    .line 91
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v4, "queryNew"

    .line 95
    .line 96
    iget-boolean v5, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->e:Z

    .line 97
    .line 98
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string v5, "title"

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    const-string v6, "queryTitle"

    .line 108
    .line 109
    invoke-static {v0, v6, v4}, Loo;->g(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/Gson;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v6, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->d:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v6, :cond_4

    .line 116
    .line 117
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-string v6, "intentData"

    .line 122
    .line 123
    invoke-virtual {v0, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lcom/f1soft/esewa/mf/search/util/SearchUtilNew;->f:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_4
    const-string p0, "list"

    .line 142
    .line 143
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_6
    const-string p0, "hint"

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v2

    .line 157
    :cond_7
    const-string p0, "activityResultLauncher"

    .line 158
    .line 159
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v2

    .line 167
    :cond_9
    const-string p0, "Title must be set!"

    .line 168
    .line 169
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_a
    const-string p0, "Hint must be set!"

    .line 174
    .line 175
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_b
    const-string p0, "ActivityResultLauncher must be set!"

    .line 180
    .line 181
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_c
    const-string p0, "List of data is not set!"

    .line 186
    .line 187
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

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
.end method
