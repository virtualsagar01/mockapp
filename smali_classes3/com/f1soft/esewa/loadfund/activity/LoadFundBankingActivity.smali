.class public final Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/appcompat/widget/SearchView$OnQueryTextListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
        "Landroidx/appcompat/widget/SearchView$OnQueryTextListener;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

.field public F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

.field public G:Ljava/util/List;

.field public H:Ljava/util/List;

.field public I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public J:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Companion:Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$Companion;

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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->G:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->H:Ljava/util/List;

    .line 17
    .line 18
    return-void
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
.end method

.method public static O1(Ljava/lang/String;)[B
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 5
    .line 6
    .line 7
    const-class v2, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    move-object p0, v0

    .line 21
    :goto_0
    if-nez p0, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getBankID()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getModeOfShoppingMall()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getPayeeID()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getItemCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getPaymentReferenceNumber()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getAmount()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getCurrency()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getReturnURL()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getCg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getUserLangID()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getUserType()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/model/ShoppingMall;->getAppType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v11, "&MD="

    .line 73
    .line 74
    const-string v12, "&PID="

    .line 75
    .line 76
    const-string v13, "BankId="

    .line 77
    .line 78
    invoke-static {v13, v0, v11, v1, v12}, Li;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v1, "&ITC="

    .line 83
    .line 84
    const-string v11, "&PRN="

    .line 85
    .line 86
    invoke-static {v0, v2, v1, v3, v11}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v1, "&AMT="

    .line 90
    .line 91
    const-string v2, "&CRN="

    .line 92
    .line 93
    invoke-static {v0, v4, v1, v5, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "&RU="

    .line 97
    .line 98
    const-string v2, "&CG="

    .line 99
    .line 100
    invoke-static {v0, v6, v1, v7, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "&USER_LANG_ID="

    .line 104
    .line 105
    const-string v2, "&UserType="

    .line 106
    .line 107
    invoke-static {v0, v8, v1, v9, v2}, Lda;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, "&AppType="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lcz/msebera/android/httpclient/util/EncodingUtils;->a(Ljava/lang/String;)[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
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


# virtual methods
.method public final M1(Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lcom/f1soft/esewa/utility/InternetAccessUtilKt;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v7, Le60;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v7, v2, p0, p1}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/16 v11, 0x350

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->L:Ljava/lang/String;

    .line 25
    .line 26
    const-class v5, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v1 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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

.method public final N1()V
    .locals 15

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
    const-string v1, "load_fund_bank_list"

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "binding"

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p0, v1, v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 33
    .line 34
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v10, Ldm0;

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    invoke-direct {v10, p0, v1}, Ldm0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 50
    .line 51
    iget-object v11, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    const/16 v14, 0x392

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    iget-object v7, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->i1:Ljava/lang/String;

    .line 58
    .line 59
    const-class v8, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    move-object v5, p0

    .line 64
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_1
    move-object v5, p0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :goto_0
    invoke-static {v5, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    const-class p0, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;

    .line 85
    .line 86
    invoke-static {v5, p0, v1}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    check-cast p0, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;

    .line 94
    .line 95
    invoke-virtual {v5, p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->Q1(Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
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

.method public final P1()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "mobile_banking_list"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const v0, 0x7f1418fd

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string v1, "internet_banking_list"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const v0, 0x7f1418e9

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const v0, 0x7f1401c2

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    return-object p0
    .line 64
.end method

.method public final Q1(Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 2
    .line 3
    const-string v7, "binding"

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v1, :cond_10

    .line 7
    .line 8
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 18
    .line 19
    if-eqz v1, :cond_f

    .line 20
    .line 21
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v8

    .line 37
    :goto_0
    const-string v2, "mobile_banking_list"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x7f1417c4

    .line 44
    .line 45
    .line 46
    if-eqz v2, :cond_7

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayMobileBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getDirectBankingList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->G:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayMobileBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getIndirectBankingList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->H:Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayMobileBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getDirectBankingList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 87
    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v3, v1

    .line 97
    const/4 v1, 0x1

    .line 98
    move-object v0, p0

    .line 99
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayMobileBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getIndirectBankingList()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 125
    .line 126
    const v1, 0x7f1417c6

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    const/4 v1, 0x0

    .line 134
    move-object v0, p0

    .line 135
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v8

    .line 143
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v8

    .line 147
    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v8

    .line 151
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v8

    .line 155
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v8

    .line 159
    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v8

    .line 163
    :cond_7
    const-string v2, "internet_banking_list"

    .line 164
    .line 165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_e

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayInternetBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getDirectBankingList()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->G:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayInternetBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getIndirectBankingList()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->H:Ljava/util/List;

    .line 190
    .line 191
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 192
    .line 193
    if-eqz v1, :cond_d

    .line 194
    .line 195
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 196
    .line 197
    if-eqz v1, :cond_c

    .line 198
    .line 199
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayInternetBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getDirectBankingList()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v5, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 210
    .line 211
    if-eqz v5, :cond_b

    .line 212
    .line 213
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 214
    .line 215
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object v3, v1

    .line 220
    const/4 v1, 0x1

    .line 221
    move-object v0, p0

    .line 222
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 226
    .line 227
    if-eqz v1, :cond_a

    .line 228
    .line 229
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 230
    .line 231
    if-eqz v1, :cond_9

    .line 232
    .line 233
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks;->getFonepayInternetBanking()Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean;->getIndirectBankingList()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 244
    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 248
    .line 249
    const v1, 0x7f1417c5

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const/4 v1, 0x0

    .line 257
    move-object v0, p0

    .line 258
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v8

    .line 266
    :cond_9
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v8

    .line 270
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    throw v8

    .line 274
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v8

    .line 278
    :cond_c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v8

    .line 282
    :cond_d
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v8

    .line 286
    :cond_e
    return-void

    .line 287
    :cond_f
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v8

    .line 291
    :cond_10
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v8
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

.method public final R1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 4

    .line 1
    move-object v0, p4

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Landroid/view/View;

    .line 14
    .line 15
    aput-object p2, v0, v3

    .line 16
    .line 17
    aput-object p3, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    invoke-direct {p2, p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lcom/f1soft/esewa/loadfund/adapter/LoadFundBankListAdapter;

    .line 32
    .line 33
    invoke-direct {p2, p4, p0, p1}, Lcom/f1soft/esewa/loadfund/adapter/LoadFundBankListAdapter;-><init>(Ljava/util/List;Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-array p0, v2, [Landroid/view/View;

    .line 44
    .line 45
    aput-object p2, p0, v3

    .line 46
    .line 47
    aput-object p3, p0, v1

    .line 48
    .line 49
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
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
.end method

.method public final S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    invoke-virtual {p5, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->R1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public final T1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "mobile_banking_list"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "mobile_banking"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, "internet_banking"

    .line 23
    .line 24
    :goto_1
    new-instance v1, Lcom/f1soft/esewa/refactor/commons/tracking/events/loadfund/data/LoadFundTrackingData;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->K:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->L:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->M:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v0, v2, v3, p0}, Lcom/f1soft/esewa/refactor/commons/tracking/events/loadfund/data/LoadFundTrackingData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/esewa/analytics/plotline/tracker/StartTracker;->a:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance p0, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;

    .line 38
    .line 39
    const-string v0, "Load Fund"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p0, v0, v2, v1}, Lcom/esewa/analytics/plotline/tracker/data/TrackingData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;->FBPL:Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/esewa/analytics/plotline/tracker/StartTracker;->d(Lcom/esewa/analytics/plotline/tracker/data/TrackingData;Lcom/esewa/analytics/plotline/tracker/StartTracker$TrackCombo;)V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-super/range {p0 .. p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v3, "intentData"

    .line 5
    .line 6
    const/16 v4, 0x693

    .line 7
    .line 8
    const-string v5, "bottomsheetBinding"

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, -0x1

    .line 12
    if-ne p2, v7, :cond_4

    .line 13
    .line 14
    if-ne p1, v4, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v6

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v6

    .line 52
    :cond_3
    :goto_1
    if-eqz p3, :cond_d

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_d

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_d

    .line 65
    .line 66
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 67
    .line 68
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 72
    .line 73
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->k1:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v6, Ldm0;

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-direct {v6, p0, v0}, Ldm0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 82
    .line 83
    .line 84
    new-instance v9, Ldm0;

    .line 85
    .line 86
    const/4 v0, 0x6

    .line 87
    invoke-direct {v9, p0, v0}, Ldm0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    const/16 v10, 0xc8

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v7, 0x0

    .line 98
    move-object v1, p0

    .line 99
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :catch_0
    move-exception v0

    .line 105
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const v2, 0x7f140ce5

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_4
    const/16 v8, 0x694

    .line 128
    .line 129
    if-ne p2, v7, :cond_a

    .line 130
    .line 131
    if-ne p1, v8, :cond_a

    .line 132
    .line 133
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->e:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v6

    .line 151
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 152
    .line 153
    if-eqz v0, :cond_8

    .line 154
    .line 155
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->F:Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/BottomsheetLoadFundBinding;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->expand(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v6

    .line 169
    :cond_8
    :goto_3
    if-eqz p3, :cond_d

    .line 170
    .line 171
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 184
    .line 185
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v3, "url"

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 197
    .line 198
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 199
    .line 200
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v3, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$onActivityResult$6$1;

    .line 205
    .line 206
    invoke-direct {v3, p0, v2, v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity$onActivityResult$6$1;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x3

    .line 210
    invoke-static {v0, v6, v6, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_9
    :try_start_2
    new-instance v5, Lorg/json/JSONObject;

    .line 215
    .line 216
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 220
    .line 221
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->n1:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v6, Ldm0;

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    invoke-direct {v6, p0, v0}, Ldm0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 230
    .line 231
    .line 232
    new-instance v9, Ldm0;

    .line 233
    .line 234
    const/4 v0, 0x4

    .line 235
    invoke-direct {v9, p0, v0}, Ldm0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    const/16 v10, 0xc8

    .line 242
    .line 243
    const/4 v2, 0x1

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v7, 0x0

    .line 246
    move-object v1, p0

    .line 247
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catch_1
    move-exception v0

    .line 252
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :catch_2
    move-exception v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_a
    if-nez p2, :cond_d

    .line 262
    .line 263
    if-eq p1, v4, :cond_b

    .line 264
    .line 265
    if-ne p1, v8, :cond_d

    .line 266
    .line 267
    :cond_b
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 272
    .line 273
    .line 274
    :cond_c
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 275
    .line 276
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 277
    .line 278
    .line 279
    const v2, 0x7f140e97

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const/16 v2, 0x28

    .line 290
    .line 291
    invoke-virtual {v0, v2, v6, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_4
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->P1()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v2, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 33
    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/16 v7, 0xc4

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v0, p0

    .line 42
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    const-string v1, "binding"

    .line 49
    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->l:Landroidx/appcompat/widget/SearchView;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->l:Landroidx/appcompat/widget/SearchView;

    .line 66
    .line 67
    new-instance v2, Lnw;

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    invoke-direct {v2, v0, v3}, Lnw;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->h:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->l:Landroidx/appcompat/widget/SearchView;

    .line 83
    .line 84
    const v2, 0x7f0a1377

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast p0, Landroid/widget/ImageView;

    .line 95
    .line 96
    new-instance v2, Lpi0;

    .line 97
    .line 98
    const/16 v3, 0x8

    .line 99
    .line 100
    invoke-direct {v2, v0, v3}, Lpi0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->N1()V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 110
    .line 111
    if-eqz p0, :cond_0

    .line 112
    .line 113
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 114
    .line 115
    new-instance p1, Ldm0;

    .line 116
    .line 117
    const/4 v1, 0x3

    .line 118
    invoke-direct {p1, v0, v1}, Ldm0;-><init>(Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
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

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->I:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->J:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final onQueryTextChange(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x1

    .line 3
    const-string v9, "binding"

    .line 4
    .line 5
    if-eqz p1, :cond_10

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->G:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;->getBankName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;->getBankName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5, p1, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/16 v6, 0x8

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 72
    .line 73
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v7

    .line 81
    :cond_4
    if-eqz v4, :cond_f

    .line 82
    .line 83
    iget-object v3, v4, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget-object v3, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 89
    .line 90
    if-eqz v3, :cond_e

    .line 91
    .line 92
    iget-object v4, v3, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 93
    .line 94
    if-eqz v3, :cond_d

    .line 95
    .line 96
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    invoke-virtual {p0, v8, v4, v3, v2}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->R1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->H:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;->getBankName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    if-eqz v10, :cond_5

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/f1soft/esewa/loadfund/model/LoadFundBanks$BankingTypeBean$DataBean;->getBankName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10, p1, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iget-object v3, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 149
    .line 150
    if-eqz v1, :cond_8

    .line 151
    .line 152
    if-eqz v3, :cond_7

    .line 153
    .line 154
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 155
    .line 156
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v7

    .line 164
    :cond_8
    if-eqz v3, :cond_c

    .line 165
    .line 166
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    :goto_3
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 172
    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 180
    .line 181
    invoke-virtual {p0, v5, v3, v1, v2}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->R1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 191
    .line 192
    .line 193
    return v8

    .line 194
    :cond_9
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v7

    .line 198
    :cond_a
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v7

    .line 202
    :cond_b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v7

    .line 206
    :cond_c
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v7

    .line 210
    :cond_d
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v7

    .line 214
    :cond_e
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v7

    .line 218
    :cond_f
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v7

    .line 222
    :cond_10
    :goto_4
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 223
    .line 224
    if-eqz v1, :cond_17

    .line 225
    .line 226
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 227
    .line 228
    invoke-virtual {v1, v8}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 229
    .line 230
    .line 231
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 232
    .line 233
    if-eqz v1, :cond_16

    .line 234
    .line 235
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 236
    .line 237
    if-eqz v1, :cond_15

    .line 238
    .line 239
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    .line 241
    iget-object v4, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->G:Ljava/util/List;

    .line 242
    .line 243
    if-eqz v1, :cond_14

    .line 244
    .line 245
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 246
    .line 247
    const/4 v6, 0x0

    .line 248
    const/4 v1, 0x1

    .line 249
    move-object v0, p0

    .line 250
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->E:Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;

    .line 254
    .line 255
    if-eqz v1, :cond_13

    .line 256
    .line 257
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 258
    .line 259
    if-eqz v1, :cond_12

    .line 260
    .line 261
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 262
    .line 263
    iget-object v4, p0, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->H:Ljava/util/List;

    .line 264
    .line 265
    if-eqz v1, :cond_11

    .line 266
    .line 267
    iget-object v5, v1, Lcom/f1soft/esewa/databinding/ActivityLoadFundBankingBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 268
    .line 269
    const/4 v6, 0x0

    .line 270
    const/4 v1, 0x0

    .line 271
    move-object v0, p0

    .line 272
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/loadfund/activity/LoadFundBankingActivity;->S1(ILcom/google/android/material/card/MaterialCardView;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return v8

    .line 276
    :cond_11
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v7

    .line 280
    :cond_12
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v7

    .line 284
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v7

    .line 288
    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v7

    .line 292
    :cond_15
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v7

    .line 296
    :cond_16
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v7

    .line 300
    :cond_17
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v7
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

.method public final onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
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
