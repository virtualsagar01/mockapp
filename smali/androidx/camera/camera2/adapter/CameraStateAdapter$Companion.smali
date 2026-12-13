.class public final Landroidx/camera/camera2/adapter/CameraStateAdapter$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/adapter/CameraStateAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/adapter/CameraStateAdapter$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/camera/camera2/adapter/CameraStateAdapter$Companion;",
        "",
        "camera-camera2"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(I)Z
    .locals 2

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-ne p0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v0, 0x4

    .line 19
    if-ne p0, v0, :cond_3

    .line 20
    .line 21
    :goto_0
    return v1

    .line 22
    :cond_3
    const/4 p0, 0x0

    .line 23
    return p0
    .line 24
    .line 25
.end method

.method public static b(I)Landroidx/camera/core/CameraState$StateError;
    .locals 5

    .line 1
    sget-object v0, Landroidx/camera/camera2/pipe/CameraError;->Companion:Landroidx/camera/camera2/pipe/CameraError$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    :goto_0
    move v0, v2

    .line 15
    goto :goto_2

    .line 16
    :cond_1
    if-ne p0, v2, :cond_2

    .line 17
    .line 18
    :goto_1
    move v0, v1

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    const/4 v1, 0x5

    .line 21
    const/4 v3, 0x3

    .line 22
    if-ne p0, v3, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    const/4 v4, 0x4

    .line 26
    if-ne p0, v4, :cond_4

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_4
    if-ne p0, v1, :cond_5

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_5
    if-ne p0, v0, :cond_6

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_6
    const/4 v1, 0x7

    .line 37
    if-ne p0, v1, :cond_7

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_7
    const/16 v2, 0x8

    .line 41
    .line 42
    if-ne p0, v2, :cond_8

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_8
    const/16 v2, 0x9

    .line 46
    .line 47
    if-ne p0, v2, :cond_9

    .line 48
    .line 49
    move v0, v4

    .line 50
    goto :goto_2

    .line 51
    :cond_9
    const/16 v2, 0xa

    .line 52
    .line 53
    if-ne p0, v2, :cond_a

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_a
    const/16 v1, 0xb

    .line 57
    .line 58
    if-ne p0, v1, :cond_b

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_b
    const/16 v1, 0xc

    .line 62
    .line 63
    if-ne p0, v1, :cond_c

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_c
    const/16 v1, 0xd

    .line 67
    .line 68
    if-ne p0, v1, :cond_d

    .line 69
    .line 70
    :goto_2
    invoke-static {v0}, Landroidx/camera/core/CameraState$StateError;->a(I)Landroidx/camera/core/CameraState$StateError;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_d
    const-string v0, "Unexpected CameraError: "

    .line 76
    .line 77
    invoke-static {p0}, Landroidx/camera/camera2/pipe/CameraError;->a(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0, v0}, Ljv;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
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
