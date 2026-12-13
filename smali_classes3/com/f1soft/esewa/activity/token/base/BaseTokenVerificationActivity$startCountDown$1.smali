.class public final Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1",
        "Landroid/os/CountDownTimer;",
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
.field public final synthetic a:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;->a:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x3e8

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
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
.end method


# virtual methods
.method public final onFinish()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;->a:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public final onTick(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity$startCountDown$1;->a:Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->m:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->invisible(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v0, 0x3e8

    .line 22
    .line 23
    div-long/2addr p1, v0

    .line 24
    const-wide/16 v0, 0x3c

    .line 25
    .line 26
    div-long v2, p1, v0

    .line 27
    .line 28
    rem-long/2addr v2, v0

    .line 29
    rem-long/2addr p1, v0

    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/token/base/BaseTokenVerificationActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityTokenValidationBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p2, 0x2

    .line 49
    new-array p2, p2, [Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    aput-object v1, p2, v2

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    aput-object p1, p2, v1

    .line 56
    .line 57
    const p1, 0x7f141542

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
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
