.class public Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/biometric/BiometricPrompt$PromptInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I


# virtual methods
.method public final a()Landroidx/biometric/BiometricPrompt$PromptInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_b

    .line 9
    .line 10
    iget v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:I

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->b(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget v0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:I

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/biometric/AuthenticatorUtils;->a(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "Negative text must be set and non-empty."

    .line 40
    .line 41
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    :goto_1
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const-string p0, "Negative text must not be set if device credential authentication is allowed."

    .line 57
    .line 58
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_4
    :goto_2
    new-instance v0, Landroidx/biometric/BiometricPrompt$PromptInfo;

    .line 63
    .line 64
    iget-object v1, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->a:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->b:Ljava/lang/String;

    .line 67
    .line 68
    iget p0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:I

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, p0}, Landroidx/biometric/BiometricPrompt$PromptInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "Authenticator combination is unsupported on API "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ": "

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget p0, p0, Landroidx/biometric/BiometricPrompt$PromptInfo$Builder;->c:I

    .line 94
    .line 95
    const/16 v2, 0xf

    .line 96
    .line 97
    if-eq p0, v2, :cond_a

    .line 98
    .line 99
    const/16 v2, 0xff

    .line 100
    .line 101
    if-eq p0, v2, :cond_9

    .line 102
    .line 103
    const v2, 0x8000

    .line 104
    .line 105
    .line 106
    if-eq p0, v2, :cond_8

    .line 107
    .line 108
    const v2, 0x800f

    .line 109
    .line 110
    .line 111
    if-eq p0, v2, :cond_7

    .line 112
    .line 113
    const v2, 0x80ff

    .line 114
    .line 115
    .line 116
    if-eq p0, v2, :cond_6

    .line 117
    .line 118
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const-string p0, "BIOMETRIC_WEAK | DEVICE_CREDENTIAL"

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_7
    const-string p0, "BIOMETRIC_STRONG | DEVICE_CREDENTIAL"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    const-string p0, "DEVICE_CREDENTIAL"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_9
    const-string p0, "BIOMETRIC_WEAK"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_a
    const-string p0, "BIOMETRIC_STRONG"

    .line 136
    .line 137
    :goto_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0

    .line 148
    :cond_b
    const-string p0, "Title must be set and non-empty."

    .line 149
    .line 150
    invoke-static {p0}, Led;->s(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1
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
