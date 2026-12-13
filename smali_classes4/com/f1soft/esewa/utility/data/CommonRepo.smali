.class public final Lcom/f1soft/esewa/utility/data/CommonRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/data/CommonRepo;",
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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/utility/data/CommonRepo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    new-instance p1, Lyo;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lyo;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/utility/data/CommonRepo;->b:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method


# virtual methods
.method public final a(Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/data/CommonRepo;->b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lyr;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {v6, v0, p1}, Lyr;-><init>(ILcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/16 v10, 0x352

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->W:Ljava/lang/String;

    .line 28
    .line 29
    const-class v4, Lcom/f1soft/esewa/refactor/commons/individualstatement/model/StatementInfo;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public final b()Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/CommonRepo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method
