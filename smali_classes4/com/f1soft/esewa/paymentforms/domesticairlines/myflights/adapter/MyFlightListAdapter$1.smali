.class public final Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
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
.field public final synthetic a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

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
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-lez p3, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter$1;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 10
    .line 11
    iput p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->f:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-boolean p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->e:Z

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    iget p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->f:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x5

    .line 24
    .line 25
    if-gt p2, p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->d:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$initListener$1;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity$initListener$1;->a:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;

    .line 33
    .line 34
    iget-boolean p3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->J:Z

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    iput-boolean p3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->J:Z

    .line 40
    .line 41
    iget-object p3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->H:Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;

    .line 42
    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    iput-boolean p2, p3, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->e:Z

    .line 46
    .line 47
    :cond_0
    iget p3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 48
    .line 49
    add-int/2addr p3, p2

    .line 50
    iput p3, p1, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->I:I

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/ui/myflightlist/MyFlightListActivity;->M1()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iput-boolean p2, p0, Lcom/f1soft/esewa/paymentforms/domesticairlines/myflights/adapter/MyFlightListAdapter;->e:Z

    .line 56
    .line 57
    :cond_2
    return-void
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
