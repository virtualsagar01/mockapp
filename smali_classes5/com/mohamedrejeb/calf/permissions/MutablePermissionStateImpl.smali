.class public final Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/mohamedrejeb/calf/permissions/MutablePermissionState;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;",
        "Lcom/mohamedrejeb/calf/permissions/MutablePermissionState;",
        "calf-permissions-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/mohamedrejeb/calf/permissions/Permission;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/app/Activity;

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Ljava/lang/String;

.field public final f:Landroidx/compose/runtime/MutableState;

.field public g:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method public constructor <init>(Lcom/mohamedrejeb/calf/permissions/Permission;Landroid/content/Context;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->a:Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->b:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->c:Landroid/app/Activity;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->d:Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    sget-object p2, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionRegistry;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    iget p3, p1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;->b:I

    .line 32
    .line 33
    iget p4, p1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;->c:I

    .line 34
    .line 35
    if-gt p2, p4, :cond_1

    .line 36
    .line 37
    if-gt p3, p2, :cond_1

    .line 38
    .line 39
    iget-object p1, p1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;->a:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const-string p1, ""

    .line 43
    .line 44
    :goto_1
    iput-object p1, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->c()Lcom/mohamedrejeb/calf/permissions/PermissionStatus;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->f(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->f:Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->d:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->a:Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionRegistry;->a:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->g:Landroidx/activity/result/ActivityResultLauncher;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p0, "ActivityResultLauncher cannot be null"

    .line 42
    .line 43
    invoke-static {p0}, Led;->n(Ljava/lang/String;)V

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
    .line 53
    .line 54
.end method

.method public final b()Lcom/mohamedrejeb/calf/permissions/Permission;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->a:Lcom/mohamedrejeb/calf/permissions/Permission;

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

.method public final c()Lcom/mohamedrejeb/calf/permissions/PermissionStatus;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->a:Lcom/mohamedrejeb/calf/permissions/Permission;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionRegistry;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/mohamedrejeb/calf/permissions/AndroidPermissionMapping;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :goto_0
    sget-object p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Granted;->a:Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Granted;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v1, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->c:Landroid/app/Activity;

    .line 37
    .line 38
    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-direct {v1, p0}, Lcom/mohamedrejeb/calf/permissions/PermissionStatus$Denied;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    return-object v1
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->c()Lcom/mohamedrejeb/calf/permissions/PermissionStatus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->f:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final getStatus()Lcom/mohamedrejeb/calf/permissions/PermissionStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mohamedrejeb/calf/permissions/MutablePermissionStateImpl;->f:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    check-cast p0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/mohamedrejeb/calf/permissions/PermissionStatus;

    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
