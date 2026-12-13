.class public final Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;",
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
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    new-instance p1, Lvk1;

    .line 10
    .line 11
    const/16 v0, 0x9

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lvk1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;->b:Lkotlin/Lazy;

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
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/IndividualStatementCallback;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d2:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "{transaction_code}"

    .line 27
    .line 28
    invoke-static {v0, v3, p1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v2, "module_id"

    .line 38
    .line 39
    invoke-virtual {v0, v2, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string p2, "transaction_version"

    .line 43
    .line 44
    const-string v2, "V3"

    .line 45
    .line 46
    invoke-virtual {v0, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v6, Lym1;

    .line 58
    .line 59
    invoke-direct {v6, p0, p3}, Lym1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/IndividualStatementCallback;)V

    .line 60
    .line 61
    .line 62
    new-instance v9, Lym1;

    .line 63
    .line 64
    invoke-direct {v9, p0, p3}, Lym1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementNetworkCaller;Lcom/f1soft/esewa/user/gprs/activity/statement/interfaces/IndividualStatementCallback;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/16 v10, 0x152

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const-class v4, Lcom/f1soft/esewa/user/gprs/activity/statement/model/IndividualStatementResponse;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 78
    .line 79
    .line 80
    return-void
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
