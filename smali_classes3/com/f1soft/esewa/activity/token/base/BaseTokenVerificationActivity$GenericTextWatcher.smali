.class public final Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "GenericTextWatcher"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;",
        "Landroid/text/TextWatcher;",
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
.field public final a:Lcom/esewa/uikit/textfield/custom/CustomEditText;

.field public final synthetic b:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;Lcom/esewa/uikit/textfield/custom/CustomEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;->a:Lcom/esewa/uikit/textfield/custom/CustomEditText;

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
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;->a:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const v1, 0x7f0a0870

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$GenericTextWatcher;->b:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;

    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_9

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const v1, 0x7f0a137f

    .line 39
    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ne v0, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_9

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    const v1, 0x7f0a158b

    .line 76
    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne v0, v2, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_9

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->n:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    const v1, 0x7f0a08d6

    .line 113
    .line 114
    .line 115
    if-ne v0, v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ne v0, v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    const v1, 0x7f0a084a

    .line 150
    .line 151
    .line 152
    if-ne v0, v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-ne v0, v2, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_8
    const v1, 0x7f0a1413

    .line 187
    .line 188
    .line 189
    if-ne v0, v1, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_9

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->requestFocusNew()V

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
    .line 207
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
.end method
