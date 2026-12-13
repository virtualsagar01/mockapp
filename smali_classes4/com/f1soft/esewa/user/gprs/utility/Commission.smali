.class public final Lcom/f1soft/esewa/user/gprs/utility/Commission;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/utility/Commission;",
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

.field public final b:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/utility/Commission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/user/gprs/utility/Commission;->b:Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;

    .line 13
    .line 14
    return-void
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
.method public final a(Ljava/lang/String;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->v1:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "{product_code}"

    .line 17
    .line 18
    invoke-static {v0, v2, p1, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v9, Llr;

    .line 23
    .line 24
    invoke-direct {v9, p0}, Llr;-><init>(Lcom/f1soft/esewa/user/gprs/utility/Commission;)V

    .line 25
    .line 26
    .line 27
    new-instance v12, Llr;

    .line 28
    .line 29
    invoke-direct {v12, p0}, Llr;-><init>(Lcom/f1soft/esewa/user/gprs/utility/Commission;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    const/16 v13, 0x152

    .line 36
    .line 37
    iget-object v4, p0, Lcom/f1soft/esewa/user/gprs/utility/Commission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-class v7, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v3 .. v13}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method
