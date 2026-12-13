.class final Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$tokenScreenNavigation$2$5$1$2;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$tokenScreenNavigation$2$5$1$2;->a:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$tokenScreenNavigation$2$5$1$2;->b:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$tokenScreenNavigation$2$5$1$2;->b:Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity;->Q:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/otpsms/ui/OtpSmsMessageActivity$tokenScreenNavigation$2$5$1$2;->a:Landroid/content/Intent;

    .line 11
    .line 12
    const-string v0, "token"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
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
