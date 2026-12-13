.class public final Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "",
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


# static fields
.field public static final synthetic H:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

.field public F:Landroidx/recyclerview/widget/ItemTouchHelper;

.field public G:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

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
    .line 14
    .line 15
    .line 16
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f141939

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v6, 0x0

    .line 30
    const/16 v7, 0xfc

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    move-object v0, p0

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "dashboard_item_v1_"

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-class p1, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 51
    .line 52
    invoke-static {v0, p1, p0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->c(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    const-string v1, "binding"

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iput-object p0, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->G:Lcom/f1soft/esewa/model/landingpage/LandingPageItem;

    .line 64
    .line 65
    new-instance v2, Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/LandingPageItem;->getData()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v2, v0, p0}, Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;-><init>(Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;Ljava/util/ArrayList;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    invoke-direct {v3, v0, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 96
    .line 97
    if-eqz p0, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 106
    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 110
    .line 111
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 112
    .line 113
    .line 114
    new-instance p0, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 115
    .line 116
    new-instance v3, Lcom/f1soft/esewa/utility/SimpleItemTouchHelperCallback;

    .line 117
    .line 118
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/utility/SimpleItemTouchHelperCallback;-><init>(Lcom/f1soft/esewa/adapter/DragAndDropGridRecyclerAdapter;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v3}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Lcom/f1soft/esewa/utility/SimpleItemTouchHelperCallback;)V

    .line 122
    .line 123
    .line 124
    iput-object p0, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->F:Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 125
    .line 126
    iget-object v2, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 127
    .line 128
    if-eqz v2, :cond_0

    .line 129
    .line 130
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/ItemTouchHelper;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p1

    .line 140
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_4
    const p0, 0x7f140ce5

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {p0}, Lcom/f1soft/esewa/utility/ToastUtilKt;->b(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object p0, v0, Lcom/f1soft/esewa/activity/DashboardCustomizeActivity;->E:Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityDashboardCustomizeBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 173
    .line 174
    new-instance p1, Lux;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {p1, v0, v1}, Lux;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p1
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
.end method
