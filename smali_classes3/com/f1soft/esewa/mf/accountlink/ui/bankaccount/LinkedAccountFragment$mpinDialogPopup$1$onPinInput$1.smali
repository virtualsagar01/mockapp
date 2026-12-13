.class public final Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Lcom/f1soft/esewa/model/GenericResponseClass;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "com/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "Lcom/f1soft/esewa/model/GenericResponseClass;",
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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

.field public final synthetic c:Lcom/f1soft/esewa/model/accountlink/LinkedBank;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->c:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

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
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

.method public final e(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 2
    .line 3
    sget-object p1, Lcom/f1soft/esewa/refactor/autowithdraw/enum/AccountStatus;->ACTIVE:Lcom/f1soft/esewa/refactor/autowithdraw/enum/AccountStatus;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->b:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    new-instance v1, Landroid/content/Intent;

    .line 26
    .line 27
    const-class v2, Lcom/f1soft/esewa/refactor/autowithdraw/ui/AutoWithdrawSuccessActivity;

    .line 28
    .line 29
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/google/gson/Gson;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1$onPinInput$1;->c:Lcom/f1soft/esewa/model/accountlink/LinkedBank;

    .line 38
    .line 39
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "intentData"

    .line 44
    .line 45
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->D()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const p0, 0x7f140337

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v6, 0x1c

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v1 .. v7}, Lcom/esewa/uikit/snackbar/SnackbarUtilKt;->showSnackBar$default(Landroid/view/View;Ljava/lang/String;Lcom/esewa/uikit/snackbar/SnackBarModifier;Landroid/view/View$OnClickListener;Landroid/view/View;ILjava/lang/Object;)Lcom/google/android/material/snackbar/Snackbar;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-void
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
.end method
