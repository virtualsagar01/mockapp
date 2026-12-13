.class final synthetic Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$4;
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
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$4;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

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
    const-string v5, "handleForBankSmart(Landroidx/activity/result/ActivityResult;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$4;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 8
    .line 9
    const-class v3, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

    .line 10
    .line 11
    const-string v4, "handleForBankSmart"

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
    .locals 14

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
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity$onCreate$4;->a:Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;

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
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormLinkActivity;->N1()Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v3, v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading$default(Lcom/esewa/network/resource/Resource$Companion;Ljava/lang/Object;ILjava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;->a:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$validateAccountLinkBankSmart$1;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$validateAccountLinkBankSmart$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 81
    .line 82
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Low0;

    .line 88
    .line 89
    invoke-direct {v9, v0, v1}, Low0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$validateAccountLinkBankSmart$1;)V

    .line 90
    .line 91
    .line 92
    new-instance v12, Low0;

    .line 93
    .line 94
    invoke-direct {v12, v0, v1}, Low0;-><init>(Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;Lcom/f1soft/esewa/mf/accountlink/ui/form/BankAccountFormViewModel$validateAccountLinkBankSmart$1;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 98
    .line 99
    const/4 v11, 0x1

    .line 100
    const/16 v13, 0x290

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    iget-object v5, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->n3:Ljava/lang/String;

    .line 104
    .line 105
    const-class v6, Lcom/f1soft/esewa/mf/accountlink/model/initiate/AccountLinkInitiateResponse;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct/range {v2 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string p0, "networkCall"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_4
    :goto_0
    return-void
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
