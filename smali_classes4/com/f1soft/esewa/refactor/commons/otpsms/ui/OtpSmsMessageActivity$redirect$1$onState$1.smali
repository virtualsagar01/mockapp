.class public final Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1",
        "Lcom/f1soft/esewa/user/sms/receivers/SmsBroadcastReceiver$OTPListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;->a:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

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
.method public final a(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;->a:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->R:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->R:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/base/BaseActivity;->s:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object p1, v0, Lcom/f1soft/esewa/resource/volley/AppController;->S:Landroid/content/Intent;

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->S:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->f2(Z)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;->a:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->R:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->R:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->Q:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->f2(Z)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method public final c()V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x1d

    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$redirect$1$onState$1;->a:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, "sms not received"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Luz;->M(Lcom/f1soft/esewa/refactor/base/managers/DialogManager;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lbb0;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
