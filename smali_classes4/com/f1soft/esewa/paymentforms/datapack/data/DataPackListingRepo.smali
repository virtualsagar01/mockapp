.class public final Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo$Companion;


# instance fields
.field public final a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

.field public final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;->Companion:Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/activity/ParentAbstractActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 5
    .line 6
    new-instance p1, Lox;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, p0, v0}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;->b:Lkotlin/Lazy;

    .line 17
    .line 18
    return-void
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
.method public final a(Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;->a:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 13
    .line 14
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lfy;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1}, Lfy;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance v9, Lfy;

    .line 25
    .line 26
    invoke-direct {v9, p0, p1}, Lfy;-><init>(Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingNetworkCall;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v10, 0x150

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->f:Ljava/lang/String;

    .line 37
    .line 38
    const-class v4, [Lcom/f1soft/esewa/model/datapack/DataPackDetail;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 43
    .line 44
    .line 45
    return-void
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
