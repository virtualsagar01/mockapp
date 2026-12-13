.class public final Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/fluttercandies/photo_manager/permission/PermissionsListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1",
        "Lcom/fluttercandies/photo_manager/permission/PermissionsListener;",
        "photo_manager_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/fluttercandies/photo_manager/util/ResultHandler;

.field public final synthetic b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/fluttercandies/photo_manager/util/ResultHandler;Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->a:Lcom/fluttercandies/photo_manager/util/ResultHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 7
    .line 8
    iput p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->c:I

    .line 9
    .line 10
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->c:Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->b:Landroid/app/Application;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;->a(Landroid/app/Application;I)Lcom/fluttercandies/photo_manager/core/entity/PermissionResult;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/fluttercandies/photo_manager/core/entity/PermissionResult;->a()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->a:Lcom/fluttercandies/photo_manager/util/ResultHandler;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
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
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final c(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->b:Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin;->c:Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;

    .line 13
    .line 14
    iget-object p2, p1, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->c:Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/fluttercandies/photo_manager/permission/PermissionsUtils;->b:Landroid/app/Application;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p3, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->c:I

    .line 22
    .line 23
    invoke-virtual {p2, p1, p3}, Lcom/fluttercandies/photo_manager/permission/PermissionDelegate;->a(Landroid/app/Application;I)Lcom/fluttercandies/photo_manager/core/entity/PermissionResult;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/fluttercandies/photo_manager/core/entity/PermissionResult;->a()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcom/fluttercandies/photo_manager/core/PhotoManagerPlugin$handlePermissionMethod$1;->a:Lcom/fluttercandies/photo_manager/util/ResultHandler;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/fluttercandies/photo_manager/util/ResultHandler;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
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
