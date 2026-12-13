.class public final synthetic Lmr1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmr1;->b:Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lmr1;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object p0, p0, Lmr1;->b:Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;

    .line 10
    .line 11
    check-cast p1, Lcom/esewa/network/resource/Resource;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget v0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->P:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$WhenMappings;->a:[I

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
    if-eq p1, v5, :cond_1

    .line 31
    .line 32
    if-eq p1, v4, :cond_2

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
    iget-object p1, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v0, "addSecondaryeSewaCredentials"

    .line 49
    .line 50
    iput-object v0, p1, Lcom/f1soft/esewa/resource/volley/AppController;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 59
    .line 60
    const-class v3, Lcom/f1soft/esewa/activity/mpin/ui/MpinActivity;

    .line 61
    .line 62
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-string v2, "token"

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    const-string v2, "eSewa ID:"

    .line 83
    .line 84
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-object v1

    .line 91
    :pswitch_0
    sget v0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->P:I

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/esewa/network/resource/Resource;->getStatus()Lcom/esewa/network/resource/Status;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$WhenMappings;->a:[I

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    aget p1, v0, p1

    .line 104
    .line 105
    if-eq p1, v5, :cond_4

    .line 106
    .line 107
    if-eq p1, v4, :cond_5

    .line 108
    .line 109
    if-ne p1, v3, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 113
    .line 114
    .line 115
    move-object v1, v2

    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const v0, 0x7f14196d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->W1()V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_1
    return-object v1

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
