.class public final Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;",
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
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    new-instance p1, Lta1;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lta1;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->b:Lkotlin/Lazy;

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

.method public static a(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailRequestDto;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/CustomerDetailCallback;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v6, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 25
    .line 26
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Lic1;

    .line 32
    .line 33
    invoke-direct {v7, p0, p2}, Lic1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/CustomerDetailCallback;)V

    .line 34
    .line 35
    .line 36
    new-instance v10, Lic1;

    .line 37
    .line 38
    invoke-direct {v10, p0, p2}, Lic1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/CustomerDetailCallback;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v11, 0x290

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iget-object v3, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->U0:Ljava/lang/String;

    .line 48
    .line 49
    const-class v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/send/CustomerDetailResponseDto;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct/range {v0 .. v11}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 54
    .line 55
    .line 56
    return-void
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


# virtual methods
.method public final b(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/GenericListValueCallback;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 9
    .line 10
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v6, Lny0;

    .line 16
    .line 17
    const/16 v2, 0x1d

    .line 18
    .line 19
    invoke-direct {v6, v2, p0, p1}, Lny0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/16 v10, 0x352

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->d0:Ljava/lang/String;

    .line 30
    .line 31
    const-class v4, [Lcom/f1soft/esewa/model/GenericIdValueBean;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public final c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final d(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/TransactionSummaryCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentRepository;->c()Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 15
    .line 16
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "from_date"

    .line 27
    .line 28
    invoke-virtual {v2, v3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string p2, "to_date"

    .line 32
    .line 33
    invoke-virtual {v2, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lcom/f1soft/esewa/utility/MapQuery;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p3, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->X0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p3, p2}, Lld1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v6, Lkc1;

    .line 47
    .line 48
    invoke-direct {v6, p0, p1}, Lkc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/TransactionSummaryCallback;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Lkc1;

    .line 52
    .line 53
    invoke-direct {v9, p0, p1}, Lkc1;-><init>(Lcom/f1soft/esewa/paymentforms/remittance/agent/common/data/RemitAgentNetworkCaller;Lcom/f1soft/esewa/paymentforms/remittance/agent/common/interfaces/TransactionSummaryCallback;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/16 v10, 0x152

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const-class v4, Lcom/f1soft/esewa/paymentforms/remittance/agent/common/model/TransactionSummary;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 67
    .line 68
    .line 69
    return-void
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
