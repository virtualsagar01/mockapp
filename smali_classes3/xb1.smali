.class public final synthetic Lxb1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

.field public final synthetic c:Lcom/f1soft/esewa/mf/registration/RegistrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/mf/registration/RegistrationActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lxb1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxb1;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 4
    .line 5
    iput-object p2, p0, Lxb1;->c:Lcom/f1soft/esewa/mf/registration/RegistrationActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lxb1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "binding"

    .line 5
    .line 6
    iget-object v2, p0, Lxb1;->c:Lcom/f1soft/esewa/mf/registration/RegistrationActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lxb1;->b:Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget p1, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;->O:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;->M1()Lcom/f1soft/esewa/mf/registration/RegistrationViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v2, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRegistrationBinding;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRegistrationBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v2, p1}, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;->N1(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {p0, p1, v0}, Lcom/f1soft/esewa/mf/registration/RegistrationViewModel;->b(Lorg/json/JSONObject;Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;->O:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->a()V

    .line 52
    .line 53
    .line 54
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    iget-object p1, v2, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 57
    .line 58
    const-class v3, Lcom/f1soft/esewa/activity/forgotmpin/ui/ForgotMpinActivity;

    .line 59
    .line 60
    invoke-direct {p0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, v2, Lcom/f1soft/esewa/mf/registration/RegistrationActivity;->E:Lcom/f1soft/esewa/databinding/ActivityRegistrationBinding;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityRegistrationBinding;->h:Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CountryCodeCustomEditText;->getText()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v0, "eSewa ID:"

    .line 78
    .line 79
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
