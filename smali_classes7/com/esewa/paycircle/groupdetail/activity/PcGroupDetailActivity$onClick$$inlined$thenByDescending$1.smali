.class public final Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$thenByDescending$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Comparator;

.field public final synthetic b:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$thenByDescending$1;->a:Ljava/util/Comparator;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$thenByDescending$1;->b:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;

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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$thenByDescending$1;->a:Ljava/util/Comparator;

    .line 2
    .line 3
    check-cast v0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$compareByDescending$1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$compareByDescending$1;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    check-cast p2, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;->getUserId()Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p0, p0, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$onClick$$inlined$thenByDescending$1;->b:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->c2()Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;->g()Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getUserId()Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v1

    .line 37
    :goto_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p1, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;->getUserId()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->c2()Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailViewModel;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcViewModel;->g()Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/response/UserDetailResponse;->getUserId()Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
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
.end method
