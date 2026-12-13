.class public final Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PinInputListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$Companion;,
        Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;",
        "Landroidx/fragment/app/Fragment;",
        "",
        "Lcom/f1soft/esewa/interfaces/PinInputListener;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$Companion;


# instance fields
.field public final A:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$scrollListener$1;

.field public a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

.field public b:Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;

.field public c:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

.field public d:Lcom/f1soft/esewa/mf/p2p/interfaces/ProgressBarControl;

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public i:Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public t:Z

.field public final u:Lkotlin/Lazy;

.field public v:Lcom/esewa/uikit/datepicker/PastDatePicker;

.field public w:Landroidx/activity/result/ActivityResultLauncher;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->Companion:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$Companion;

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
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnd1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->h:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lnd1;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->r:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lnd1;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->s:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lnd1;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->u:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 53
    .line 54
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$special$$inlined$inject$default$1;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->x:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$special$$inlined$inject$default$2;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$special$$inlined$inject$default$2;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->y:Lkotlin/Lazy;

    .line 75
    .line 76
    new-instance v0, Lnd1;

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    invoke-direct {v0, p0, v1}, Lnd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->z:Lkotlin/Lazy;

    .line 87
    .line 88
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$scrollListener$1;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$scrollListener$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->A:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$scrollListener$1;

    .line 94
    .line 95
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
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
.end method

.method public static E(J)Ljava/util/Date;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0xb

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0xc

    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p1, 0xd

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xe

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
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
.end method


# virtual methods
.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->i:Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v2, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->t:Z

    .line 21
    .line 22
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->z:Lkotlin/Lazy;

    .line 23
    .line 24
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/List;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->v:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput v4, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->f:I

    .line 55
    .line 56
    iput-object v3, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->g:Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->h:Ljava/lang/Long;

    .line 59
    .line 60
    if-nez v2, :cond_0

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->b(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move-object p0, v1

    .line 68
    :goto_0
    iget-object v2, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->a:Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$refreshRequests$1;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$refreshRequests$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p0, v1}, Lcom/f1soft/esewa/mf/p2p/data/Repo;->a(Ljava/util/LinkedHashMap;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    const-string p0, "repo"

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_2
    const-string p0, "pastDatePicker"

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_3
    const-string p0, "items"

    .line 94
    .line 95
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    const-string p0, "mAdapter"

    .line 100
    .line 101
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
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
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->c:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 20
    .line 21
    const-string v1, ""

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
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
.end method

.method public final D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final F()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->d:Lcom/f1soft/esewa/mf/p2p/interfaces/ProgressBarControl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/f1soft/esewa/mf/p2p/interfaces/ProgressBarControl;->J0()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->e:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget v2, v2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->f:I

    .line 17
    .line 18
    iget-object v3, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 26
    .line 27
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;->c()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v2, v3, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->f:Lcom/facebook/shimmer/ShimmerFrameLayout;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-boolean v3, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->t:Z

    .line 54
    .line 55
    iget-object v4, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->v:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/esewa/uikit/datepicker/PastDatePicker;->getSelectedDate()Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v5, v2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->b(Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;)Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v3, v1

    .line 84
    :goto_1
    iget-object v4, v2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->a:Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    new-instance v5, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$getRequests$1;

    .line 89
    .line 90
    invoke-direct {v5, v2}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$getRequests$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3, v5}, Lcom/f1soft/esewa/mf/p2p/data/Repo;->a(Ljava/util/LinkedHashMap;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lpd1;

    .line 105
    .line 106
    invoke-direct {v3, p0, v0}, Lpd1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 107
    .line 108
    .line 109
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;

    .line 110
    .line 111
    invoke-direct {p0, v3}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string p0, "requestsListLiveData"

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_3
    const-string p0, "repo"

    .line 125
    .line 126
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v1

    .line 130
    :cond_4
    const-string p0, "pastDatePicker"

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_5
    const-string p0, "progressBarControl"

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v1
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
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
.end method

.method public final G(Lcom/f1soft/esewa/enums/CashOutRequestButton;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->s:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->c:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$WhenMappings;->a:[I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    aget v3, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-ne v3, v4, :cond_0

    .line 48
    .line 49
    const v3, 0x7f1404c1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    const v3, 0x7f1414ca

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object v2, v1, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 75
    .line 76
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/request/ui/b;

    .line 77
    .line 78
    invoke-direct {v3, v1, p0, p1}, Lcom/f1soft/esewa/mf/p2p/request/ui/b;-><init>(Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;Lcom/f1soft/esewa/enums/CashOutRequestButton;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v1, Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 85
    .line 86
    new-instance v1, Lod1;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v1, p0, v2}, Lod1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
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
.end method

.method public final K(Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/esewa/network/resource/NetworkInterfaceHolder;->Companion:Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder$Companion;->getInstance()Lcom/esewa/network/resource/NetworkInterfaceHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esewa/network/resource/NetworkInterfaceHolder;->getProgressInterface()Lcom/esewa/network/interfaces/Progress;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0, v1, v2, v1}, Lgu0;->K(Lcom/esewa/network/interfaces/Progress;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v0, "tpin"

    .line 32
    .line 33
    invoke-static {p1}, Lcom/esewa/core/utility/Base64ExtensionsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v6, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 48
    .line 49
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    sget-object v2, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->a:Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    new-instance v7, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->s:Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getUniqueId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move-object v2, v1

    .line 82
    :goto_0
    const-string v3, "unique_id"

    .line 83
    .line 84
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->s:Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;->getEsewaId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v2, v1

    .line 97
    :goto_1
    const-string v3, "sender_esewa_id"

    .line 98
    .line 99
    invoke-virtual {v7, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$approveCashOutRequest$1;

    .line 103
    .line 104
    invoke-direct {v2, p1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$approveCashOutRequest$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/data/Repo;->b()Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    move-object v3, v2

    .line 115
    new-instance v2, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 116
    .line 117
    move-object v4, v3

    .line 118
    iget-object v3, v0, Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 119
    .line 120
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 121
    .line 122
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v8, Llz0;

    .line 126
    .line 127
    invoke-direct {v8, v0, v4}, Llz0;-><init>(Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$approveCashOutRequest$1;)V

    .line 128
    .line 129
    .line 130
    new-instance v11, Llz0;

    .line 131
    .line 132
    invoke-direct {v11, v0, v4}, Llz0;-><init>(Lcom/f1soft/esewa/mf/p2p/data/NetworkCaller;Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel$approveCashOutRequest$1;)V

    .line 133
    .line 134
    .line 135
    const/16 v12, 0x80

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    iget-object v5, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->j2:Ljava/lang/String;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    invoke-direct/range {v2 .. v12}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/request/ui/a;

    .line 154
    .line 155
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/a;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;)V

    .line 156
    .line 157
    .line 158
    new-instance p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;

    .line 159
    .line 160
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    const-string p0, "cashOutApprovalResponseLiveData"

    .line 168
    .line 169
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :cond_4
    const-string p0, "repo"

    .line 174
    .line 175
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02e7

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 17
    .line 18
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$onCreateView$1;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$onCreateView$1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->w:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-object p0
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
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->C()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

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
.end method

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->c:Lcom/f1soft/esewa/databinding/DialogCashoutRejectionBinding;

    .line 10
    .line 11
    return-void
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-static {v0, v1}, Lcom/f1soft/esewa/utility/KeyboardUtilKt;->d(Landroid/content/Context;Landroid/os/IBinder;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v2, "isCashIn"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-boolean v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->t:Z

    .line 22
    .line 23
    :cond_0
    iget-boolean v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->t:Z

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const v1, 0x7f141152

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 45
    .line 46
    invoke-virtual {v4, v2}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const v1, 0x7f14112a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->d:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 86
    .line 87
    new-instance v4, Lod1;

    .line 88
    .line 89
    invoke-direct {v4, v0, v2}, Lod1;-><init>(Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v4, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->h:Lkotlin/Lazy;

    .line 100
    .line 101
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    .line 106
    .line 107
    iget-object v6, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->z:Lkotlin/Lazy;

    .line 108
    .line 109
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance v8, Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 131
    .line 132
    invoke-direct {v8, v5}, Lcom/f1soft/esewa/mf/p2p/data/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->a:Lcom/f1soft/esewa/mf/p2p/data/Repo;

    .line 136
    .line 137
    new-instance v8, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 138
    .line 139
    invoke-direct {v8, v5}, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 140
    .line 141
    .line 142
    iput-object v8, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->b:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 143
    .line 144
    iput v3, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->f:I

    .line 145
    .line 146
    iput-object v7, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->g:Lcom/f1soft/esewa/model/LabelKeyPair;

    .line 147
    .line 148
    const/4 v3, 0x0

    .line 149
    iput-object v3, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->h:Ljava/lang/Long;

    .line 150
    .line 151
    new-instance v1, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;

    .line 152
    .line 153
    invoke-direct {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->i:Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;

    .line 157
    .line 158
    iput-object v0, v1, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->b:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;

    .line 159
    .line 160
    iget-boolean v5, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->t:Z

    .line 161
    .line 162
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    iput-object v5, v1, Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;->c:Ljava/lang/Boolean;

    .line 167
    .line 168
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->a:Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentP2pRequestBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 174
    .line 175
    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    invoke-direct {v5, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->i:Lcom/f1soft/esewa/mf/p2p/request/adapter/RequestAdapter;

    .line 188
    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 192
    .line 193
    .line 194
    iget-boolean v5, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->t:Z

    .line 195
    .line 196
    if-nez v5, :cond_2

    .line 197
    .line 198
    iget-object v5, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->A:Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$scrollListener$1;

    .line 199
    .line 200
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 201
    .line 202
    .line 203
    :cond_2
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v5, v1, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->e:Ljava/util/ArrayList;

    .line 216
    .line 217
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->u:Lkotlin/Lazy;

    .line 218
    .line 219
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iput-object v5, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->b:Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;

    .line 238
    .line 239
    if-eqz v5, :cond_3

    .line 240
    .line 241
    iget-object v7, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->e:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 242
    .line 243
    iget-object v8, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 244
    .line 245
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 246
    .line 247
    invoke-virtual {v1, v9}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 251
    .line 252
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object v11, v4

    .line 257
    check-cast v11, Landroidx/appcompat/app/AppCompatActivity;

    .line 258
    .line 259
    new-instance v12, Landroidx/core/util/Pair;

    .line 260
    .line 261
    iget-object v4, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->c:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 262
    .line 263
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 264
    .line 265
    invoke-direct {v12, v4, v9}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    const/16 v18, 0x7c

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    const/4 v13, 0x0

    .line 273
    const/4 v14, 0x0

    .line 274
    const/4 v15, 0x0

    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x0

    .line 278
    .line 279
    invoke-direct/range {v10 .. v19}, Lcom/esewa/uikit/datepicker/PastDatePicker;-><init>(Landroidx/fragment/app/FragmentActivity;Landroidx/core/util/Pair;Ljava/lang/String;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/UltimateStandardDatePair;Lcom/esewa/uikit/datepicker/model/MinMaxDays;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 280
    .line 281
    .line 282
    iput-object v10, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->v:Lcom/esewa/uikit/datepicker/PastDatePicker;

    .line 283
    .line 284
    new-instance v4, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 285
    .line 286
    iget-object v9, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->f:Landroidx/core/widget/NestedScrollView;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v10, 0xc

    .line 292
    .line 293
    invoke-direct {v4, v3, v9, v3, v10}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Lcom/google/android/material/button/MaterialButton;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ljava/util/List;

    .line 308
    .line 309
    invoke-virtual {v8, v3, v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v8, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelectionAtIndex(I)V

    .line 313
    .line 314
    .line 315
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 316
    .line 317
    const v3, 0x7f140315

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    iget-object v2, v5, Lcom/f1soft/esewa/databinding/BottomsheetP2pFilterBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 328
    .line 329
    new-instance v3, Lv90;

    .line 330
    .line 331
    const/16 v5, 0x18

    .line 332
    .line 333
    invoke-direct {v3, v1, v5}, Lv90;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    iget-object v2, v7, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 340
    .line 341
    new-instance v3, Lql0;

    .line 342
    .line 343
    const/16 v5, 0x13

    .line 344
    .line 345
    invoke-direct {v3, v5, v4, v0, v1}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 349
    .line 350
    .line 351
    :cond_3
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->F()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :cond_4
    const-string v0, "mAdapter"

    .line 356
    .line 357
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v3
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
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method public final z(Lcom/f1soft/esewa/enums/CashOutRequestButton;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->D()Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    move-object v2, p2

    .line 26
    check-cast v2, Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 27
    .line 28
    :cond_0
    iput-object v2, v0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestViewModel;->s:Lcom/f1soft/esewa/model/p2p/P2pRequestBean;

    .line 29
    .line 30
    sget-object p2, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment$WhenMappings;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    aget p2, p2, v0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-eq p2, v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    if-eq p2, v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->G(Lcom/f1soft/esewa/enums/CashOutRequestButton;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Ljj0;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->G(Lcom/f1soft/esewa/enums/CashOutRequestButton;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->h:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v0, p1

    .line 66
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->x:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;

    .line 76
    .line 77
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/request/ui/RequestFragment;->y:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v6, 0xd0

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    move-object v3, p0

    .line 91
    invoke-static/range {v0 .. v6}, Lcom/f1soft/esewa/refactor/biometric/ui/BiomtericDialogsKt;->b(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/refactor/biometric/data/BiometricPreferenceManager;Lcom/f1soft/esewa/refactor/biometric/util/BiometricStatusUtils;Lcom/f1soft/esewa/interfaces/PinInputListener;ZLcom/f1soft/esewa/interfaces/PopupCallback;I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    const-string p0, "requestsListLiveData"

    .line 96
    .line 97
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v2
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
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
.end method
