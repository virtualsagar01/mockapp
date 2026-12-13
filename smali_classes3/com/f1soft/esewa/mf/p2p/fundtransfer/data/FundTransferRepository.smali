.class public final Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;",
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
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    new-instance p1, Lg60;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lg60;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->b:Lkotlin/Lazy;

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
.end method


# virtual methods
.method public final a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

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

.method public final b(Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/ReceiverNameCallback;Lorg/json/JSONObject;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferRepository;->a()Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v7, Lic0;

    .line 16
    .line 17
    invoke-direct {v7, p0, p1}, Lic0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/ReceiverNameCallback;)V

    .line 18
    .line 19
    .line 20
    new-instance v10, Lic0;

    .line 21
    .line 22
    invoke-direct {v10, p0, p1}, Lic0;-><init>(Lcom/f1soft/esewa/mf/p2p/fundtransfer/data/FundTransferNetworkCall;Lcom/f1soft/esewa/mf/p2p/fundtransfer/interfaces/ReceiverNameCallback;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    const/16 v11, 0x290

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->s5:Ljava/lang/String;

    .line 33
    .line 34
    const-class v4, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/ReceiverName;

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    move-object v6, p2

    .line 39
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 40
    .line 41
    .line 42
    return-void
    .line 43
.end method
