.class public final synthetic Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/a;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;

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
    .line 29
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Companion:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$Companion;

    .line 6
    .line 7
    move-object/from16 v1, p0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/a;->a:Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "3"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {v3, v4, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v6, v3, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    iget-object v6, v3, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->h:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v6, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/Repo;->b:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/NetworkCaller;

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 64
    .line 65
    iget-object v8, v6, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 66
    .line 67
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 68
    .line 69
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v13, Lcu0;

    .line 73
    .line 74
    const/16 v9, 0x1c

    .line 75
    .line 76
    invoke-direct {v13, v3, v9}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const/16 v17, 0x3d2

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-object v10, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g4:Ljava/lang/String;

    .line 85
    .line 86
    const-class v11, Lcom/f1soft/esewa/model/UserInfoBean;

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v3, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 95
    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    new-instance v6, Lcd1;

    .line 99
    .line 100
    invoke-direct {v6, v1, v5}, Lcd1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;I)V

    .line 101
    .line 102
    .line 103
    new-instance v5, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$sam$androidx_lifecycle_Observer$0;

    .line 104
    .line 105
    invoke-direct {v5, v6}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v2, v5}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const-string v0, "userInfo"

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v4

    .line 118
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->Z1()Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iget-object v1, v1, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSendUserSenderActivity;->X:Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityRemitSendmoneySenderBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iput-object v0, v3, Lcom/f1soft/esewa/paymentforms/remittance/user/send/sender/ui/RemitSenderViewModel;->c:Landroid/widget/ArrayAdapter;

    .line 142
    .line 143
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_2
    const-string v0, "viewStubBinding"

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v4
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
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method
