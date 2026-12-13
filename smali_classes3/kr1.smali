.class public final synthetic Lkr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkr1;->b:Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lkr1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-object p0, p0, Lkr1;->b:Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 15
    .line 16
    sget v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->P:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$WhenMappings;->a:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    if-eq p1, v4, :cond_1

    .line 31
    .line 32
    if-eq p1, v5, :cond_3

    .line 33
    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 38
    .line 39
    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast p1, Lcom/f1soft/esewa/resource/volley/AppController;

    .line 52
    .line 53
    iget p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->N:I

    .line 54
    .line 55
    const/16 v0, 0xd0

    .line 56
    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    new-instance p1, Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p1, v4, v0}, Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;-><init>(ZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->d(Lcom/f1soft/esewa/activity/token/model/RegistrationRequest;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v0, 0x7f14196d

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->W1()V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-object v1

    .line 101
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 102
    .line 103
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 104
    .line 105
    sget v6, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->P:I

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v6, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity$WhenMappings;->a:[I

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    aget p1, v6, p1

    .line 118
    .line 119
    if-eq p1, v4, :cond_5

    .line 120
    .line 121
    if-eq p1, v5, :cond_6

    .line 122
    .line 123
    if-ne p1, v3, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 127
    .line 128
    .line 129
    move-object v1, v2

    .line 130
    goto :goto_1

    .line 131
    :cond_5
    const/16 p1, 0x6e

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->F(ILandroidx/appcompat/app/AppCompatActivity;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v2, "registrationPage"

    .line 143
    .line 144
    iput-object v2, p1, Lcom/f1soft/esewa/resource/volley/AppController;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v2, Landroid/content/Intent;

    .line 151
    .line 152
    const-class v3, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 153
    .line 154
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v3, "eSewa ID:"

    .line 166
    .line 167
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->c:Ljava/lang/String;

    .line 175
    .line 176
    const-string v3, "Full Name:"

    .line 177
    .line 178
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/registration/TokenRegistrationViewModel;->d:Ljava/lang/String;

    .line 186
    .line 187
    const-string v3, "gender"

    .line 188
    .line 189
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string v0, "token"

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_1
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 206
    .line 207
.end method
