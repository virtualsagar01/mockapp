.class public final Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;
.super Lcom/multiplatform/webview/setting/PlatformWebSettings;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/multiplatform/webview/setting/PlatformWebSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AndroidWebSettings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;",
        "Lcom/multiplatform/webview/setting/PlatformWebSettings;",
        "webview_release"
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
.field public a:I

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;

    .line 10
    .line 11
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->c:I

    .line 30
    .line 31
    iget v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->c:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->e:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->e:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-boolean v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->f:Z

    .line 51
    .line 52
    iget-boolean v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->f:Z

    .line 53
    .line 54
    if-eq v0, v1, :cond_7

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_7
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->g:I

    .line 58
    .line 59
    iget v1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->g:I

    .line 60
    .line 61
    if-eq v0, v1, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    iget-object p0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->h:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_9

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_9
    :goto_1
    const/4 p0, 0x1

    .line 77
    return p0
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
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const v0, 0x95cb

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->a:I

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/16 v2, 0x4d5

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-object v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1, v3}, Lld1;->d(IILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->c:I

    .line 21
    .line 22
    add-int/2addr v0, v3

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->d:Z

    .line 25
    .line 26
    const/16 v4, 0x4cf

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v2

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->e:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    move v3, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    add-int/2addr v0, v3

    .line 45
    mul-int/2addr v0, v1

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->f:Z

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v4, v2

    .line 54
    :goto_2
    add-int/2addr v0, v4

    .line 55
    mul-int/2addr v0, v1

    .line 56
    add-int/2addr v0, v2

    .line 57
    mul-int/2addr v0, v1

    .line 58
    add-int/2addr v0, v2

    .line 59
    mul-int/2addr v0, v1

    .line 60
    add-int/2addr v0, v2

    .line 61
    mul-int/2addr v0, v1

    .line 62
    iget v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->g:I

    .line 63
    .line 64
    add-int/2addr v0, v3

    .line 65
    mul-int/2addr v0, v1

    .line 66
    add-int/2addr v0, v2

    .line 67
    mul-int/2addr v0, v1

    .line 68
    iget-object p0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->h:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v0

    .line 75
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->c:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->d:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->f:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->g:I

    .line 14
    .line 15
    iget-object p0, p0, Lcom/multiplatform/webview/setting/PlatformWebSettings$AndroidWebSettings;->h:Ljava/lang/String;

    .line 16
    .line 17
    const-string v7, ", useWideViewPort=false, standardFontFamily="

    .line 18
    .line 19
    const-string v8, ", defaultFontSize="

    .line 20
    .line 21
    const-string v9, "AndroidWebSettings(allowFileAccess=false, textZoom="

    .line 22
    .line 23
    invoke-static {v0, v9, v7, v1, v8}, Lld1;->p(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", loadsImagesAutomatically="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", isAlgorithmicDarkeningAllowed=false, safeBrowsingEnabled="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", domStorageEnabled=false, mediaPlaybackRequiresUserGesture="

    .line 44
    .line 45
    const-string v2, ", allowProtectedMedia=false, allowMidiSysexMessages=false, hideDefaultVideoPoster=false, layerType="

    .line 46
    .line 47
    invoke-static {v0, v4, v1, v5, v2}, Lzp1;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", enableSandbox=false, sandboxSubdomain="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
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
.end method
