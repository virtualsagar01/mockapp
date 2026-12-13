.class public final Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback<",
        "Ljava/util/List<",
        "+",
        "Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "com/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1",
        "Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;",
        "",
        "Lcom/f1soft/esewa/user/activity/topup/model/TopupProductDetail;",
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
.field public final synthetic a:Lcom/f1soft/esewa/user/activity/topup/data/Repo;

.field public final synthetic b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/user/activity/topup/data/Repo;Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;->a:Lcom/f1soft/esewa/user/activity/topup/data/Repo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;->b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;->b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;->a(Lcom/android/volley/VolleyError;)V

    .line 7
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

.method public final e(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;->b:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo$getTopupDetailList$3$1;->a:Lcom/f1soft/esewa/user/activity/topup/data/Repo;

    .line 22
    .line 23
    iget-object p0, p0, Lcom/f1soft/esewa/user/activity/topup/data/Repo;->a:Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupActivity;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->w:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p0, v1, v2}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p0, Lcom/android/volley/VolleyError;

    .line 35
    .line 36
    const-string p1, "null response"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/user/activity/topup/ui/OldDirectTopupViewModel$getTopupDetailList$1;->a(Lcom/android/volley/VolleyError;)V

    .line 42
    .line 43
    .line 44
    return-void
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
