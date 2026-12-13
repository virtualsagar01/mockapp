.class public final synthetic Llb1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Llb1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llb1;->b:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Llb1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "recentPaymentsAdapter"

    .line 5
    .line 6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p0, p0, Llb1;->b:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;->Companion:Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity$Companion;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;->M:Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;->b:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v3

    .line 55
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :pswitch_0
    iget-object p0, p0, Lcom/f1soft/esewa/mf/education/recentpayments/view/RecentEducationPaymentsActivity;->M:Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/user/gprs/recyclerview/RecentEducationPaymentsAdapter;->a(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
