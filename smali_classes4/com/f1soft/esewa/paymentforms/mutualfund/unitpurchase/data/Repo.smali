.class public final Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;",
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
.field public final a:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;

    .line 8
    .line 9
    return-void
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
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/Repo;->a:Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    new-instance v2, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string v3, "/pcs/nav/{unit_purchase_product_code}/{nav_code}"

    .line 20
    .line 21
    const-string v4, "{nav_code}"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-static {v3, v4, p2, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string v3, "{unit_purchase_product_code}"

    .line 29
    .line 30
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, v3, p1, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p2, 0x0

    .line 39
    const/16 v3, 0x1c

    .line 40
    .line 41
    invoke-direct {v2, p1, v5, p2, v3}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Loy0;

    .line 45
    .line 46
    invoke-direct {v5, p0, p3}, Loy0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Loy0;

    .line 50
    .line 51
    invoke-direct {v6, p0, p3}, Loy0;-><init>(Lcom/f1soft/esewa/paymentforms/mutualfund/unitpurchase/data/NetworkCaller;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 52
    .line 53
    .line 54
    const/16 v7, 0x18

    .line 55
    .line 56
    const-class v3, Lcom/f1soft/esewa/model/mutual_fund/NavValueListResponse;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 60
    .line 61
    .line 62
    return-void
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
.end method
