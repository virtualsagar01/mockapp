.class public final Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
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
.field public a:Lcom/f1soft/esewa/paymentforms/datapack/data/DataPackListingRepo;

.field public b:Lcom/f1soft/esewa/user/activity/topup/data/Repo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final b()Landroidx/lifecycle/MutableLiveData;
    .locals 15

    .line 1
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel;->b:Lcom/f1soft/esewa/user/activity/topup/data/Repo;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    new-instance v1, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;-><init>(Landroidx/lifecycle/MutableLiveData;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo;->a:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;

    .line 26
    .line 27
    new-instance v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->w:Ljava/lang/String;

    .line 33
    .line 34
    const-class v4, [Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;

    .line 35
    .line 36
    invoke-static {v2, v4, v3}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, [Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;->e(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_0
    sget-object v3, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a:[Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lcom/f1soft/esewa/resource/NetworkHardCoreValuesKt;->a(Landroid/app/Application;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;->e(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo;->b:Lkotlin/Lazy;

    .line 75
    .line 76
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/f1soft/esewa/user/activity/topup/data/NetworkCall;

    .line 81
    .line 82
    new-instance v3, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;

    .line 83
    .line 84
    invoke-direct {v3, p0, v1}, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;-><init>(Lcom/f1soft/esewa/user/activity/topup/data/Repo;Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 91
    .line 92
    iget-object v5, v2, Lcom/f1soft/esewa/user/activity/topup/data/NetworkCall;->a:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;

    .line 93
    .line 94
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v10, Lnw0;

    .line 100
    .line 101
    invoke-direct {v10, v2, v3}, Lnw0;-><init>(Lcom/f1soft/esewa/user/activity/topup/data/NetworkCall;Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lnw0;

    .line 105
    .line 106
    invoke-direct {v13, v2, v3}, Lnw0;-><init>(Lcom/f1soft/esewa/user/activity/topup/data/NetworkCall;Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;)V

    .line 107
    .line 108
    .line 109
    const/16 v14, 0x1d2

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    iget-object v7, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->w:Ljava/lang/String;

    .line 113
    .line 114
    const-class v8, [Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-object v0

    .line 123
    :cond_2
    const-string p0, "repo"

    .line 124
    .line 125
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v2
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
