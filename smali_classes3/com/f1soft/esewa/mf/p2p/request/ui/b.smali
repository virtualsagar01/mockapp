.class public final synthetic Lcom/f1soft/esewa/mf/p2p/request/ui/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

.field public final synthetic b:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

.field public final synthetic c:Lcom/f1soft/esewa/enums/CashOutRequestButton;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;Lcom/f1soft/esewa/enums/CashOutRequestButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/b;->a:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/b;->b:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/b;->c:Lcom/f1soft/esewa/enums/CashOutRequestButton;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/b;->a:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/b;->b:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    iget-object v4, v3, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->a:Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    new-instance v12, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v3, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->s:Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 47
    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getUniqueId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v6, v5

    .line 56
    :goto_0
    const-string v7, "unique_id"

    .line 57
    .line 58
    invoke-virtual {v12, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string v6, "transfer_remarks"

    .line 62
    .line 63
    invoke-virtual {v12, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$rejectCashOut$1;

    .line 67
    .line 68
    invoke-direct {v1, v3}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$rejectCashOut$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/p2p/data/Repo;->b()Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v7, v4, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 79
    .line 80
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 81
    .line 82
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v13, Lny0;

    .line 86
    .line 87
    const/16 v8, 0x11

    .line 88
    .line 89
    invoke-direct {v13, v8, v4, v1}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x790

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    iget-object v9, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->k2:Ljava/lang/String;

    .line 100
    .line 101
    const-class v10, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 102
    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    move-object v6, v1

    .line 107
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v3, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Los0;

    .line 119
    .line 120
    const/16 v5, 0x13

    .line 121
    .line 122
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/b;->c:Lcom/f1soft/esewa/enums/CashOutRequestButton;

    .line 123
    .line 124
    invoke-direct {v4, v5, v2, v0}, Los0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;

    .line 128
    .line 129
    invoke-direct {v0, v4}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    const-string v0, "cashOutRejectResponseLiveData"

    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v5

    .line 142
    :cond_2
    const-string v0, "repo"

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v5

    .line 148
    :cond_3
    return-void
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
