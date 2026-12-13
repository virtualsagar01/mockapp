.class public final Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$Interaction;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1",
        "Lcom/f1soft/esewa/comedychampion/adapter/ContestantRecyclerAdapter$Interaction;",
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
.field public final synthetic a:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;->a:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;

    .line 5
    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public final a(Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/comedychampion/model/Contestant$DataBean;->getContestantID()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/esewa/core/utility/InternetAccessUtilKt;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment$createMyReqSuccessListenerForContestantList$1$1;->a:Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->M1:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v3, "{contestant_id}"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, p1, v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v6, Ljr;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {v6, p0, p1}, Ljr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;I)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Ljr;

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-direct {v9, p0, p1}, Ljr;-><init>(Lcom/f1soft/esewa/comedychampion/fragment/ComedyChampionContestantFragment;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    const/16 v10, 0x152

    .line 56
    .line 57
    const-class v4, Lcom/f1soft/esewa/comedychampion/model/ContestantDetail;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v0 .. v10}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-string p0, "mActivity"

    .line 66
    .line 67
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    throw p0

    .line 72
    :cond_1
    return-void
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
.end method
