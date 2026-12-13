.class public final Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;
.super Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;",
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
    new-instance v1, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->O:Lkotlin/Lazy;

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
    invoke-super {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->O1()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->c(Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public final P1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    new-instance v1, Llr1;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, v2}, Llr1;-><init>(Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$sam$androidx_lifecycle_Observer$0;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    new-instance v1, Llr1;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Llr1;-><init>(Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$sam$androidx_lifecycle_Observer$0;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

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

.method public final Q1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->Q1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->e:Ljava/lang/Boolean;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f141972

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v0, 0x7f141974

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->R1(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->e:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->U1(Z)V

    .line 52
    .line 53
    .line 54
    return-void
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
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/activity/token/model/ValidateForgotMpinRequest;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->N1()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {v1, v2, p0}, Lcom/f1soft/esewa/activity/token/model/ValidateForgotMpinRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 26
    .line 27
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel$validateForgotMpinToken$1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel$validateForgotMpinToken$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/activity/token/data/Repository;->c(Lcom/f1soft/esewa/activity/token/model/ValidateForgotMpinRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 33
    .line 34
    .line 35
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
.end method

.method public final T1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenViewModel;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, p0}, Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;-><init>(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;->b:Lcom/f1soft/esewa/activity/token/data/Repository;

    .line 23
    .line 24
    new-instance v2, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel$forgotMpinRequest$1;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel$forgotMpinRequest$1;-><init>(Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lcom/f1soft/esewa/activity/token/data/Repository;->a(Lcom/f1soft/esewa/activity/token/model/ForgotMpinRequest;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public final X1()Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/activity/token/ui/resetmpin/TokenResetMpinViewModel;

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
