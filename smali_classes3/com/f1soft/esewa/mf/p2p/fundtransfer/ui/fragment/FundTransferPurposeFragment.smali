.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;
.super Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/PurposeSelectListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/f1soft/esewa/interfaces/LoginValidator;
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;",
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;",
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/PurposeSelectListener;",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "Lcom/f1soft/esewa/interfaces/LoginValidator;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;",
        "<init>",
        "()V",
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
.field public g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method


# virtual methods
.method public final E()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 6
    .line 7
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->F()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v0, 0x7f0a0080

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1, v1, v1}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public final F()Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/navigation/NavController;->b:Landroidx/navigation/internal/NavControllerImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/navigation/internal/NavControllerImpl;->f()Landroidx/navigation/NavDestination;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/navigation/NavDestination;->b:Landroidx/navigation/internal/NavDestinationImpl;

    .line 15
    .line 16
    iget p0, p0, Landroidx/navigation/internal/NavDestinationImpl;->e:I

    .line 17
    .line 18
    const v1, 0x7f0a091a

    .line 19
    .line 20
    .line 21
    if-ne p0, v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    return v0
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

.method public final K0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->performClick()Z

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 6
    .line 7
    sget-object v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;->b:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->y:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0

    .line 37
    :cond_1
    :goto_0
    const v0, 0x7f14192d

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {}, Ljj0;->c()V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->x:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    return-object v0

    .line 69
    :cond_5
    :goto_1
    const v0, 0x7f141930

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    return-object p0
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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140b8b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v3

    .line 28
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const v1, 0x7f140bdb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->Q:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const v1, 0x7f140bd5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f140bdf

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->S:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    return-object v0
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

.method public final c()Lorg/json/JSONObject;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-string v1, "properties"

    .line 11
    .line 12
    new-instance v2, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v3, "receiverEsewaId"

    .line 18
    .line 19
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const-string v6, "+977"

    .line 31
    .line 32
    const-string v7, ""

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    invoke-static {v4, v6, v7, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_0
    move-object v4, v5

    .line 44
    :goto_0
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v3, "remarks"

    .line 48
    .line 49
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->S:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v3, "purpose"

    .line 55
    .line 56
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_1
    invoke-virtual {v2, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->X:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    const-string v4, "qrSource"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->U:Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 77
    .line 78
    const-wide/16 v4, 0x0

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getCharge()Ljava/lang/Double;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    cmpl-double v8, v6, v4

    .line 93
    .line 94
    if-lez v8, :cond_3

    .line 95
    .line 96
    const-string v8, "charge"

    .line 97
    .line 98
    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string v6, "isCustomerToAgent"

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v6, "requestUniqueId"

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getRequestUniqueId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v1, "product_code"

    .line 120
    .line 121
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->x:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-nez v2, :cond_5

    .line 130
    .line 131
    :cond_4
    const-string v2, "BALTXN"

    .line 132
    .line 133
    :cond_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    const-string v1, "amount"

    .line 137
    .line 138
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-lez v2, :cond_6

    .line 145
    .line 146
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    :cond_6
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 163
    .line 164
    .line 165
    return-object v0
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

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;->b:[I

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    aget p0, v0, p0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    const-string p0, ""

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->c2:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0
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

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->U:Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/EsewaIdValidation;->getCharge()Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v3, v1

    .line 23
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-wide v5, v1

    .line 41
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    :cond_2
    add-double/2addr v1, v3

    .line 58
    new-instance v7, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/16 v14, 0x1a

    .line 73
    .line 74
    const/4 v15, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    invoke-direct/range {v7 .. v15}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    return-object v7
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

.method public final g0()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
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
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 20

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
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x7f0a04e5

    .line 25
    .line 26
    .line 27
    if-ne v3, v4, :cond_c

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->I:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/PurposeType;

    .line 34
    .line 35
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;->c:[I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    aget v2, v3, v2

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v2, v4, :cond_4

    .line 47
    .line 48
    if-ne v2, v5, :cond_3

    .line 49
    .line 50
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->validate()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v2, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    move v2, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move v2, v3

    .line 90
    :goto_1
    if-nez v2, :cond_6

    .line 91
    .line 92
    const v6, 0x7f14130f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v6}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_2
    if-eqz v2, :cond_10

    .line 106
    .line 107
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->validate()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_10

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_7

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_3

    .line 144
    :cond_7
    move-object v6, v1

    .line 145
    :goto_3
    invoke-static {v2, v6}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget-object v6, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iput-object v6, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->S:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 170
    .line 171
    sget-object v6, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;->b:[I

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    aget v2, v6, v2

    .line 178
    .line 179
    const-string v6, "receiver_name"

    .line 180
    .line 181
    const-string v7, "amount"

    .line 182
    .line 183
    if-eq v2, v4, :cond_a

    .line 184
    .line 185
    if-ne v2, v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 194
    .line 195
    .line 196
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 197
    .line 198
    invoke-virtual {v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v3, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v5, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v14, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-object v5, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 216
    .line 217
    if-eqz v5, :cond_8

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    :cond_8
    invoke-virtual {v14, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 224
    .line 225
    .line 226
    const-string v1, "remarks"

    .line 227
    .line 228
    iget-object v5, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->S:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v14, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    const-string v1, "purpose"

    .line 234
    .line 235
    iget-object v5, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 236
    .line 237
    invoke-virtual {v14, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->q()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverAndBalanceValidation$1;

    .line 245
    .line 246
    invoke-direct {v5, v2, v3}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverAndBalanceValidation$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    iget-object v9, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 260
    .line 261
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 262
    .line 263
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 264
    .line 265
    .line 266
    new-instance v15, Lgc0;

    .line 267
    .line 268
    invoke-direct {v15, v1, v5}, Lgc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverAndBalanceValidation$1;)V

    .line 269
    .line 270
    .line 271
    new-instance v6, Lgc0;

    .line 272
    .line 273
    invoke-direct {v6, v1, v5}, Lgc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverAndBalanceValidation$1;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 277
    .line 278
    const/16 v17, 0x1

    .line 279
    .line 280
    const/16 v19, 0x290

    .line 281
    .line 282
    const/4 v10, 0x1

    .line 283
    iget-object v11, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->j5:Ljava/lang/String;

    .line 284
    .line 285
    const-class v12, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/ValidateReceiverAndBalanceResponse;

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    const/16 v16, 0x0

    .line 289
    .line 290
    move-object/from16 v18, v6

    .line 291
    .line 292
    invoke-direct/range {v8 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    new-instance v2, Lmc0;

    .line 300
    .line 301
    invoke-direct {v2, v0, v4}, Lmc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;I)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$sam$androidx_lifecycle_Observer$0;

    .line 305
    .line 306
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_9
    invoke-static {}, Ljj0;->c()V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :cond_a
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 322
    .line 323
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 327
    .line 328
    invoke-virtual {v5, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v4, v5}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    new-instance v14, Lorg/json/JSONObject;

    .line 336
    .line 337
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v14, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    iget-object v5, v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 346
    .line 347
    if-eqz v5, :cond_b

    .line 348
    .line 349
    invoke-virtual {v5}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    :cond_b
    invoke-virtual {v14, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->q()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v5, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverEsewaIdValidation$1;

    .line 361
    .line 362
    invoke-direct {v5, v2, v4}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverEsewaIdValidation$1;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;Landroidx/lifecycle/MutableLiveData;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v8, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 376
    .line 377
    iget-object v9, v1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 378
    .line 379
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 380
    .line 381
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v15, Llc0;

    .line 385
    .line 386
    invoke-direct {v15, v1, v5}, Llc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverEsewaIdValidation$1;)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Llc0;

    .line 390
    .line 391
    invoke-direct {v6, v1, v5}, Llc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$observeReceiverEsewaIdValidation$1;)V

    .line 392
    .line 393
    .line 394
    const/16 v19, 0x390

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    iget-object v11, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->b2:Ljava/lang/String;

    .line 398
    .line 399
    const-class v12, Lcom/f1soft/esewa/model/EsewaIdValidation;

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/16 v17, 0x0

    .line 405
    .line 406
    move-object/from16 v18, v6

    .line 407
    .line 408
    invoke-direct/range {v8 .. v19}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    new-instance v2, Lmc0;

    .line 416
    .line 417
    invoke-direct {v2, v0, v3}, Lmc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;I)V

    .line 418
    .line 419
    .line 420
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$sam$androidx_lifecycle_Observer$0;

    .line 421
    .line 422
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_c
    :goto_4
    if-nez v2, :cond_d

    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    const v4, 0x7f0a0188

    .line 437
    .line 438
    .line 439
    if-eq v3, v4, :cond_f

    .line 440
    .line 441
    :goto_5
    if-nez v2, :cond_e

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    const v3, 0x7f0a0702

    .line 449
    .line 450
    .line 451
    if-ne v2, v3, :cond_10

    .line 452
    .line 453
    :cond_f
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->F()Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-eqz v2, :cond_10

    .line 458
    .line 459
    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const v2, 0x7f0a007f

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v2, v1, v1, v1}, Landroidx/navigation/NavController;->d(ILandroid/os/Bundle;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;)V

    .line 467
    .line 468
    .line 469
    :cond_10
    :goto_6
    return-void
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02c8

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p3, p2

    .line 10
    :goto_0
    const p4, 0x7f0a1160

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_3

    .line 22
    .line 23
    iget-object p3, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p3, p3, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->isValid()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p4, p1, Lcom/f1soft/esewa/model/PurposeBean;

    .line 45
    .line 46
    if-eqz p4, :cond_1

    .line 47
    .line 48
    move-object p2, p1

    .line 49
    check-cast p2, Lcom/f1soft/esewa/model/PurposeBean;

    .line 50
    .line 51
    :cond_1
    iput-object p2, p3, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p2, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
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

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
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

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->E:Lcom/f1soft/esewa/databinding/ActivityFundTransferBinding;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityFundTransferBinding;->b:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->N1()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p0, "binding"

    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance p2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-static {p1}, Li;->z(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    invoke-direct {p2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, v3}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {p2, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->B:Lkotlin/Lazy;

    .line 94
    .line 95
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 100
    .line 101
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$getPurpose$1;

    .line 102
    .line 103
    invoke-direct {v2, p2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel$getPurpose$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance v4, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;

    .line 110
    .line 111
    invoke-direct {v4, p1, v2}, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;-><init>(Lcom/f1soft/esewa/utility/data/CommonRepo;Lcom/f1soft/esewa/interfaces/PurposeListListener;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string v2, "P2P"

    .line 119
    .line 120
    invoke-virtual {p1, v2, v4, v3}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->e(Ljava/lang/String;Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v2, Lmc0;

    .line 128
    .line 129
    invoke-direct {v2, p0, v0}, Lmc0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;I)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$sam$androidx_lifecycle_Observer$0;

    .line 133
    .line 134
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p1, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->Q:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    if-eqz p1, :cond_0

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_1

    .line 160
    .line 161
    :cond_0
    const p1, 0x7f1406d8

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->P:Lcom/f1soft/esewa/utility/esewaid/EsewaId;

    .line 176
    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/esewaid/EsewaId;->a()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_0

    .line 184
    :cond_2
    move-object p1, v3

    .line 185
    :goto_0
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 186
    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_4

    .line 204
    .line 205
    :cond_3
    const p1, 0x7f1410bb

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->O:Ljava/lang/String;

    .line 223
    .line 224
    iget-object p2, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 236
    .line 237
    if-nez v2, :cond_5

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    iget-object p1, v4, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    const-string p1, ""

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->l:Landroidx/appcompat/widget/AppCompatTextView;

    .line 254
    .line 255
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->B()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity$Companion;

    .line 270
    .line 271
    iget-object p2, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity;->F:Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 272
    .line 273
    if-eqz p2, :cond_a

    .line 274
    .line 275
    iget-object p2, p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 276
    .line 277
    sget-object v2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/activity/FundTransferActivity$WhenMappings;->a:[I

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    aget p2, v2, p2

    .line 284
    .line 285
    if-eq p2, v1, :cond_7

    .line 286
    .line 287
    if-ne p2, v0, :cond_6

    .line 288
    .line 289
    const p2, 0x7f141641

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    goto :goto_2

    .line 297
    :cond_6
    invoke-static {}, Ljj0;->c()V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_7
    const p2, 0x7f141696

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    invoke-static {p1, p2}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->J:Lcom/f1soft/esewa/mf/p2p/fundtransfer/enums/FundTransferEnum;

    .line 319
    .line 320
    sget-object p2, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment$WhenMappings;->b:[I

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    aget p1, p2, p1

    .line 327
    .line 328
    if-eq p1, v1, :cond_9

    .line 329
    .line 330
    if-ne p1, v0, :cond_8

    .line 331
    .line 332
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 338
    .line 339
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_8
    invoke-static {}, Ljj0;->c()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_9
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/fragment/FundTransferPurposeFragment;->g:Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferPurposeBinding;->m:Landroidx/appcompat/widget/AppCompatTextView;

    .line 353
    .line 354
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    const p2, 0x7f0a007f

    .line 365
    .line 366
    .line 367
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    new-instance v0, Lg60;

    .line 372
    .line 373
    const/16 v1, 0x13

    .line 374
    .line 375
    invoke-direct {v0, p0, v1}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p1, p2, v0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->D(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_a
    const-string p0, "viewModel"

    .line 383
    .line 384
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v3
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

.method public final w0(Lcom/f1soft/esewa/model/PurposeBean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object p1, v0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;->R:Lcom/f1soft/esewa/model/PurposeBean;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/common/base/BaseFragment;->C()Lcom/f1soft/esewa/mf/p2p/fundtransfer/ui/FundTransferViewModel;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/PurposeBean;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-void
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
