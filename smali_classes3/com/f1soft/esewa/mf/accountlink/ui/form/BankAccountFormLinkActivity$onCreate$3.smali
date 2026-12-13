.class final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$3;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lkotlin/jvm/internal/FunctionAdapter;


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$3;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/activity/result/ActivityResultCallback;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p1, Lkotlin/jvm/internal/FunctionAdapter;

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    return v1
    .line 26
    .line 27
    .line 28
.end method

.method public final getFunctionDelegate()Lkotlin/Function;
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/FunctionReferenceImpl;

    .line 2
    .line 3
    const-string v5, "handleForBankSmartXp(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$3;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 10
    .line 11
    const-string v4, "handleForBankSmartXp"

    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/internal/FunctionAdapter;->getFunctionDelegate()Lkotlin/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$Companion;

    .line 7
    .line 8
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$3;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 14
    .line 15
    const-string v2, "intentData"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    invoke-static {p0, v3}, Lcom/f1soft/esewa/mf/accountlink/util/StatusBottomSheetUtilKt;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->M:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    if-eqz p1, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-class v0, Lcom/f1soft/esewa/mf/accountlink/model/validation/BankXpValidationRequest;

    .line 45
    .line 46
    invoke-static {p1, v2, v0}, Landroidx/core/os/BundleCompat;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/os/Parcelable;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Lcom/f1soft/esewa/mf/accountlink/model/validation/BankXpValidationRequest;

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "STRING EXTRA "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Ltimber/log/Timber$Forest;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 v8, 0x3

    .line 84
    const/4 v9, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const-string v7, "BANK_XP"

    .line 88
    .line 89
    invoke-static/range {v4 .. v9}, Lcom/f1soft/esewa/mf/accountlink/model/validation/BankXpValidationRequest;->copy$default(Lcom/f1soft/esewa/mf/accountlink/model/validation/BankXpValidationRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/f1soft/esewa/mf/accountlink/model/validation/BankXpValidationRequest;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    invoke-static {v1, v3, v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$validateAccountLink$2;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$validateAccountLink$2;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 115
    .line 116
    .line 117
    new-instance p0, Lorg/json/JSONObject;

    .line 118
    .line 119
    new-instance v2, Lcom/google/gson/Gson;

    .line 120
    .line 121
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p0, v1}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a(Lorg/json/JSONObject;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-string p0, "networkCall"

    .line 136
    .line 137
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v3

    .line 141
    :cond_4
    :goto_0
    return-void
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
