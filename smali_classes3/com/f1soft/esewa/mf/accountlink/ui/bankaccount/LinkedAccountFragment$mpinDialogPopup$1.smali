.class public final Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

.field public final synthetic b:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;->b:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;->c:Ljava/lang/String;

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
.method public final K(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;->a:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;

    .line 13
    .line 14
    iget-object v4, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;->b:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v3, v1, v4, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getUniqueId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getSwiftCode()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static/range {p1 .. p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v7, v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const-string v8, "activity"

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    new-instance v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 44
    .line 45
    invoke-direct {v9}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v10, v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 49
    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-static {v10}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const-string v6, "tpin"

    .line 57
    .line 58
    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v12, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v5, "unique_id"

    .line 67
    .line 68
    invoke-virtual {v12, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v1, "swift_code"

    .line 72
    .line 73
    invoke-virtual {v12, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v1, "status"

    .line 77
    .line 78
    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    new-instance v13, Lh1;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {v13, v0, v2, v3}, Lh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lr;

    .line 88
    .line 89
    invoke-direct {v0, v2, v3}, Lr;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;)V

    .line 90
    .line 91
    .line 92
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    const/16 v17, 0x280

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    iget-object v9, v9, Lcom/f1soft/esewa/resource/apptext/APIFilter;->z6:Ljava/lang/String;

    .line 99
    .line 100
    const-class v10, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 101
    .line 102
    const/4 v14, 0x0

    .line 103
    move-object/from16 v16, v0

    .line 104
    .line 105
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v6

    .line 113
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v6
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
