.class public final Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;",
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
.field public a:Landroidx/appcompat/app/AppCompatActivity;


# virtual methods
.method public final a(Ljava/lang/String;Lcom/f1soft/esewa/paymentforms/voting/interfaces/AwardVotingTimeStatusCallback;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    const-string v0, "productCode"

    .line 4
    .line 5
    invoke-static {v0, p1}, Lzp1;->r(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v2, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;

    .line 10
    .line 11
    const-string v0, "/voting/time/details"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0xc

    .line 15
    .line 16
    invoke-direct {v2, v0, v3, p1, v4}, Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;-><init>(Ljava/lang/String;ILorg/json/JSONObject;I)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Llw0;

    .line 20
    .line 21
    invoke-direct {v5, p0, p2}, Llw0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/interfaces/AwardVotingTimeStatusCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Llw0;

    .line 25
    .line 26
    invoke-direct {v6, p0, p2}, Llw0;-><init>(Lcom/f1soft/esewa/paymentforms/voting/data/NetworkCall;Lcom/f1soft/esewa/paymentforms/voting/interfaces/AwardVotingTimeStatusCallback;)V

    .line 27
    .line 28
    .line 29
    const/16 v7, 0x18

    .line 30
    .line 31
    new-instance v0, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;

    .line 32
    .line 33
    const-class v3, Lcom/f1soft/esewa/paymentforms/voting/model/AwardVotingTimeStatus;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/resource/volley/MiModuleGsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/model/MiModuleRequestBody;Ljava/lang/Class;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;I)V

    .line 37
    .line 38
    .line 39
    return-void
    .line 40
.end method
