.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

.field public final synthetic c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf31;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf31;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lf31;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget p1, p0, Lf31;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Lf31;->c:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 6
    .line 7
    iget-object p0, p0, Lf31;->b:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->n0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->w0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0, v3}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->F2(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->u0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->u0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->b:I

    .line 42
    .line 43
    iput-boolean v1, v3, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->c:Z

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    iget p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->n0:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->w0:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget v5, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 67
    .line 68
    sub-int/2addr p1, v5

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-virtual {v4, p1, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->F2(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->u0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setData(Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->u0:Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iput v3, p1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->b:I

    .line 115
    .line 116
    iput-boolean v1, p1, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PointsDestinationAdapter;->c:Z

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 119
    .line 120
    .line 121
    :cond_5
    iput v0, p0, Lcom/f1soft/esewa/refactor/mi/gov/patake/ui/routedetail/PatakeRouteDetailsActivity;->m0:I

    .line 122
    .line 123
    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
