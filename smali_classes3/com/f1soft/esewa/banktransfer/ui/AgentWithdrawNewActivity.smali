.class public final Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;
.implements Lcom/f1soft/esewa/mf/accountlink/interfaces/BankActionListener;
.implements Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;,
        Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \r2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/f1soft/esewa/mf/accountlink/interfaces/BankActionListener;",
        "Lcom/f1soft/esewa/banktransfer/interfaces/SavedAccountClickListener;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Lcom/f1soft/esewa/model/Bank;

.field public a0:Lcom/f1soft/esewa/model/bankwithdraw/SaveBankLimit;

.field public b0:Ljava/util/List;

.field public c0:Ljava/util/ArrayList;

.field public d0:Ljava/util/ArrayList;

.field public e0:Ljava/util/ArrayList;

.field public f0:Ljava/lang/String;

.field public g0:D

.field public h0:Z

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Ljava/util/ArrayList;

.field public m0:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;

.field public n0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Companion:Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$Companion;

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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lp1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v2, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$special$$inlined$viewModel$default$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Lp1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Y:Lkotlin/Lazy;

    .line 22
    .line 23
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b0:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->c0:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->d0:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->e0:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->i0:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v0, Lp1;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {v0, p0, v1}, Lp1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->j0:Lkotlin/Lazy;

    .line 66
    .line 67
    new-instance v0, Lp1;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p0, v1}, Lp1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->k0:Lkotlin/Lazy;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->l0:Ljava/util/ArrayList;

    .line 85
    .line 86
    return-void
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
.end method


# virtual methods
.method public final A1()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 12
    .line 13
    const-string v1, "viewStubBinding"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    :goto_0
    move-wide v7, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance v5, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move-object v0, v2

    .line 67
    :goto_2
    const-string v3, "bank_code"

    .line 68
    .line 69
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v3, "account_holder_name"

    .line 83
    .line 84
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v3, "account_number"

    .line 98
    .line 99
    invoke-virtual {v6, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "amount"

    .line 113
    .line 114
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget-wide v9, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g0:D

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object v11, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 124
    .line 125
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v12, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->O3:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual/range {v5 .. v12}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->k(Lorg/json/JSONObject;DDLcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v2

    .line 147
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v2

    .line 151
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v2

    .line 155
    :cond_6
    return-void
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
.end method

.method public final U0(Lcom/f1soft/esewa/mf/accountlink/util/BankAction;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    :cond_0
    const-string v2, ""

    .line 19
    .line 20
    :cond_1
    iget-object v3, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->e2()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v1, v2, v3, v5}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/GsonExtsKt;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v11, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 55
    .line 56
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 57
    .line 58
    invoke-virtual {v2, v4}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->a:Lcom/f1soft/esewa/banktransfer/data/repo/BankTransferRepo;

    .line 66
    .line 67
    new-instance v2, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel$getBankDetail$1;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel$getBankDetail$1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Lcom/f1soft/esewa/banktransfer/data/repo/BankTransferRepo;->a:Lcom/f1soft/esewa/banktransfer/data/networkcallers/BankTransferNetworkCallers;

    .line 76
    .line 77
    iget-object v6, v0, Lcom/f1soft/esewa/banktransfer/data/networkcallers/BankTransferNetworkCallers;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/data/networkcallers/BankTransferNetworkCallers;->b:Lkotlin/Lazy;

    .line 80
    .line 81
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 86
    .line 87
    iget-object v8, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->o3:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v12, Lh1;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v12, v1, v0, v2}, Lh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 96
    .line 97
    const/4 v15, 0x0

    .line 98
    const/16 v16, 0x790

    .line 99
    .line 100
    const/4 v7, 0x1

    .line 101
    const-class v9, Lcom/f1soft/esewa/banktransfer/model/IndividualBankDetail;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    invoke-direct/range {v5 .. v16}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const-string v0, "viewStubBinding"

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v4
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

.method public final Z1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v7, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v0, "bank_code"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v0, "account_number"

    .line 29
    .line 30
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    const-string v3, "viewStubBinding"

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    :try_start_1
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v0, "account_holder_name"

    .line 46
    .line 47
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string v0, "amount"

    .line 61
    .line 62
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const-wide/16 v1, 0x0

    .line 84
    .line 85
    :goto_1
    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v2

    .line 97
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_3
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 105
    .line 106
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 107
    .line 108
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v8, Lu1;

    .line 112
    .line 113
    const/4 v2, 0x3

    .line 114
    invoke-direct {v8, p0, v2}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 115
    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    const/16 v12, 0x790

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    iget-object v4, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->N3:Ljava/lang/String;

    .line 122
    .line 123
    const-class v5, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v2, p0

    .line 129
    invoke-direct/range {v1 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    return-void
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
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f141894

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
    .line 16
.end method

.method public final a2(ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "LEGACY"

    .line 20
    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "BANK_SMART"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v3, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/16 v9, 0x10

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v3 .. v10}, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse$ResponseMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v3, p1}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->k2(Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    :goto_0
    new-instance v6, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 66
    .line 67
    .line 68
    :try_start_0
    const-string v0, "bank_code"

    .line 69
    .line 70
    iget-object v3, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v3, v4

    .line 83
    :goto_1
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v0, "account_number"

    .line 87
    .line 88
    iget-object v3, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 89
    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v0, "account_holder_name"

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->e2()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    const-string v0, "viewStubBinding"

    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    :goto_3
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 121
    .line 122
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v7, Ls1;

    .line 128
    .line 129
    invoke-direct {v7, p0, p1}, Ls1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Z)V

    .line 130
    .line 131
    .line 132
    new-instance v10, Ls1;

    .line 133
    .line 134
    invoke-direct {v10, p0, p2}, Ls1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Z)V

    .line 135
    .line 136
    .line 137
    const/16 v11, 0x390

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->M3:Ljava/lang/String;

    .line 141
    .line 142
    const-class v4, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    move-object v1, p0

    .line 148
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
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
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->o2()Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f140b62

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, "viewStubBinding"

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const v1, 0x7f140b07

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const v1, 0x7f140b57

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->f0:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    const-string p0, "validationMessage"

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v3

    .line 73
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v3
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
.end method

.method public final b2()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->g:Landroid/widget/RadioGroup;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "viewStubBinding"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "product_code"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p0

    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v1, "bank_code"

    .line 26
    .line 27
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string v1, "amount"

    .line 40
    .line 41
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    const-string v4, "viewStubBinding"

    .line 44
    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    :try_start_1
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "account_holder_name"

    .line 57
    .line 58
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 59
    .line 60
    if-eqz v2, :cond_7

    .line 61
    .line 62
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v1, "remarks"

    .line 72
    .line 73
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    const-string v1, "destination_account_number"

    .line 87
    .line 88
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v1, "purpose"

    .line 102
    .line 103
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    :cond_1
    if-eqz v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    new-instance p0, Lorg/json/JSONObject;

    .line 140
    .line 141
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "source"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_3

    .line 158
    .line 159
    new-instance v1, Lorg/json/JSONObject;

    .line 160
    .line 161
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v2, "qrSource"

    .line 165
    .line 166
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    const-string p0, "properties"

    .line 170
    .line 171
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    :cond_3
    :goto_1
    return-object v0

    .line 175
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v3

    .line 179
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v3

    .line 183
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v3

    .line 187
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v3

    .line 191
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196
    .line 197
    .line 198
    return-object v0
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
.end method

.method public final c2()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "viewStubBinding"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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
.end method

.method public final d2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->c2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "viewStubBinding"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 12
    .line 13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setEnabled(Ljava/lang/Boolean;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setEnabled(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1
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
.end method

.method public final e2()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f140407

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const-string v2, "viewStubBinding"

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->n:Lcom/esewa/uikit/radiobutton/CustomRadioButton;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->selectedItemString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v1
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
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->I3:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final f0(ILcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->l0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v8, v4, 0x1

    .line 24
    .line 25
    if-ltz v4, :cond_1

    .line 26
    .line 27
    check-cast v5, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 28
    .line 29
    move/from16 v9, p1

    .line 30
    .line 31
    if-ne v4, v9, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    move v7, v3

    .line 35
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v5, v4}, Lcom/f1soft/esewa/model/BankInfoBean;->setSelectedBank(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    move v4, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->A0()V

    .line 45
    .line 46
    .line 47
    throw v6

    .line 48
    :cond_2
    iput-boolean v7, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->n0:Z

    .line 49
    .line 50
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->m0:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iput-object v1, v2, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->c:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountLinkProcess()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v1, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 74
    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getUnique_id()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v2, v4, v3}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v1, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->c:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 94
    .line 95
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getSwiftCode()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual/range {p2 .. p2}, Lcom/f1soft/esewa/model/BankInfoBean;->isPersonalAccount()Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const v19, 0xf800

    .line 112
    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x0

    .line 130
    .line 131
    invoke-direct/range {v2 .. v20}, Lcom/f1soft/esewa/model/BankInfoBean;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Lcom/f1soft/esewa/banktransfer/enums/AccountTypeEnum;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->l2(Lcom/f1soft/esewa/model/BankInfoBean;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    const-string v0, "viewStubBinding"

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v6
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
.end method

.method public final f2(Ljava/lang/String;)V
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "/api/gprs/bank/withdraw"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v0

    .line 31
    :goto_0
    const-string v2, "bank_list"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-class v4, [Lcom/f1soft/esewa/model/Bank;

    .line 42
    .line 43
    invoke-static {v1, v4, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, [Lcom/f1soft/esewa/model/Bank;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_2
    sget-object v4, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a:[Ljava/lang/String;

    .line 62
    .line 63
    new-instance v7, Lcom/f1soft/esewa/model/Bank;

    .line 64
    .line 65
    const/16 v16, 0x30

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 70
    .line 71
    const-wide v12, 0x40e86a0000000000L    # 50000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v14, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const-string v8, "BANK OF KATHMANDU LTD."

    .line 79
    .line 80
    const-string v9, "BOKLNPKA"

    .line 81
    .line 82
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lcom/f1soft/esewa/model/Bank;

    .line 86
    .line 87
    const/16 v17, 0x30

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 92
    .line 93
    const-wide v13, 0x40e86a0000000000L    # 50000.0

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const-string v9, "CITIZENS BANK INTL."

    .line 101
    .line 102
    const-string v10, "CTZNNPKA"

    .line 103
    .line 104
    invoke-direct/range {v8 .. v18}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 105
    .line 106
    .line 107
    new-instance v9, Lcom/f1soft/esewa/model/Bank;

    .line 108
    .line 109
    const/16 v18, 0x30

    .line 110
    .line 111
    const/16 v19, 0x0

    .line 112
    .line 113
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 114
    .line 115
    const-wide v14, 0x40e86a0000000000L    # 50000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const-string v10, "CIVIL BANK LTD."

    .line 123
    .line 124
    const-string v11, "CIVLNPKA"

    .line 125
    .line 126
    invoke-direct/range {v9 .. v19}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lcom/f1soft/esewa/model/Bank;

    .line 130
    .line 131
    const/16 v19, 0x30

    .line 132
    .line 133
    const/16 v20, 0x0

    .line 134
    .line 135
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 136
    .line 137
    const-wide v15, 0x40e86a0000000000L    # 50000.0

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const-string v11, "EXCEL DEVELOPMENT BANK"

    .line 145
    .line 146
    const-string v12, "AXDLNPKA"

    .line 147
    .line 148
    invoke-direct/range {v10 .. v20}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Lcom/f1soft/esewa/model/Bank;

    .line 152
    .line 153
    const/16 v20, 0x30

    .line 154
    .line 155
    const/16 v21, 0x0

    .line 156
    .line 157
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 158
    .line 159
    const-wide v16, 0x40e86a0000000000L    # 50000.0

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    const-string v12, "EVEREST BANK"

    .line 167
    .line 168
    const-string v13, "EVBLNPKA"

    .line 169
    .line 170
    invoke-direct/range {v11 .. v21}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Lcom/f1soft/esewa/model/Bank;

    .line 174
    .line 175
    const/16 v21, 0x30

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 180
    .line 181
    const-wide v17, 0x40e86a0000000000L    # 50000.0

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const-string v13, "GANDAKI BIKAS BANK LTD"

    .line 189
    .line 190
    const-string v14, "GDBNPKA"

    .line 191
    .line 192
    invoke-direct/range {v12 .. v22}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    new-instance v13, Lcom/f1soft/esewa/model/Bank;

    .line 196
    .line 197
    const/16 v22, 0x30

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    .line 202
    .line 203
    const-wide v18, 0x40e86a0000000000L    # 50000.0

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const-string v14, "GARIMA DEVELOPMENT BANK"

    .line 211
    .line 212
    const-string v15, "GRDBLNPKA"

    .line 213
    .line 214
    invoke-direct/range {v13 .. v23}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    new-instance v14, Lcom/f1soft/esewa/model/Bank;

    .line 218
    .line 219
    const/16 v23, 0x30

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    .line 224
    .line 225
    const-wide v19, 0x40e86a0000000000L    # 50000.0

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    const-string v15, "GLOBAL IME BANK"

    .line 233
    .line 234
    const-string v16, "GLBBNPKA"

    .line 235
    .line 236
    invoke-direct/range {v14 .. v24}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    new-instance v15, Lcom/f1soft/esewa/model/Bank;

    .line 240
    .line 241
    const/16 v24, 0x30

    .line 242
    .line 243
    const/16 v25, 0x0

    .line 244
    .line 245
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 246
    .line 247
    const-wide v20, 0x40e86a0000000000L    # 50000.0

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const-string v16, "GURKHAS FINANCE"

    .line 255
    .line 256
    const-string v17, "KMFNPKA"

    .line 257
    .line 258
    invoke-direct/range {v15 .. v25}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    new-instance v16, Lcom/f1soft/esewa/model/Bank;

    .line 262
    .line 263
    const/16 v25, 0x30

    .line 264
    .line 265
    const/16 v26, 0x0

    .line 266
    .line 267
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 268
    .line 269
    const-wide v21, 0x40e86a0000000000L    # 50000.0

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const/16 v24, 0x0

    .line 275
    .line 276
    const-string v17, "JANATA BANK NEPAL"

    .line 277
    .line 278
    const-string v18, "JBNLNPKA"

    .line 279
    .line 280
    invoke-direct/range {v16 .. v26}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    new-instance v17, Lcom/f1soft/esewa/model/Bank;

    .line 284
    .line 285
    const/16 v26, 0x30

    .line 286
    .line 287
    const/16 v27, 0x0

    .line 288
    .line 289
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 290
    .line 291
    const-wide v22, 0x40e86a0000000000L    # 50000.0

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    const-string v18, "JYOTI BIKASH BANK"

    .line 299
    .line 300
    const-string v19, "JBBLNPKA"

    .line 301
    .line 302
    invoke-direct/range {v17 .. v27}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    .line 304
    .line 305
    new-instance v18, Lcom/f1soft/esewa/model/Bank;

    .line 306
    .line 307
    const/16 v27, 0x30

    .line 308
    .line 309
    const/16 v28, 0x0

    .line 310
    .line 311
    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    .line 312
    .line 313
    const-wide v23, 0x40e86a0000000000L    # 50000.0

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const-string v19, "KAMANA SEWA BIKAS BANK LTD."

    .line 321
    .line 322
    const-string v20, "KSKFNPKA"

    .line 323
    .line 324
    invoke-direct/range {v18 .. v28}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 325
    .line 326
    .line 327
    new-instance v19, Lcom/f1soft/esewa/model/Bank;

    .line 328
    .line 329
    const/16 v28, 0x30

    .line 330
    .line 331
    const/16 v29, 0x0

    .line 332
    .line 333
    const-wide/high16 v22, 0x4059000000000000L    # 100.0

    .line 334
    .line 335
    const-wide v24, 0x40e86a0000000000L    # 50000.0

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    const/16 v27, 0x0

    .line 341
    .line 342
    const-string v20, "KANCHAN DEVELOPMENT BANK LTD."

    .line 343
    .line 344
    const-string v21, "KNBLNPKA"

    .line 345
    .line 346
    invoke-direct/range {v19 .. v29}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 347
    .line 348
    .line 349
    new-instance v20, Lcom/f1soft/esewa/model/Bank;

    .line 350
    .line 351
    const/16 v29, 0x30

    .line 352
    .line 353
    const/16 v30, 0x0

    .line 354
    .line 355
    const-wide/high16 v23, 0x4059000000000000L    # 100.0

    .line 356
    .line 357
    const-wide v25, 0x40e86a0000000000L    # 50000.0

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    const/16 v28, 0x0

    .line 363
    .line 364
    const-string v21, "KASTHAMANDAP DEVELOPMENT BANK LTD."

    .line 365
    .line 366
    const-string v22, "KDBLNPKA"

    .line 367
    .line 368
    invoke-direct/range {v20 .. v30}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 369
    .line 370
    .line 371
    new-instance v21, Lcom/f1soft/esewa/model/Bank;

    .line 372
    .line 373
    const/16 v30, 0x30

    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 378
    .line 379
    const-wide v26, 0x40e86a0000000000L    # 50000.0

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    const/16 v29, 0x0

    .line 385
    .line 386
    const-string v22, "KUMARI BANK"

    .line 387
    .line 388
    const-string v23, "KMBLNPKA"

    .line 389
    .line 390
    invoke-direct/range {v21 .. v31}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 391
    .line 392
    .line 393
    new-instance v22, Lcom/f1soft/esewa/model/Bank;

    .line 394
    .line 395
    const/16 v31, 0x30

    .line 396
    .line 397
    const/16 v32, 0x0

    .line 398
    .line 399
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 400
    .line 401
    const-wide v27, 0x40e86a0000000000L    # 50000.0

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    const/16 v30, 0x0

    .line 407
    .line 408
    const-string v23, "LAXMI BANK LTD."

    .line 409
    .line 410
    const-string v24, "LXBLNPKA"

    .line 411
    .line 412
    invoke-direct/range {v22 .. v32}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    new-instance v23, Lcom/f1soft/esewa/model/Bank;

    .line 416
    .line 417
    const/16 v32, 0x30

    .line 418
    .line 419
    const/16 v33, 0x0

    .line 420
    .line 421
    const-wide/high16 v26, 0x4059000000000000L    # 100.0

    .line 422
    .line 423
    const-wide v28, 0x40e86a0000000000L    # 50000.0

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    const/16 v31, 0x0

    .line 429
    .line 430
    const-string v24, "LUMBINI BIKAS BANK LIMITED"

    .line 431
    .line 432
    const-string v25, "HNBNPKA"

    .line 433
    .line 434
    invoke-direct/range {v23 .. v33}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 435
    .line 436
    .line 437
    new-instance v24, Lcom/f1soft/esewa/model/Bank;

    .line 438
    .line 439
    const/16 v33, 0x30

    .line 440
    .line 441
    const/16 v34, 0x0

    .line 442
    .line 443
    const-wide/high16 v27, 0x4059000000000000L    # 100.0

    .line 444
    .line 445
    const-wide v29, 0x40e86a0000000000L    # 50000.0

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    const/16 v32, 0x0

    .line 451
    .line 452
    const-string v25, "MACHHAPUCHCHHRE BANK LTD."

    .line 453
    .line 454
    const-string v26, "MBLNNPKA"

    .line 455
    .line 456
    invoke-direct/range {v24 .. v34}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 457
    .line 458
    .line 459
    new-instance v25, Lcom/f1soft/esewa/model/Bank;

    .line 460
    .line 461
    const/16 v34, 0x30

    .line 462
    .line 463
    const/16 v35, 0x0

    .line 464
    .line 465
    const-wide/high16 v28, 0x4059000000000000L    # 100.0

    .line 466
    .line 467
    const-wide v30, 0x40e86a0000000000L    # 50000.0

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    const/16 v33, 0x0

    .line 473
    .line 474
    const-string v26, "MAHALAXMI BIKAS BANK LTD."

    .line 475
    .line 476
    const-string v27, "MBBLNPKA"

    .line 477
    .line 478
    invoke-direct/range {v25 .. v35}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 479
    .line 480
    .line 481
    new-instance v26, Lcom/f1soft/esewa/model/Bank;

    .line 482
    .line 483
    const/16 v35, 0x30

    .line 484
    .line 485
    const/16 v36, 0x0

    .line 486
    .line 487
    const-wide/high16 v29, 0x4059000000000000L    # 100.0

    .line 488
    .line 489
    const-wide v31, 0x40e86a0000000000L    # 50000.0

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    const/16 v34, 0x0

    .line 495
    .line 496
    const-string v27, "MEGA BANK"

    .line 497
    .line 498
    const-string v28, "MBNLNPKA"

    .line 499
    .line 500
    invoke-direct/range {v26 .. v36}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    new-instance v27, Lcom/f1soft/esewa/model/Bank;

    .line 504
    .line 505
    const/16 v36, 0x30

    .line 506
    .line 507
    const/16 v37, 0x0

    .line 508
    .line 509
    const-wide/high16 v30, 0x4059000000000000L    # 100.0

    .line 510
    .line 511
    const-wide v32, 0x40e86a0000000000L    # 50000.0

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    const/16 v35, 0x0

    .line 517
    .line 518
    const-string v28, "MISSION DEVELOPMENT BANK"

    .line 519
    .line 520
    const-string v29, "MDBLNPKA"

    .line 521
    .line 522
    invoke-direct/range {v27 .. v37}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    new-instance v28, Lcom/f1soft/esewa/model/Bank;

    .line 526
    .line 527
    const/16 v37, 0x30

    .line 528
    .line 529
    const/16 v38, 0x0

    .line 530
    .line 531
    const-wide/high16 v31, 0x4059000000000000L    # 100.0

    .line 532
    .line 533
    const-wide v33, 0x40e86a0000000000L    # 50000.0

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    const/16 v36, 0x0

    .line 539
    .line 540
    const-string v29, "MUKTINATH BIKAS BANK LTD."

    .line 541
    .line 542
    const-string v30, "MNBBLNPKA"

    .line 543
    .line 544
    invoke-direct/range {v28 .. v38}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    .line 546
    .line 547
    new-instance v29, Lcom/f1soft/esewa/model/Bank;

    .line 548
    .line 549
    const/16 v38, 0x30

    .line 550
    .line 551
    const/16 v39, 0x0

    .line 552
    .line 553
    const-wide/high16 v32, 0x4059000000000000L    # 100.0

    .line 554
    .line 555
    const-wide v34, 0x40e86a0000000000L    # 50000.0

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    const/16 v37, 0x0

    .line 561
    .line 562
    const-string v30, "NABIL BANK"

    .line 563
    .line 564
    const-string v31, "NARBNPKA"

    .line 565
    .line 566
    invoke-direct/range {v29 .. v39}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 567
    .line 568
    .line 569
    new-instance v30, Lcom/f1soft/esewa/model/Bank;

    .line 570
    .line 571
    const/16 v39, 0x30

    .line 572
    .line 573
    const/16 v40, 0x0

    .line 574
    .line 575
    const-wide/high16 v33, 0x4059000000000000L    # 100.0

    .line 576
    .line 577
    const-wide v35, 0x40e86a0000000000L    # 50000.0

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    const/16 v38, 0x0

    .line 583
    .line 584
    const-string v31, "NCC BANK LTD."

    .line 585
    .line 586
    const-string v32, "NBOCNPKA"

    .line 587
    .line 588
    invoke-direct/range {v30 .. v40}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 589
    .line 590
    .line 591
    new-instance v31, Lcom/f1soft/esewa/model/Bank;

    .line 592
    .line 593
    const/16 v40, 0x30

    .line 594
    .line 595
    const/16 v41, 0x0

    .line 596
    .line 597
    const-wide/high16 v34, 0x4059000000000000L    # 100.0

    .line 598
    .line 599
    const-wide v36, 0x40e86a0000000000L    # 50000.0

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    const/16 v39, 0x0

    .line 605
    .line 606
    const-string v32, "NEPAL BANGLADESH BANK"

    .line 607
    .line 608
    const-string v33, "NPBBNPKA"

    .line 609
    .line 610
    invoke-direct/range {v31 .. v41}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 611
    .line 612
    .line 613
    new-instance v32, Lcom/f1soft/esewa/model/Bank;

    .line 614
    .line 615
    const/16 v41, 0x30

    .line 616
    .line 617
    const/16 v42, 0x0

    .line 618
    .line 619
    const-wide/high16 v35, 0x4059000000000000L    # 100.0

    .line 620
    .line 621
    const-wide v37, 0x40e86a0000000000L    # 50000.0

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    const/16 v40, 0x0

    .line 627
    .line 628
    const-string v33, "NIC ASIA BANK"

    .line 629
    .line 630
    const-string v34, "BOALNPKA"

    .line 631
    .line 632
    invoke-direct/range {v32 .. v42}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 633
    .line 634
    .line 635
    new-instance v33, Lcom/f1soft/esewa/model/Bank;

    .line 636
    .line 637
    const/16 v42, 0x30

    .line 638
    .line 639
    const/16 v43, 0x0

    .line 640
    .line 641
    const-wide/high16 v36, 0x4059000000000000L    # 100.0

    .line 642
    .line 643
    const-wide v38, 0x40e86a0000000000L    # 50000.0

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    const/16 v41, 0x0

    .line 649
    .line 650
    const-string v34, "OM DEVELOPMENT BANK"

    .line 651
    .line 652
    const-string v35, "CTDBNPKA"

    .line 653
    .line 654
    invoke-direct/range {v33 .. v43}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 655
    .line 656
    .line 657
    new-instance v34, Lcom/f1soft/esewa/model/Bank;

    .line 658
    .line 659
    const/16 v43, 0x30

    .line 660
    .line 661
    const/16 v44, 0x0

    .line 662
    .line 663
    const-wide/high16 v37, 0x4059000000000000L    # 100.0

    .line 664
    .line 665
    const-wide v39, 0x40e86a0000000000L    # 50000.0

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    const/16 v42, 0x0

    .line 671
    .line 672
    const-string v35, "PRABHU BANK LTD"

    .line 673
    .line 674
    const-string v36, "KISTNPKA"

    .line 675
    .line 676
    invoke-direct/range {v34 .. v44}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 677
    .line 678
    .line 679
    new-instance v35, Lcom/f1soft/esewa/model/Bank;

    .line 680
    .line 681
    const/16 v44, 0x30

    .line 682
    .line 683
    const/16 v45, 0x0

    .line 684
    .line 685
    const-wide/high16 v38, 0x4059000000000000L    # 100.0

    .line 686
    .line 687
    const-wide v40, 0x40e86a0000000000L    # 50000.0

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    const/16 v43, 0x0

    .line 693
    .line 694
    const-string v36, "PRIME COMMERCIAL BANK LTD."

    .line 695
    .line 696
    const-string v37, "PCBLNPKA"

    .line 697
    .line 698
    invoke-direct/range {v35 .. v45}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 699
    .line 700
    .line 701
    new-instance v36, Lcom/f1soft/esewa/model/Bank;

    .line 702
    .line 703
    const/16 v45, 0x30

    .line 704
    .line 705
    const/16 v46, 0x0

    .line 706
    .line 707
    const-wide/high16 v39, 0x4059000000000000L    # 100.0

    .line 708
    .line 709
    const-wide v41, 0x40e86a0000000000L    # 50000.0

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    const/16 v44, 0x0

    .line 715
    .line 716
    const-string v37, "PURNIMA BIKASH BANK"

    .line 717
    .line 718
    const-string v38, "pbblnpka"

    .line 719
    .line 720
    invoke-direct/range {v36 .. v46}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 721
    .line 722
    .line 723
    new-instance v37, Lcom/f1soft/esewa/model/Bank;

    .line 724
    .line 725
    const/16 v46, 0x30

    .line 726
    .line 727
    const/16 v47, 0x0

    .line 728
    .line 729
    const-wide/high16 v40, 0x4059000000000000L    # 100.0

    .line 730
    .line 731
    const-wide v42, 0x40e86a0000000000L    # 50000.0

    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    const/16 v45, 0x0

    .line 737
    .line 738
    const-string v38, "RASTRIYA BANIJYA BANK"

    .line 739
    .line 740
    const-string v39, "RBBANPKA"

    .line 741
    .line 742
    invoke-direct/range {v37 .. v47}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 743
    .line 744
    .line 745
    new-instance v38, Lcom/f1soft/esewa/model/Bank;

    .line 746
    .line 747
    const/16 v47, 0x30

    .line 748
    .line 749
    const/16 v48, 0x0

    .line 750
    .line 751
    const-wide/high16 v41, 0x4059000000000000L    # 100.0

    .line 752
    .line 753
    const-wide v43, 0x40e86a0000000000L    # 50000.0

    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    const/16 v46, 0x0

    .line 759
    .line 760
    const-string v39, "SAJHA BIKAS BANK"

    .line 761
    .line 762
    const-string v40, "SJBNPKA"

    .line 763
    .line 764
    invoke-direct/range {v38 .. v48}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 765
    .line 766
    .line 767
    new-instance v39, Lcom/f1soft/esewa/model/Bank;

    .line 768
    .line 769
    const/16 v48, 0x30

    .line 770
    .line 771
    const/16 v49, 0x0

    .line 772
    .line 773
    const-wide/high16 v42, 0x4059000000000000L    # 100.0

    .line 774
    .line 775
    const-wide v44, 0x40e86a0000000000L    # 50000.0

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    const/16 v47, 0x0

    .line 781
    .line 782
    const-string v40, "SANIMA BANK LTD."

    .line 783
    .line 784
    const-string v41, "SNMANPKA"

    .line 785
    .line 786
    invoke-direct/range {v39 .. v49}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 787
    .line 788
    .line 789
    new-instance v40, Lcom/f1soft/esewa/model/Bank;

    .line 790
    .line 791
    const/16 v49, 0x30

    .line 792
    .line 793
    const/16 v50, 0x0

    .line 794
    .line 795
    const-wide/high16 v43, 0x4059000000000000L    # 100.0

    .line 796
    .line 797
    const-wide v45, 0x40e86a0000000000L    # 50000.0

    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    const/16 v48, 0x0

    .line 803
    .line 804
    const-string v41, "SEWA BIKAS BANK"

    .line 805
    .line 806
    const-string v42, "SBBLNPKA"

    .line 807
    .line 808
    invoke-direct/range {v40 .. v50}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 809
    .line 810
    .line 811
    new-instance v41, Lcom/f1soft/esewa/model/Bank;

    .line 812
    .line 813
    const/16 v50, 0x30

    .line 814
    .line 815
    const/16 v51, 0x0

    .line 816
    .line 817
    const-wide/high16 v44, 0x4059000000000000L    # 100.0

    .line 818
    .line 819
    const-wide v46, 0x40e86a0000000000L    # 50000.0

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    const/16 v49, 0x0

    .line 825
    .line 826
    const-string v42, "SHANGRILA BIKAS BANK LTD."

    .line 827
    .line 828
    const-string v43, "SGBBNPKA"

    .line 829
    .line 830
    invoke-direct/range {v41 .. v51}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 831
    .line 832
    .line 833
    new-instance v42, Lcom/f1soft/esewa/model/Bank;

    .line 834
    .line 835
    const/16 v51, 0x30

    .line 836
    .line 837
    const/16 v52, 0x0

    .line 838
    .line 839
    const-wide/high16 v45, 0x4059000000000000L    # 100.0

    .line 840
    .line 841
    const-wide v47, 0x40e86a0000000000L    # 50000.0

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    const/16 v50, 0x0

    .line 847
    .line 848
    const-string v43, "SHINE RESUNGA DEVELOPMENT BANK"

    .line 849
    .line 850
    const-string v44, "SRDBNPKA"

    .line 851
    .line 852
    invoke-direct/range {v42 .. v52}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 853
    .line 854
    .line 855
    new-instance v43, Lcom/f1soft/esewa/model/Bank;

    .line 856
    .line 857
    const/16 v52, 0x30

    .line 858
    .line 859
    const/16 v53, 0x0

    .line 860
    .line 861
    const-wide/high16 v46, 0x4059000000000000L    # 100.0

    .line 862
    .line 863
    const-wide v48, 0x40e86a0000000000L    # 50000.0

    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    const/16 v51, 0x0

    .line 869
    .line 870
    const-string v44, "SIDDHARTHA BANK"

    .line 871
    .line 872
    const-string v45, "SIDDNPKA"

    .line 873
    .line 874
    invoke-direct/range {v43 .. v53}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 875
    .line 876
    .line 877
    new-instance v44, Lcom/f1soft/esewa/model/Bank;

    .line 878
    .line 879
    const/16 v53, 0x30

    .line 880
    .line 881
    const/16 v54, 0x0

    .line 882
    .line 883
    const-wide/high16 v47, 0x4059000000000000L    # 100.0

    .line 884
    .line 885
    const-wide v49, 0x40e86a0000000000L    # 50000.0

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    const/16 v52, 0x0

    .line 891
    .line 892
    const-string v45, "SUNRISE BANK"

    .line 893
    .line 894
    const-string v46, "SRBLNPKA"

    .line 895
    .line 896
    invoke-direct/range {v44 .. v54}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 897
    .line 898
    .line 899
    new-instance v45, Lcom/f1soft/esewa/model/Bank;

    .line 900
    .line 901
    const/16 v54, 0x30

    .line 902
    .line 903
    const/16 v55, 0x0

    .line 904
    .line 905
    const-wide/high16 v48, 0x4059000000000000L    # 100.0

    .line 906
    .line 907
    const-wide v50, 0x40e86a0000000000L    # 50000.0

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    const/16 v53, 0x0

    .line 913
    .line 914
    const-string v46, "SUPREME DEVELOPMENT BANK"

    .line 915
    .line 916
    const-string v47, "SPDBNPKA"

    .line 917
    .line 918
    invoke-direct/range {v45 .. v55}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 919
    .line 920
    .line 921
    new-instance v46, Lcom/f1soft/esewa/model/Bank;

    .line 922
    .line 923
    const/16 v55, 0x30

    .line 924
    .line 925
    const/16 v56, 0x0

    .line 926
    .line 927
    const-wide/high16 v49, 0x4059000000000000L    # 100.0

    .line 928
    .line 929
    const-wide v51, 0x40e86a0000000000L    # 50000.0

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    const/16 v54, 0x0

    .line 935
    .line 936
    const-string v47, "TINAU BIKAS BANK"

    .line 937
    .line 938
    const-string v48, "TBBNPKA"

    .line 939
    .line 940
    invoke-direct/range {v46 .. v56}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 941
    .line 942
    .line 943
    new-instance v47, Lcom/f1soft/esewa/model/Bank;

    .line 944
    .line 945
    const/16 v56, 0x30

    .line 946
    .line 947
    const/16 v57, 0x0

    .line 948
    .line 949
    const-wide/high16 v50, 0x4059000000000000L    # 100.0

    .line 950
    .line 951
    const-wide v52, 0x40e86a0000000000L    # 50000.0

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    const/16 v55, 0x0

    .line 957
    .line 958
    const-string v48, "TOURISM DEV BANK"

    .line 959
    .line 960
    const-string v49, "TDBLNPKA"

    .line 961
    .line 962
    invoke-direct/range {v47 .. v57}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    .line 964
    .line 965
    new-instance v48, Lcom/f1soft/esewa/model/Bank;

    .line 966
    .line 967
    const/16 v57, 0x30

    .line 968
    .line 969
    const/16 v58, 0x0

    .line 970
    .line 971
    const-wide/high16 v51, 0x4059000000000000L    # 100.0

    .line 972
    .line 973
    const-wide v53, 0x40e86a0000000000L    # 50000.0

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    const/16 v56, 0x0

    .line 979
    .line 980
    const-string v49, "UNITED FINANCE LTD."

    .line 981
    .line 982
    const-string v50, "UFLNPKA"

    .line 983
    .line 984
    invoke-direct/range {v48 .. v58}, Lcom/f1soft/esewa/model/Bank;-><init>(Ljava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 985
    .line 986
    .line 987
    const/16 v4, 0x2a

    .line 988
    .line 989
    new-array v4, v4, [Lcom/f1soft/esewa/model/Bank;

    .line 990
    .line 991
    aput-object v7, v4, v6

    .line 992
    .line 993
    const/4 v7, 0x1

    .line 994
    aput-object v8, v4, v7

    .line 995
    .line 996
    const/4 v7, 0x2

    .line 997
    aput-object v9, v4, v7

    .line 998
    .line 999
    const/4 v7, 0x3

    .line 1000
    aput-object v10, v4, v7

    .line 1001
    .line 1002
    aput-object v11, v4, v5

    .line 1003
    .line 1004
    const/4 v7, 0x5

    .line 1005
    aput-object v12, v4, v7

    .line 1006
    .line 1007
    const/4 v7, 0x6

    .line 1008
    aput-object v13, v4, v7

    .line 1009
    .line 1010
    const/4 v7, 0x7

    .line 1011
    aput-object v14, v4, v7

    .line 1012
    .line 1013
    const/16 v7, 0x8

    .line 1014
    .line 1015
    aput-object v15, v4, v7

    .line 1016
    .line 1017
    const/16 v7, 0x9

    .line 1018
    .line 1019
    aput-object v16, v4, v7

    .line 1020
    .line 1021
    const/16 v7, 0xa

    .line 1022
    .line 1023
    aput-object v17, v4, v7

    .line 1024
    .line 1025
    const/16 v7, 0xb

    .line 1026
    .line 1027
    aput-object v18, v4, v7

    .line 1028
    .line 1029
    const/16 v7, 0xc

    .line 1030
    .line 1031
    aput-object v19, v4, v7

    .line 1032
    .line 1033
    const/16 v7, 0xd

    .line 1034
    .line 1035
    aput-object v20, v4, v7

    .line 1036
    .line 1037
    const/16 v7, 0xe

    .line 1038
    .line 1039
    aput-object v21, v4, v7

    .line 1040
    .line 1041
    const/16 v7, 0xf

    .line 1042
    .line 1043
    aput-object v22, v4, v7

    .line 1044
    .line 1045
    const/16 v7, 0x10

    .line 1046
    .line 1047
    aput-object v23, v4, v7

    .line 1048
    .line 1049
    const/16 v7, 0x11

    .line 1050
    .line 1051
    aput-object v24, v4, v7

    .line 1052
    .line 1053
    const/16 v7, 0x12

    .line 1054
    .line 1055
    aput-object v25, v4, v7

    .line 1056
    .line 1057
    const/16 v7, 0x13

    .line 1058
    .line 1059
    aput-object v26, v4, v7

    .line 1060
    .line 1061
    const/16 v7, 0x14

    .line 1062
    .line 1063
    aput-object v27, v4, v7

    .line 1064
    .line 1065
    const/16 v7, 0x15

    .line 1066
    .line 1067
    aput-object v28, v4, v7

    .line 1068
    .line 1069
    const/16 v7, 0x16

    .line 1070
    .line 1071
    aput-object v29, v4, v7

    .line 1072
    .line 1073
    const/16 v7, 0x17

    .line 1074
    .line 1075
    aput-object v30, v4, v7

    .line 1076
    .line 1077
    const/16 v7, 0x18

    .line 1078
    .line 1079
    aput-object v31, v4, v7

    .line 1080
    .line 1081
    const/16 v7, 0x19

    .line 1082
    .line 1083
    aput-object v32, v4, v7

    .line 1084
    .line 1085
    const/16 v7, 0x1a

    .line 1086
    .line 1087
    aput-object v33, v4, v7

    .line 1088
    .line 1089
    const/16 v7, 0x1b

    .line 1090
    .line 1091
    aput-object v34, v4, v7

    .line 1092
    .line 1093
    const/16 v7, 0x1c

    .line 1094
    .line 1095
    aput-object v35, v4, v7

    .line 1096
    .line 1097
    const/16 v7, 0x1d

    .line 1098
    .line 1099
    aput-object v36, v4, v7

    .line 1100
    .line 1101
    const/16 v7, 0x1e

    .line 1102
    .line 1103
    aput-object v37, v4, v7

    .line 1104
    .line 1105
    const/16 v7, 0x1f

    .line 1106
    .line 1107
    aput-object v38, v4, v7

    .line 1108
    .line 1109
    const/16 v7, 0x20

    .line 1110
    .line 1111
    aput-object v39, v4, v7

    .line 1112
    .line 1113
    const/16 v7, 0x21

    .line 1114
    .line 1115
    aput-object v40, v4, v7

    .line 1116
    .line 1117
    const/16 v7, 0x22

    .line 1118
    .line 1119
    aput-object v41, v4, v7

    .line 1120
    .line 1121
    const/16 v7, 0x23

    .line 1122
    .line 1123
    aput-object v42, v4, v7

    .line 1124
    .line 1125
    const/16 v7, 0x24

    .line 1126
    .line 1127
    aput-object v43, v4, v7

    .line 1128
    .line 1129
    const/16 v7, 0x25

    .line 1130
    .line 1131
    aput-object v44, v4, v7

    .line 1132
    .line 1133
    const/16 v7, 0x26

    .line 1134
    .line 1135
    aput-object v45, v4, v7

    .line 1136
    .line 1137
    const/16 v7, 0x27

    .line 1138
    .line 1139
    aput-object v46, v4, v7

    .line 1140
    .line 1141
    const/16 v7, 0x28

    .line 1142
    .line 1143
    aput-object v47, v4, v7

    .line 1144
    .line 1145
    const/16 v7, 0x29

    .line 1146
    .line 1147
    aput-object v48, v4, v7

    .line 1148
    .line 1149
    invoke-static {v4}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    :goto_1
    iput-object v4, v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b0:Ljava/util/List;

    .line 1154
    .line 1155
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1160
    .line 1161
    invoke-virtual {v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    invoke-static {v1, v2, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    if-eqz v2, :cond_3

    .line 1170
    .line 1171
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 1176
    .line 1177
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1178
    .line 1179
    invoke-virtual {v2}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 1187
    .line 1188
    iget-object v7, v2, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 1189
    .line 1190
    new-instance v2, Lu1;

    .line 1191
    .line 1192
    invoke-direct {v2, v1, v5}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v9, Lv1;

    .line 1196
    .line 1197
    invoke-direct {v9, v1, v0, v6}, Lv1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Ljava/lang/String;I)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 1201
    .line 1202
    const/4 v8, 0x0

    .line 1203
    const/16 v10, 0x192

    .line 1204
    .line 1205
    move-object v6, v2

    .line 1206
    const/4 v2, 0x0

    .line 1207
    const-class v4, [Lcom/f1soft/esewa/model/Bank;

    .line 1208
    .line 1209
    const/4 v5, 0x0

    .line 1210
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 1211
    .line 1212
    .line 1213
    :cond_3
    return-void
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final h2()V
    .locals 12

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v7, Lu1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v7, p0, v1}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    const/16 v11, 0x352

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->A0:Ljava/lang/String;

    .line 19
    .line 20
    const-class v5, Lcom/f1soft/esewa/model/accountlink/OwnersAndName;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    move-object v2, p0

    .line 26
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public final i2(Ljava/lang/String;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v2, p0, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->j()Lcom/f1soft/esewa/refactor/network/api/UrlProvider;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/network/api/UrlProvider;->a:Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/f1soft/esewa/refactor/network/api/BaseUrlProvider;->g()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "/api/gprs/{type}/purpose"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    :goto_0
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    const-string v3, "purpose_list"

    .line 35
    .line 36
    invoke-static {p0, v3, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const-string v3, "WITHDRAW"

    .line 43
    .line 44
    invoke-static {v3}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string/jumbo v6, "{type}"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v6, v3, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v6, Lu1;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-direct {v6, p0, v2}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 59
    .line 60
    .line 61
    new-instance v9, Lv1;

    .line 62
    .line 63
    invoke-direct {v9, p0, p1, v4}, Lv1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    const/16 v10, 0x152

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const-class v4, [Lcom/f1soft/esewa/model/PurposeBean;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    move-object v1, p0

    .line 77
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {p0, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-class v0, [Lcom/f1soft/esewa/model/PurposeBean;

    .line 88
    .line 89
    invoke-static {p0, v0, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v0, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->m2(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void

    .line 106
    :cond_3
    sget-object v0, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a:[Ljava/lang/String;

    .line 107
    .line 108
    new-instance v0, Lcom/f1soft/esewa/model/PurposeBean;

    .line 109
    .line 110
    const-string v2, "Bill sharing"

    .line 111
    .line 112
    const/4 v3, 0x4

    .line 113
    invoke-direct {v0, v3, v2}, Lcom/f1soft/esewa/model/PurposeBean;-><init>(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lcom/f1soft/esewa/model/PurposeBean;

    .line 117
    .line 118
    const-string v6, "Family Expenses"

    .line 119
    .line 120
    const/4 v7, 0x2

    .line 121
    invoke-direct {v2, v7, v6}, Lcom/f1soft/esewa/model/PurposeBean;-><init>(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lcom/f1soft/esewa/model/PurposeBean;

    .line 125
    .line 126
    const-string v8, "Lend/borrow"

    .line 127
    .line 128
    const/4 v9, 0x3

    .line 129
    invoke-direct {v6, v9, v8}, Lcom/f1soft/esewa/model/PurposeBean;-><init>(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Lcom/f1soft/esewa/model/PurposeBean;

    .line 133
    .line 134
    const-string v10, "Personal Use"

    .line 135
    .line 136
    invoke-direct {v8, v4, v10}, Lcom/f1soft/esewa/model/PurposeBean;-><init>(ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-array v3, v3, [Lcom/f1soft/esewa/model/PurposeBean;

    .line 140
    .line 141
    aput-object v0, v3, v5

    .line 142
    .line 143
    aput-object v2, v3, v4

    .line 144
    .line 145
    aput-object v6, v3, v7

    .line 146
    .line 147
    aput-object v8, v3, v9

    .line 148
    .line 149
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->m2(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    return-void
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

.method public final j2()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lu1;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v7, p0, v1}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v11, 0x352

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iget-object v4, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->K3:Ljava/lang/String;

    .line 35
    .line 36
    const-class v5, [Lcom/f1soft/esewa/model/BankInfoBean;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v2, p0

    .line 42
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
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
.end method

.method public final k2(Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;Z)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v0, 0x7f140377

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->f0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;->getCode()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f0604e1

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->j0:Lkotlin/Lazy;

    .line 26
    .line 27
    const v4, 0x7f140042

    .line 28
    .line 29
    .line 30
    const v5, 0x7f1403c9

    .line 31
    .line 32
    .line 33
    const v6, 0x7f141bcb

    .line 34
    .line 35
    .line 36
    const v7, 0x7f14116f

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_9

    .line 48
    .line 49
    :goto_0
    if-nez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const/4 v10, 0x5

    .line 57
    if-ne v9, v10, :cond_2

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/16 v10, 0xa

    .line 69
    .line 70
    if-eq v9, v10, :cond_7

    .line 71
    .line 72
    :goto_2
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    const/4 v10, -0x1

    .line 80
    if-ne v9, v10, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    :goto_3
    if-nez v0, :cond_6

    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v8, :cond_8

    .line 92
    .line 93
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v4, v3

    .line 104
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const v6, 0x7f14061d

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const v7, 0x7f1403c8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v9, Landroid/text/SpannableString;

    .line 139
    .line 140
    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-direct {v10, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v9, v10, v5, v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 156
    .line 157
    invoke-direct {v2, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v9, v2, v5, v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    move-object v2, v4

    .line 164
    move-object v4, v6

    .line 165
    const/16 v6, 0x40

    .line 166
    .line 167
    move-object v5, v9

    .line 168
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/banktransfer/util/BankUtil;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_7
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 183
    .line 184
    const v2, 0x7f1411db

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v5, Landroid/text/SpannableString;

    .line 202
    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    const/16 v6, 0x40

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/banktransfer/util/BankUtil;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;I)V

    .line 214
    .line 215
    .line 216
    :cond_8
    :goto_5
    return-void

    .line 217
    :cond_9
    :goto_6
    if-eqz p2, :cond_c

    .line 218
    .line 219
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/util/SavedAccountClickUtil;

    .line 220
    .line 221
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/mf/accountlink/util/SavedAccountClickUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 222
    .line 223
    .line 224
    sget-object v2, Lcom/f1soft/esewa/mf/accountlink/util/BankAction;->ADD:Lcom/f1soft/esewa/mf/accountlink/util/BankAction;

    .line 225
    .line 226
    new-instance v3, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 227
    .line 228
    iget-object v4, v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v7, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_a
    move-object v7, v5

    .line 240
    :goto_7
    iget-object v4, v1, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 241
    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v1}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->e2()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const v20, 0xff07

    .line 255
    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v5, 0x0

    .line 261
    const/4 v6, 0x0

    .line 262
    const-string v10, "ACTIVE"

    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    const/16 v17, 0x0

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    const/16 v19, 0x0

    .line 276
    .line 277
    invoke-direct/range {v3 .. v21}, Lcom/f1soft/esewa/model/BankInfoBean;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Lcom/f1soft/esewa/banktransfer/enums/AccountTypeEnum;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0, v2, v3, v1}, Lcom/f1soft/esewa/mf/accountlink/util/SavedAccountClickUtil;->a(Lcom/f1soft/esewa/mf/accountlink/util/SavedAccountClickUtil;Lcom/f1soft/esewa/mf/accountlink/util/BankAction;Lcom/f1soft/esewa/model/BankInfoBean;Lcom/f1soft/esewa/mf/accountlink/interfaces/BankActionListener;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_b
    const-string v0, "viewStubBinding"

    .line 285
    .line 286
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v5

    .line 290
    :cond_c
    iget-object v0, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;->getResponseMap()Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse$ResponseMap;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    invoke-static {v0, v9}, Lcom/f1soft/esewa/banktransfer/util/BankValidation;->a(Landroid/content/Context;Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse$ResponseMap;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-eqz v0, :cond_d

    .line 312
    .line 313
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 318
    .line 319
    const v3, 0x7f1411d9

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    new-instance v5, Landroid/text/SpannableString;

    .line 330
    .line 331
    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 332
    .line 333
    .line 334
    const/16 v6, 0x44

    .line 335
    .line 336
    move-object v0, v2

    .line 337
    const/4 v2, 0x0

    .line 338
    const-string v4, ""

    .line 339
    .line 340
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/banktransfer/util/BankUtil;->b(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/banktransfer/model/WithdrawValidateResponse;->getMessage()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez v0, :cond_e

    .line 349
    .line 350
    const-string v0, ""

    .line 351
    .line 352
    :cond_e
    const-string v9, "Name Match"

    .line 353
    .line 354
    invoke-static {v0, v9, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_f

    .line 359
    .line 360
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 365
    .line 366
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    const v7, 0x7f1403c7

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    new-instance v9, Landroid/text/SpannableString;

    .line 402
    .line 403
    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    invoke-direct {v10, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v9, v10, v5, v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    new-instance v2, Landroid/text/style/StyleSpan;

    .line 419
    .line 420
    invoke-direct {v2, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v2, v5, v7}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object v2, v3

    .line 427
    move-object v3, v6

    .line 428
    new-instance v6, Lp1;

    .line 429
    .line 430
    const/4 v5, 0x3

    .line 431
    invoke-direct {v6, v1, v5}, Lp1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 432
    .line 433
    .line 434
    move-object v5, v9

    .line 435
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/banktransfer/util/BankUtil;->a(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/text/SpannableString;Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z1()V

    .line 440
    .line 441
    .line 442
    return-void
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method public final l2(Lcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b0:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/f1soft/esewa/model/Bank;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/BankInfoBean;->getSwiftCode()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v2

    .line 39
    :goto_0
    check-cast v1, Lcom/f1soft/esewa/model/Bank;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 44
    .line 45
    const-string v3, "viewStubBinding"

    .line 46
    .line 47
    if-eqz v0, :cond_11

    .line 48
    .line 49
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    :cond_2
    move-object v1, v4

    .line 62
    :cond_3
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 66
    .line 67
    if-eqz v0, :cond_10

    .line 68
    .line 69
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 75
    .line 76
    if-eqz v0, :cond_f

    .line 77
    .line 78
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 86
    .line 87
    if-eqz v0, :cond_e

    .line 88
    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountNumber()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 99
    .line 100
    if-eqz v0, :cond_d

    .line 101
    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/Bank;->getAccounRegex()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move-object v1, v2

    .line 114
    :goto_1
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 118
    .line 119
    if-eqz v0, :cond_c

    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/BankInfoBean;->getAccountName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 131
    .line 132
    if-eqz p1, :cond_b

    .line 133
    .line 134
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    new-array v0, v0, [Landroid/view/View;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    aput-object p1, v0, v1

    .line 146
    .line 147
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 151
    .line 152
    if-eqz p1, :cond_a

    .line 153
    .line 154
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 166
    .line 167
    const v1, 0x7f0604e1

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setTextColor(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 178
    .line 179
    if-eqz p1, :cond_8

    .line 180
    .line 181
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setEnabled(Ljava/lang/Boolean;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setEnabled(Ljava/lang/Boolean;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 196
    .line 197
    if-eqz p1, :cond_6

    .line 198
    .line 199
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 200
    .line 201
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setTextColor(I)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 209
    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 213
    .line 214
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setTextColor(I)V

    .line 219
    .line 220
    .line 221
    const p1, 0x7f14040a

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    const v0, 0x7f14040c

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 246
    .line 247
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v0, p0}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v2

    .line 260
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v2

    .line 264
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v2

    .line 268
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v2

    .line 276
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v2

    .line 280
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v2

    .line 284
    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v2

    .line 288
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v2

    .line 292
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_f
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v2

    .line 300
    :cond_10
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v2

    .line 304
    :cond_11
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v2
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public final m2(Ljava/util/List;)V
    .locals 4

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lu0;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v2}, Lu0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lt1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v3}, Lt1;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "viewStubBinding"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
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
.end method

.method public final n2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->l0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/f1soft/esewa/model/BankInfoBean;

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lcom/f1soft/esewa/model/BankInfoBean;->setSelectedBank(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->n0:Z

    .line 27
    .line 28
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->m0:Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/adapter/SavedBankAdapter;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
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
.end method

.method public final o(Lcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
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
.end method

.method public final o2()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140a30

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "viewStubBinding"

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140a1f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f140a1e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->e2()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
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
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    const-string v0, "intentString"

    .line 2
    .line 3
    const-string v1, "viewStubBinding"

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/AbstractFormActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xc

    .line 9
    .line 10
    if-ne p1, v2, :cond_b

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    if-ne p2, p1, :cond_b

    .line 14
    .line 15
    if-eqz p3, :cond_b

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :try_start_0
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p2

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    move-object p2, p1

    .line 30
    :goto_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b0:Ljava/util/List;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v3, v2

    .line 73
    check-cast v3, Lcom/f1soft/esewa/model/Bank;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object v2, p1

    .line 91
    :goto_2
    check-cast v2, Lcom/f1soft/esewa/model/Bank;

    .line 92
    .line 93
    iput-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_4
    iget-boolean p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->n0:Z

    .line 100
    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 108
    .line 109
    const/4 p3, 0x1

    .line 110
    new-array p3, p3, [Landroid/view/View;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    aput-object p2, p3, v0

    .line 114
    .line 115
    invoke-static {p3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->d2()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->n2()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b2()V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_6
    :goto_5
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 133
    .line 134
    if-eqz p2, :cond_b

    .line 135
    .line 136
    iget-object p3, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 137
    .line 138
    if-eqz p3, :cond_a

    .line 139
    .line 140
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p3, v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p3, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 150
    .line 151
    if-eqz p3, :cond_9

    .line 152
    .line 153
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getMinAmount()D

    .line 156
    .line 157
    .line 158
    move-result-wide v2

    .line 159
    double-to-float v0, v2

    .line 160
    invoke-virtual {p3, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMinimum(F)V

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 164
    .line 165
    if-eqz p3, :cond_8

    .line 166
    .line 167
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 168
    .line 169
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getMaxAmount()D

    .line 170
    .line 171
    .line 172
    move-result-wide v2

    .line 173
    double-to-float v0, v2

    .line 174
    invoke-virtual {p3, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setMaximum(F)V

    .line 175
    .line 176
    .line 177
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 178
    .line 179
    if-eqz p0, :cond_7

    .line 180
    .line 181
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/Bank;->getAccounRegex()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setRegex(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1

    .line 199
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_b
    :goto_6
    return-void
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
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x7f0a03bb

    .line 9
    .line 10
    .line 11
    if-ne p1, v0, :cond_a

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const-string v0, ""

    .line 15
    .line 16
    const v1, 0x7f0a1058

    .line 17
    .line 18
    .line 19
    const-string v2, "viewStubBinding"

    .line 20
    .line 21
    if-ne p2, v1, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_a

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const v1, 0x7f140407

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iget-object v1, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 63
    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object p2, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 69
    .line 70
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 74
    .line 75
    if-eqz p0, :cond_0

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :cond_2
    if-eqz v1, :cond_5

    .line 92
    .line 93
    iget-object p2, v1, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->c2()V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 111
    .line 112
    if-eqz p0, :cond_3

    .line 113
    .line 114
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p1

    .line 132
    :cond_6
    const v1, 0x7f0a0f84

    .line 133
    .line 134
    .line 135
    if-ne p2, v1, :cond_a

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 142
    .line 143
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 150
    .line 151
    if-eqz p2, :cond_9

    .line 152
    .line 153
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 154
    .line 155
    invoke-virtual {p2, v0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setText(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->c2()V

    .line 159
    .line 160
    .line 161
    iget-object p2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 162
    .line 163
    if-eqz p2, :cond_8

    .line 164
    .line 165
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 166
    .line 167
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 171
    .line 172
    if-eqz p0, :cond_7

    .line 173
    .line 174
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 175
    .line 176
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1

    .line 188
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_a
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x2

    .line 17
    const/16 v4, 0xc

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const v6, 0x7f14040a

    .line 21
    .line 22
    .line 23
    const-string v7, "viewStubBinding"

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const v9, 0x7f0a10be

    .line 34
    .line 35
    .line 36
    if-ne v8, v9, :cond_c

    .line 37
    .line 38
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1f

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1f

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v5, v5}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->a2(ZZ)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_2
    const v5, 0x7f14040e

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_b

    .line 102
    .line 103
    invoke-static {v0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1f

    .line 108
    .line 109
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 110
    .line 111
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_1f

    .line 119
    .line 120
    new-instance v2, Landroid/content/Intent;

    .line 121
    .line 122
    const-class v3, Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;

    .line 123
    .line 124
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "toolbar_title"

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    new-instance v3, Lcom/google/gson/Gson;

    .line 137
    .line 138
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b()Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v5, "detail_hashmap"

    .line 150
    .line 151
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->c()Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v5, "json_object_string"

    .line 163
    .line 164
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    new-instance v3, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v6, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 178
    .line 179
    if-eqz v6, :cond_3

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    move-object v6, v1

    .line 187
    :goto_1
    const-string v8, "destinationBankCode"

    .line 188
    .line 189
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 193
    .line 194
    if-eqz v6, :cond_a

    .line 195
    .line 196
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    const-string v8, "accountHolderName"

    .line 203
    .line 204
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    iget-object v6, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    const-string v8, "destinationAccountNumber"

    .line 218
    .line 219
    invoke-virtual {v5, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string v6, "properties"

    .line 223
    .line 224
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    sget-object v5, Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;->DD_BANK_WITHDRAW:Lcom/f1soft/esewa/mf/directdebit/enums/PaymentOptionType;

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-string v6, "payment_option_type"

    .line 234
    .line 235
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v5, "bank_direct_object_string"

    .line 243
    .line 244
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_4

    .line 252
    .line 253
    new-instance v5, Lcom/google/gson/Gson;

    .line 254
    .line 255
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v5, "promocode_intent_data"

    .line 263
    .line 264
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    :cond_4
    const-string v3, "api_string"

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->f()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 277
    .line 278
    if-eqz v3, :cond_5

    .line 279
    .line 280
    new-instance v5, Lcom/google/gson/Gson;

    .line 281
    .line 282
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v5, "commission_calculation"

    .line 290
    .line 291
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    :cond_5
    new-instance v3, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;

    .line 295
    .line 296
    iget-object v5, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->Z:Lcom/f1soft/esewa/model/Bank;

    .line 297
    .line 298
    const-string v6, ""

    .line 299
    .line 300
    if-eqz v5, :cond_6

    .line 301
    .line 302
    invoke-virtual {v5}, Lcom/f1soft/esewa/model/Bank;->getSwiftCode()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-nez v5, :cond_7

    .line 307
    .line 308
    :cond_6
    move-object v5, v6

    .line 309
    :cond_7
    iget-object v8, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 310
    .line 311
    if-eqz v8, :cond_8

    .line 312
    .line 313
    iget-object v7, v8, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->b:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->e2()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-direct {v3, v5, v7, v8}, Lcom/f1soft/esewa/banktransfer/model/BankDetailRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Lcom/google/gson/Gson;

    .line 327
    .line 328
    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v5, "INTENT_KEY_BANK_DETAIL"

    .line 336
    .line 337
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    const-string v3, "confirmation_type"

    .line 341
    .line 342
    sget-object v5, Lcom/f1soft/esewa/confirmation/ConfirmationType;->BANK_TRANSFER:Lcom/f1soft/esewa/confirmation/ConfirmationType;

    .line 343
    .line 344
    invoke-virtual {v2, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    const-string v3, "terms_and_condition_label"

    .line 348
    .line 349
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v3, v3, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->c:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 357
    .line 358
    const-string v5, "unique_id"

    .line 359
    .line 360
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    const/16 v3, 0x63

    .line 364
    .line 365
    invoke-virtual {v0, v2, v3}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_6

    .line 369
    .line 370
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw v1

    .line 374
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw v1

    .line 378
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    throw v1

    .line 382
    :cond_b
    const v5, 0x7f140407

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    if-eqz v2, :cond_1f

    .line 394
    .line 395
    new-instance v2, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 396
    .line 397
    invoke-direct {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-static {v5}, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    iget-object v6, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 412
    .line 413
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->a:Landroid/widget/LinearLayout;

    .line 414
    .line 415
    invoke-virtual {v2, v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    const v8, 0x7f1415a2

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    const v9, 0x7f1404b8

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-static {v8, v9, v7}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->m:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 448
    .line 449
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 450
    .line 451
    .line 452
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->b:Landroid/widget/RelativeLayout;

    .line 453
    .line 454
    invoke-static {v7}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->o2()Ljava/util/LinkedHashMap;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 462
    .line 463
    sget-object v9, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 464
    .line 465
    invoke-static {v0, v7, v8, v9}, Lcom/f1soft/esewa/utility/CommonUtilKt;->N(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 466
    .line 467
    .line 468
    new-instance v7, Lb0;

    .line 469
    .line 470
    invoke-direct {v7, v2, v3}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    .line 475
    .line 476
    iget-object v3, v5, Lcom/f1soft/esewa/databinding/BottomsheetSavePaymentConfirmationBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 477
    .line 478
    new-instance v5, Lq1;

    .line 479
    .line 480
    invoke-direct {v5, v2, v0}, Lq1;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-nez v3, :cond_1f

    .line 491
    .line 492
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_6

    .line 496
    .line 497
    :cond_c
    :goto_2
    if-nez v2, :cond_d

    .line 498
    .line 499
    goto/16 :goto_4

    .line 500
    .line 501
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v8

    .line 505
    const v9, 0x7f0a0e8a

    .line 506
    .line 507
    .line 508
    if-ne v8, v9, :cond_1a

    .line 509
    .line 510
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const v8, 0x7f141894

    .line 515
    .line 516
    .line 517
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-static {v0, v2}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 529
    .line 530
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 531
    .line 532
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const v8, 0x7f14040c

    .line 541
    .line 542
    .line 543
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    const/4 v10, 0x1

    .line 548
    invoke-static {v2, v9, v10}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_10

    .line 553
    .line 554
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 555
    .line 556
    if-eqz v2, :cond_f

    .line 557
    .line 558
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->c:Landroid/widget/LinearLayout;

    .line 559
    .line 560
    new-array v3, v10, [Landroid/view/View;

    .line 561
    .line 562
    aput-object v2, v3, v5

    .line 563
    .line 564
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b2()V

    .line 568
    .line 569
    .line 570
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 571
    .line 572
    if-eqz v2, :cond_e

    .line 573
    .line 574
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->g:Landroid/widget/RadioGroup;

    .line 575
    .line 576
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->n2()V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iput-object v1, v2, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->b:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    new-instance v3, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 593
    .line 594
    invoke-direct {v3, v1, v10}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    iput-object v3, v2, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->c:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 598
    .line 599
    goto/16 :goto_3

    .line 600
    .line 601
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    throw v1

    .line 605
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v1

    .line 609
    :cond_10
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 614
    .line 615
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 616
    .line 617
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const v9, 0x7f140408

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v9

    .line 632
    invoke-static {v2, v9, v10}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-eqz v2, :cond_19

    .line 637
    .line 638
    iget-boolean v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->h0:Z

    .line 639
    .line 640
    if-eqz v2, :cond_11

    .line 641
    .line 642
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->a(Landroidx/fragment/app/FragmentActivity;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_3

    .line 646
    .line 647
    :cond_11
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 666
    .line 667
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 668
    .line 669
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {v2, v6, v8}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 673
    .line 674
    .line 675
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 676
    .line 677
    if-eqz v2, :cond_18

    .line 678
    .line 679
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->m:Landroid/widget/LinearLayout;

    .line 680
    .line 681
    invoke-static {v2, v10}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 689
    .line 690
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    iget-object v6, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 696
    .line 697
    if-eqz v6, :cond_17

    .line 698
    .line 699
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 700
    .line 701
    new-array v8, v3, [Landroid/view/View;

    .line 702
    .line 703
    aput-object v2, v8, v5

    .line 704
    .line 705
    aput-object v6, v8, v10

    .line 706
    .line 707
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 711
    .line 712
    if-eqz v2, :cond_16

    .line 713
    .line 714
    iget-object v6, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 715
    .line 716
    if-eqz v2, :cond_15

    .line 717
    .line 718
    iget-object v8, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 719
    .line 720
    if-eqz v2, :cond_14

    .line 721
    .line 722
    iget-object v9, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->k:Landroid/widget/LinearLayout;

    .line 723
    .line 724
    if-eqz v2, :cond_13

    .line 725
    .line 726
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 727
    .line 728
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    iget-object v11, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 734
    .line 735
    if-eqz v11, :cond_12

    .line 736
    .line 737
    iget-object v7, v11, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 738
    .line 739
    const/4 v11, 0x5

    .line 740
    new-array v11, v11, [Landroid/view/View;

    .line 741
    .line 742
    aput-object v6, v11, v5

    .line 743
    .line 744
    aput-object v8, v11, v10

    .line 745
    .line 746
    aput-object v9, v11, v3

    .line 747
    .line 748
    const/4 v3, 0x3

    .line 749
    aput-object v2, v11, v3

    .line 750
    .line 751
    const/4 v2, 0x4

    .line 752
    aput-object v7, v11, v2

    .line 753
    .line 754
    invoke-static {v11}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 755
    .line 756
    .line 757
    goto :goto_3

    .line 758
    :cond_12
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    throw v1

    .line 762
    :cond_13
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v1

    .line 766
    :cond_14
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    throw v1

    .line 770
    :cond_15
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v1

    .line 774
    :cond_16
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    throw v1

    .line 778
    :cond_17
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v1

    .line 782
    :cond_18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v1

    .line 786
    :cond_19
    :goto_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->d2()V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_6

    .line 790
    .line 791
    :cond_1a
    :goto_4
    if-nez v2, :cond_1b

    .line 792
    .line 793
    goto :goto_5

    .line 794
    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    const v6, 0x7f0a1418

    .line 799
    .line 800
    .line 801
    if-ne v3, v6, :cond_1d

    .line 802
    .line 803
    iget-object v2, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 804
    .line 805
    if-eqz v2, :cond_1c

    .line 806
    .line 807
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->j:Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;

    .line 808
    .line 809
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutCardAccountLinkBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 810
    .line 811
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 812
    .line 813
    .line 814
    goto :goto_6

    .line 815
    :cond_1c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v1

    .line 819
    :cond_1d
    :goto_5
    if-nez v2, :cond_1e

    .line 820
    .line 821
    goto :goto_6

    .line 822
    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    const v3, 0x7f0a0058

    .line 827
    .line 828
    .line 829
    if-ne v2, v3, :cond_1f

    .line 830
    .line 831
    new-instance v6, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 832
    .line 833
    const v2, 0x7f141924

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    const/16 v48, 0xff

    .line 841
    .line 842
    const/16 v49, 0x0

    .line 843
    .line 844
    const/4 v7, 0x0

    .line 845
    const/4 v9, 0x0

    .line 846
    const-string v10, "sahakari_withdraw"

    .line 847
    .line 848
    const/4 v11, 0x0

    .line 849
    const/4 v12, 0x0

    .line 850
    const/4 v13, 0x0

    .line 851
    const/4 v14, 0x0

    .line 852
    const/4 v15, 0x0

    .line 853
    const/16 v16, 0x0

    .line 854
    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/16 v24, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    const/16 v30, 0x0

    .line 882
    .line 883
    const/16 v31, 0x0

    .line 884
    .line 885
    const/16 v32, 0x0

    .line 886
    .line 887
    const/16 v33, 0x0

    .line 888
    .line 889
    const/16 v34, 0x0

    .line 890
    .line 891
    const/16 v35, 0x0

    .line 892
    .line 893
    const/16 v36, 0x0

    .line 894
    .line 895
    const/16 v37, 0x0

    .line 896
    .line 897
    const/16 v38, 0x0

    .line 898
    .line 899
    const/16 v39, 0x0

    .line 900
    .line 901
    const/16 v40, 0x0

    .line 902
    .line 903
    const/16 v41, 0x0

    .line 904
    .line 905
    const/16 v42, 0x0

    .line 906
    .line 907
    const/16 v43, 0x0

    .line 908
    .line 909
    const/16 v44, 0x0

    .line 910
    .line 911
    const/16 v45, 0x0

    .line 912
    .line 913
    const/16 v46, 0x0

    .line 914
    .line 915
    const/16 v47, -0xb

    .line 916
    .line 917
    invoke-direct/range {v6 .. v49}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 918
    .line 919
    .line 920
    invoke-static {v0, v6, v5, v4}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 921
    .line 922
    .line 923
    :cond_1f
    :goto_6
    if-eqz p1, :cond_20

    .line 924
    .line 925
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    :cond_20
    const v2, 0x7f0a0257

    .line 930
    .line 931
    .line 932
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    if-eqz v1, :cond_22

    .line 941
    .line 942
    iget-object v1, v0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->b0:Ljava/util/List;

    .line 943
    .line 944
    check-cast v1, Ljava/lang/Iterable;

    .line 945
    .line 946
    new-instance v2, Ljava/util/ArrayList;

    .line 947
    .line 948
    const/16 v3, 0xa

    .line 949
    .line 950
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 955
    .line 956
    .line 957
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-eqz v3, :cond_21

    .line 966
    .line 967
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    check-cast v3, Lcom/f1soft/esewa/model/Bank;

    .line 972
    .line 973
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/Bank;->getBankDisplayName()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_7

    .line 981
    :cond_21
    new-instance v1, Landroid/content/Intent;

    .line 982
    .line 983
    const-class v3, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;

    .line 984
    .line 985
    invoke-direct {v1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 986
    .line 987
    .line 988
    const v3, 0x7f1415e6

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    const-string v5, "queryHint"

    .line 996
    .line 997
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 998
    .line 999
    .line 1000
    new-instance v3, Lcom/google/gson/Gson;

    .line 1001
    .line 1002
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3, v2}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    const-string v3, "intentString"

    .line 1010
    .line 1011
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v1, v4}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1015
    .line 1016
    .line 1017
    :cond_22
    return-void
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v2, 0x7f0d0022

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 34
    .line 35
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v2, p0, v0, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v2, 0x7f141894

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const v0, 0x7f1410bb

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->f0:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 88
    .line 89
    new-instance v2, Ll;

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-direct {v2, p0, v3}, Ll;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->n:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 103
    .line 104
    new-instance v2, Lu1;

    .line 105
    .line 106
    const/16 v3, 0x8

    .line 107
    .line 108
    invoke-direct {v2, p0, v3}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const-string v2, "viewStubBinding"

    .line 118
    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->e:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->g:Landroid/widget/RadioGroup;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->b:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 142
    .line 143
    const v3, 0x7f140a55

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const v0, 0x7f14040a

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const v3, 0x7f14040c

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 181
    .line 182
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v3, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->X:Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAgentWithdrawNewBinding;->i:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 203
    .line 204
    invoke-static {v0, v2}, Lcom/f1soft/esewa/utility/ViewUtilKt;->r(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 212
    .line 213
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v0, v0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    new-instance v2, Lf;

    .line 225
    .line 226
    const/4 v3, 0x3

    .line 227
    invoke-direct {v2, p0, v3}, Lf;-><init>(Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$sam$androidx_lifecycle_Observer$0;

    .line 231
    .line 232
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lf;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_0

    .line 243
    .line 244
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 245
    .line 246
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 247
    .line 248
    .line 249
    new-instance v6, Lu1;

    .line 250
    .line 251
    const/4 v2, 0x7

    .line 252
    invoke-direct {v6, p0, v2}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 256
    .line 257
    const/4 v9, 0x0

    .line 258
    const/16 v10, 0x352

    .line 259
    .line 260
    move-object v3, v2

    .line 261
    const/4 v2, 0x0

    .line 262
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->s0:Ljava/lang/String;

    .line 263
    .line 264
    const-class v4, Lcom/f1soft/esewa/model/accountlink/AccountLinkCardMessage;

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    const/4 v7, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    move-object v1, v3

    .line 270
    move-object v3, v0

    .line 271
    move-object v0, v1

    .line 272
    move-object v1, p0

    .line 273
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 274
    .line 275
    .line 276
    :cond_0
    invoke-virtual {p0, v11}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->f2(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v0, "agent_withdraw_info"

    .line 280
    .line 281
    const/4 v2, 0x0

    .line 282
    invoke-static {p0, v0, v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_1

    .line 287
    .line 288
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 289
    .line 290
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v5, Lu1;

    .line 294
    .line 295
    const/4 v2, 0x5

    .line 296
    invoke-direct {v5, p0, v2}, Lu1;-><init>(Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;I)V

    .line 297
    .line 298
    .line 299
    new-instance v2, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    const/16 v8, 0xaa

    .line 303
    .line 304
    move-object v3, v2

    .line 305
    const/4 v2, 0x0

    .line 306
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->n0:Ljava/lang/String;

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    move-object v1, v3

    .line 311
    move-object v3, v0

    .line 312
    move-object v0, v1

    .line 313
    move-object v1, p0

    .line 314
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 315
    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_1
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_2

    .line 323
    .line 324
    invoke-static {p0, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    :cond_2
    :goto_0
    invoke-virtual {p0, v11}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->i2(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v11

    .line 335
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v11

    .line 339
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v11
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public final t(Lcom/f1soft/esewa/model/BankInfoBean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p1, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/banktransfer/ui/AgentWithdrawNewActivity;->g2()Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v0, v1}, Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/f1soft/esewa/banktransfer/ui/BankTransferViewModel;->c:Lcom/f1soft/esewa/refactor/paymentforms/transfer/model/CustomUniqueId;

    .line 30
    .line 31
    return-void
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
.end method
