.class public final Lcom/f1soft/esewa/utility/data/AddressRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/utility/data/AddressRepo;",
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
    iput-object p1, p0, Lcom/f1soft/esewa/utility/data/AddressRepo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    new-instance p1, Ld0;

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    invoke-direct {p1, p0, v0}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/f1soft/esewa/utility/data/AddressRepo;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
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
.method public final a(Lcom/f1soft/esewa/interfaces/AddressNotifier;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/AddressRepo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/utility/data/AddressNetworkCaller;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/utility/data/AddressNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v6, Lm1;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {v6, p1, v0}, Lm1;-><init>(Lcom/f1soft/esewa/interfaces/AddressNotifier;I)V

    .line 23
    .line 24
    .line 25
    new-instance v9, Lm1;

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-direct {v9, p1, v0}, Lm1;-><init>(Lcom/f1soft/esewa/interfaces/AddressNotifier;I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/16 v10, 0x152

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->l4:Ljava/lang/String;

    .line 38
    .line 39
    const-class v4, [Lcom/f1soft/esewa/model/Address;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 44
    .line 45
    .line 46
    return-void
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
