.class public final Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;",
        "Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;",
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


# static fields
.field public static final synthetic P:I


# instance fields
.field public final O:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->O:Lkotlin/Lazy;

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


# virtual methods
.method public final O1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->c(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final P1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v1, Lmr1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Lmr1;-><init>(Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$sam$androidx_lifecycle_Observer$0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance v1, Lmr1;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lmr1;-><init>(Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$sam$androidx_lifecycle_Observer$0;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public final S1()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 21
    .line 22
    new-instance v3, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel$validateCredentialsToken$1;

    .line 23
    .line 24
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel$validateCredentialsToken$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, v2, Lcom/f1soft/esewa/activity/token/data/Repository;->a:Lcom/f1soft/esewa/activity/token/data/NetworkData;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/f1soft/esewa/activity/token/data/NetworkData;->b:Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->v2:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v6, "{mobile_number}"

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-static {v2, v6, v0, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "{token}"

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v2, v1, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-instance v10, Lyz0;

    .line 67
    .line 68
    invoke-direct {v10, p0, v3}, Lyz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel$validateCredentialsToken$1;)V

    .line 69
    .line 70
    .line 71
    new-instance v13, Lyz0;

    .line 72
    .line 73
    invoke-direct {v13, p0, v3}, Lyz0;-><init>(Lcom/f1soft/esewa/activity/token/data/NetworkData;Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel$validateCredentialsToken$1;)V

    .line 74
    .line 75
    .line 76
    const/16 v14, 0x1d2

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const-class v8, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 85
    .line 86
    .line 87
    return-void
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

.method public final T1()V
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/activity/token/model/TokenRequest;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 12
    .line 13
    invoke-static {v2}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string v2, "ORGANIZATION"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "USER"

    .line 23
    .line 24
    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/f1soft/esewa/activity/token/model/TokenRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 35
    .line 36
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel$resendToken$1;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel$resendToken$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcom/f1soft/esewa/activity/token/data/Repository;->b(Lcom/f1soft/esewa/activity/token/model/TokenRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public final X1()Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/activity/token/ui/secondarycredential/TokenSecondaryCredentialViewModel;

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->W1()V

    .line 5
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
