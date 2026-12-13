.class public final Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;",
        "",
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
.field public final a:Lcom/f1soft/esewa/AbstractFormActivity;

.field public final b:Lkotlin/Lazy;

.field public c:Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/model/InsuranceCompanyList;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/AbstractFormActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->a:Lcom/f1soft/esewa/AbstractFormActivity;

    .line 5
    .line 6
    new-instance p1, Lta1;

    .line 7
    .line 8
    const/16 v0, 0x1d

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->b:Lkotlin/Lazy;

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


# virtual methods
.method public final a()Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/Repo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/insurance/darshantechinsurancebuy/data/NetworkCall;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
