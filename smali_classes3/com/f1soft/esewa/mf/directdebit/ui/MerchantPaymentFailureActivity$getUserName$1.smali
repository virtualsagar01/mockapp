.class public final Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/UserProfileListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1",
        "Lcom/f1soft/esewa/interfaces/UserProfileListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;->a:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;->c:Z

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
.method public final i1(Lcom/f1soft/esewa/auth/model/ProfileResponse;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/f1soft/esewa/auth/model/ProfileResponse;->getUsername()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "user"

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->G:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "{username}"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, p1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;->a:Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->N1()Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-wide v3, v1, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureViewModel;->f:D

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v3, "{amount}"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v3, v1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p0, p0, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity$getUserName$1;->c:Z

    .line 44
    .line 45
    invoke-virtual {v0, p1, p0}, Lcom/f1soft/esewa/mf/directdebit/ui/MerchantPaymentFailureActivity;->O1(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void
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
