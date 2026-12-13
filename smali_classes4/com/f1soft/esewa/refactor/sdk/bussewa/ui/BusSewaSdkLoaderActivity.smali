.class public final Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;
.super Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity<",
        "Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;",
        ">;",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00082\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;",
        "Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;",
        "Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;",
        "Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;",
        "",
        "Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$Companion;


# instance fields
.field public final K:Lkotlin/Lazy;

.field public final L:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->Companion:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$Companion;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$special$$inlined$viewModel$default$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->K:Lkotlin/Lazy;

    .line 16
    .line 17
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 18
    .line 19
    new-instance v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$special$$inlined$inject$default$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->L:Lkotlin/Lazy;

    .line 29
    .line 30
    return-void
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
.end method


# virtual methods
.method public final D1(Landroid/view/LayoutInflater;)Landroidx/viewbinding/ViewBinding;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityTransparentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
    .line 9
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

.method public final M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->M0(Lcom/f1soft/esewa/user/gprs/model/Product;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->s:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1403bc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0
    .line 12
    .line 13
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->u:Ljava/util/Map;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    :cond_1
    check-cast p0, Ljava/util/LinkedHashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Lkotlin/Result$Failure;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    instance-of v1, p0, Lkotlin/Result$Failure;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :cond_2
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    return-object p0
    .line 37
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 8

    .line 1
    const-string p0, "email"

    .line 2
    .line 3
    sget-object v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "product_code"

    .line 19
    .line 20
    iget-object v3, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const-string v3, "BUSSEWA-API"

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v2, "amount"

    .line 34
    .line 35
    iget-wide v3, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->b:D

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->q:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v2, "properties"

    .line 46
    .line 47
    new-instance v3, Lorg/json/JSONObject;

    .line 48
    .line 49
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v4, "busId"

    .line 53
    .line 54
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    const-string v4, "ticketSerialNo"

    .line 60
    .line 61
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v4, "from"

    .line 67
    .line 68
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v4, "to"

    .line 74
    .line 75
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->q:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string p0, "contactNumber"

    .line 86
    .line 87
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->n:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string p0, "boardingPoint"

    .line 93
    .line 94
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->o:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string p0, "name"

    .line 100
    .line 101
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->e:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string p0, "sessionId"

    .line 107
    .line 108
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->j:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->f:Ljava/lang/String;

    .line 114
    .line 115
    const-string v4, ","

    .line 116
    .line 117
    filled-new-array {v4}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v5, 0x6

    .line 122
    const/4 v6, 0x0

    .line 123
    invoke-static {p0, v4, v6, v5}, Lkotlin/text/StringsKt;->c0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Iterable;

    .line 128
    .line 129
    new-instance v4, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v5, 0xa

    .line 132
    .line 133
    invoke-static {p0, v5}, Lkotlin/collections/CollectionsKt;->t(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_2

    .line 149
    .line 150
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v5}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    :goto_1
    if-ge v6, p0, :cond_3

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v7, "seat_"

    .line 180
    .line 181
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v3, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 196
    .line 197
    .line 198
    add-int/lit8 v6, v6, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    const-string p0, "tripDate"

    .line 202
    .line 203
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->g:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    const-string p0, "operator"

    .line 209
    .line 210
    iget-object v0, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->i:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :catch_0
    move-exception p0

    .line 220
    invoke-static {p0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
.end method

.method public final e()Lcom/f1soft/esewa/refactor/model/promocode/PromoCodesBean;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final f2()V
    .locals 9

    .line 1
    sget-object v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->w:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    const-wide/16 v3, 0x3e8

    .line 13
    .line 14
    div-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    iget v2, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->s:I

    .line 17
    .line 18
    sub-int/2addr v2, v1

    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    move v6, v2

    .line 23
    if-gtz v6, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v3, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v7, v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->t:J

    .line 34
    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/esewa/serviceprovider/bussewa/domain/model/config/RebookConfig;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :goto_0
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    invoke-interface {v2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;->BUSSEWA:Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->f:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0, v2}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->y(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 9

    .line 1
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 2
    .line 3
    sget-object p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "0.0"

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->v:Ljava/util/Map;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v3, "Ticket Price"

    .line 15
    .line 16
    invoke-static {p0, v3, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    invoke-static {p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v3, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->v:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const-string v1, "Total Paying Amount"

    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    :cond_1
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/16 v7, 0x1e

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    move-object v1, p0

    .line 64
    invoke-direct/range {v0 .. v8}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    return-object v0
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
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final g0()Ljava/lang/Integer;
    .locals 0

    .line 1
    sget-object p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;->s:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final g2(Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;

    .line 8
    .line 9
    new-instance v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v3, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->b:D

    .line 14
    .line 15
    iget-object v5, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->g:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v10, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->h:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->r:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->s:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->t:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->u:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 p1, v1

    .line 38
    .line 39
    iget-object v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->v:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->w:Ljava/lang/String;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->x:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget-object v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->y:Ljava/lang/String;

    .line 52
    .line 53
    move-object/from16 v19, v1

    .line 54
    .line 55
    iget-object v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->z:Ljava/lang/String;

    .line 56
    .line 57
    move-object/from16 v20, v1

    .line 58
    .line 59
    iget v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->A:I

    .line 60
    .line 61
    move/from16 v22, v1

    .line 62
    .line 63
    move-object/from16 v21, v2

    .line 64
    .line 65
    iget-wide v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->B:J

    .line 66
    .line 67
    move-wide/from16 v23, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->C:Ljava/util/Map;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Success;->D:Ljava/util/Map;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v26

    .line 77
    move-object/from16 v25, v0

    .line 78
    .line 79
    move-object/from16 v2, v21

    .line 80
    .line 81
    move/from16 v21, v22

    .line 82
    .line 83
    move-wide/from16 v22, v23

    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    invoke-direct/range {v1 .. v27}, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;-><init>(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/Map;Ljava/util/Map;J)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaSessionStore;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/data/session/BusSewaStoredSession;

    .line 93
    .line 94
    move-object/from16 v1, p0

    .line 95
    .line 96
    invoke-static {v1, v1}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    move-object/from16 v1, p0

    .line 101
    .line 102
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Canceled;

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    sget-object v2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 107
    .line 108
    check-cast v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Canceled;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Canceled;->a:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    new-array v3, v3, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v2, v0, v3}, Ltimber/log/Timber$Forest;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    instance-of v2, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;

    .line 123
    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    check-cast v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$Error;->a:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    const-string v0, "Error initializing bus sewa sdk"

    .line 133
    .line 134
    :cond_2
    invoke-static {v0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    instance-of v0, v0, Lcom/esewa/serviceprovider/bussewa/domain/model/BusSewaProviderResult$RefreshBalance;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-direct {v2, v0, v3}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$refreshBalance$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;Lkotlin/coroutines/Continuation;)V

    .line 160
    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    invoke-static {}, Ljj0;->c()V

    .line 168
    .line 169
    .line 170
    return-void
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x63

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/16 p1, 0xd

    .line 8
    .line 9
    if-eq p2, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->f2()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    const-string p2, "dispatched_class_name"

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->f2()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/refactor/base/navigational/BaseNavigationActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->L:Lkotlin/Lazy;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/esewa/serviceprovider/bussewa/domain/provider/BusSewaProvider;

    .line 11
    .line 12
    instance-of v1, v0, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/LifecycleObserver;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$1;

    .line 31
    .line 32
    invoke-direct {v0, p0, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$2;

    .line 36
    .line 37
    invoke-direct {v1, p0, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$2;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$3;

    .line 41
    .line 42
    invoke-direct {v3, p0, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$3;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4;

    .line 46
    .line 47
    invoke-direct {v4, p0, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity$initListeners$4;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;Lkotlin/coroutines/Continuation;)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x4

    .line 51
    new-array v5, v5, [Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    aput-object v0, v5, v6

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-object v1, v5, v0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    aput-object v3, v5, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v4, v5, v0

    .line 64
    .line 65
    invoke-static {p0, v5}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->g(Landroidx/appcompat/app/AppCompatActivity;[Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/esewa/serviceprovider/bussewa/domain/provider/BusSewaProvider;

    .line 73
    .line 74
    check-cast p1, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p0, p1, Lcom/esewa/serviceprovider/bussewa/data/repository/BusSewaProviderImpl;->a:Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v3, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$getBalance$1;

    .line 93
    .line 94
    invoke-direct {v3, p1, v2}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel$getBalance$1;-><init>(Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;Lkotlin/coroutines/Continuation;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2, v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkLoaderActivity;->e2()Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Landroidx/lifecycle/viewmodel/internal/CloseableCoroutineScope;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;->BUSSEWA:Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Lcom/f1soft/esewa/refactor/sdk/bussewa/ui/BusSewaSdkViewModel;->f:Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;

    .line 117
    .line 118
    invoke-virtual {p1, p0, v0, v1}, Lcom/f1soft/esewa/refactor/sdk/init/delegate/SdkInitHandlerImpl;->y(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/f1soft/esewa/refactor/sdk/init/data/enums/SdkType;)V

    .line 119
    .line 120
    .line 121
    return-void
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final onGenericError(Lcom/esewa/network/resource/ErrorResponse;ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/refactor/base/BaseActivity;->onGenericError(Lcom/esewa/network/resource/ErrorResponse;ZZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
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

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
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
