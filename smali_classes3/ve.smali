.class public final synthetic Lve;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

.field public final synthetic c:Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lve;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lve;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lve;->c:Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;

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
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lve;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "networkCall"

    .line 7
    .line 8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    iget-object v5, v0, Lve;->c:Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;

    .line 11
    .line 12
    iget-object v0, v0, Lve;->b:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankNmb$1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankNmb$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v5, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->e(Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v2

    .line 40
    :pswitch_0
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankXp$1;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankXp$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->e(Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :pswitch_1
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankSmartWithNps$1;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkBankSmartWithNps$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->e(Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v2

    .line 86
    :pswitch_2
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkNpsWithCheckout$1;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkNpsWithCheckout$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->e(Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :pswitch_3
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkNps$1;

    .line 120
    .line 121
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkNps$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v5, v2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->e(Lcom/f1soft/esewa/mf/accountlink/model/initiate/InitiateAccountLinkRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 125
    .line 126
    .line 127
    return-object v4

    .line 128
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :pswitch_4
    sget-object v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkLegacy$1;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$initiateAccountLinkLegacy$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v1, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 148
    .line 149
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 150
    .line 151
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lorg/json/JSONObject;

    .line 155
    .line 156
    new-instance v3, Lcom/google/gson/Gson;

    .line 157
    .line 158
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-direct {v12, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v13, Le60;

    .line 169
    .line 170
    const/16 v3, 0x15

    .line 171
    .line 172
    invoke-direct {v13, v3, v1, v2}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lix0;

    .line 176
    .line 177
    const/4 v5, 0x2

    .line 178
    invoke-direct {v3, v1, v2, v5}, Lix0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 182
    .line 183
    const/4 v15, 0x1

    .line 184
    const/16 v17, 0x290

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    iget-object v9, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l3:Ljava/lang/String;

    .line 188
    .line 189
    const-class v10, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 190
    .line 191
    const/4 v11, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    move-object/from16 v16, v3

    .line 194
    .line 195
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 196
    .line 197
    .line 198
    return-object v4

    .line 199
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v2

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
