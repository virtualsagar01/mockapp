.class public final Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/ErrorNotifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Lcom/f1soft/esewa/interfaces/ErrorNotifier;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

.field public F:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

.field public final G:Lkotlin/Lazy;

.field public final H:Lkotlin/Lazy;

.field public I:D

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public final L:Landroidx/activity/result/ActivityResultLauncher;

.field public final M:Landroidx/activity/result/ActivityResultLauncher;

.field public final N:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->Companion:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqm0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 11
    .line 12
    new-instance v3, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$special$$inlined$viewModel$default$1;

    .line 13
    .line 14
    invoke-direct {v3, p0, v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$special$$inlined$viewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;Lqm0;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->G:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lqm0;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p0, v2}, Lqm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 30
    .line 31
    new-instance v4, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$special$$inlined$inject$default$1;

    .line 32
    .line 33
    invoke-direct {v4, p0, v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;Lqm0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->H:Lkotlin/Lazy;

    .line 41
    .line 42
    const-string v0, "CLEAR"

    .line 43
    .line 44
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->J:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "CHECK"

    .line 47
    .line 48
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->K:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v3, Lrm0;

    .line 56
    .line 57
    invoke-direct {v3, p0, v1}, Lrm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v3}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->L:Landroidx/activity/result/ActivityResultLauncher;

    .line 65
    .line 66
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lrm0;

    .line 72
    .line 73
    invoke-direct {v1, p0, v2}, Lrm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 81
    .line 82
    new-instance v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;

    .line 88
    .line 89
    return-void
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


# virtual methods
.method public final A1()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->f:Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 11
    .line 12
    const v3, 0x7f1419aa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setLabel(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 26
    .line 27
    if-eqz v0, :cond_9

    .line 28
    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 32
    .line 33
    const v3, 0x7f14198f

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    iget-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->H:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v3, v3, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->i:Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/cardload/CardLoadBank;->getCode()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    :cond_0
    const-string v3, ""

    .line 76
    .line 77
    :cond_1
    iget-object v4, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    move-wide v7, v5

    .line 101
    :goto_0
    iget-wide v9, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->I:D

    .line 102
    .line 103
    iget-object v4, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->b:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 116
    .line 117
    iput-wide v9, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->d:D

    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    iput-boolean v11, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->g:Z

    .line 121
    .line 122
    iput-wide v7, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->c:D

    .line 123
    .line 124
    cmpl-double v5, v9, v5

    .line 125
    .line 126
    if-lez v5, :cond_4

    .line 127
    .line 128
    iget-object v4, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->f:Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 129
    .line 130
    if-eqz v4, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->g()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    iget-object v0, v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->k:Lkotlin/Lazy;

    .line 137
    .line 138
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/f1soft/esewa/user/gprs/utility/Commission;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lcom/f1soft/esewa/user/gprs/utility/Commission;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 148
    .line 149
    new-instance v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 150
    .line 151
    invoke-direct {v4}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "{service_code}"

    .line 155
    .line 156
    .line 157
    const/4 v7, 0x0

    .line 158
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->y4:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v4, v6, v3, v7}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v10, Llr;

    .line 165
    .line 166
    invoke-direct {v10, v0}, Llr;-><init>(Lcom/f1soft/esewa/user/gprs/utility/Commission;)V

    .line 167
    .line 168
    .line 169
    new-instance v13, Llr;

    .line 170
    .line 171
    invoke-direct {v13, v0}, Llr;-><init>(Lcom/f1soft/esewa/user/gprs/utility/Commission;)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    const/16 v14, 0x152

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    const-class v8, Lcom/f1soft/esewa/model/EsewaUserCommissionResource;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-direct/range {v4 .. v14}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget-object v0, v4, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/esewa/uikit/common/util/animation/AnimationUtilKt;->collapse(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v1

    .line 205
    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 206
    .line 207
    if-eqz p0, :cond_8

    .line 208
    .line 209
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 210
    .line 211
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1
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
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
.end method

.method public final M1()Lcom/f1soft/esewa/model/cardload/CardLoadFormData;
    .locals 11

    .line 1
    new-instance v0, Lcom/f1soft/esewa/model/cardload/CardLoadFormData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 4
    .line 5
    const-string v2, "viewBinding"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->i:Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/cardload/CardLoadBank;->getSwiftCode()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v3

    .line 32
    :goto_0
    iget-object v4, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 33
    .line 34
    if-eqz v4, :cond_6

    .line 35
    .line 36
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 43
    .line 44
    if-eqz v5, :cond_5

    .line 45
    .line 46
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 53
    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;->getServiceCharge()Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-wide/16 v6, 0x0

    .line 68
    .line 69
    :goto_1
    iget-object v8, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 70
    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    iget-object v8, v8, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :cond_2
    move-object v2, v4

    .line 92
    move-wide v9, v6

    .line 93
    move-object v6, v3

    .line 94
    move-object v3, v5

    .line 95
    move-wide v4, v9

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v3

    .line 101
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/model/cardload/CardLoadFormData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v3

    .line 113
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3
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

.method public final N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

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

.method public final O1(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    .line 9
    .line 10
    invoke-direct {v1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->i:Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/cardload/CardLoadBank;->getCode()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :cond_0
    const-string v2, ""

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 33
    .line 34
    const-string v3, "CSL"

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->h1:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v2, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->A4:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    new-instance v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 58
    .line 59
    new-instance v4, Lqy0;

    .line 60
    .line 61
    const/4 v5, 0x3

    .line 62
    invoke-direct {v4, v0, v5}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lcom/f1soft/esewa/resource/volley/VolleyRequestUtilKt;->b(Landroid/content/Context;)Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    invoke-static {v1, v6}, Lcom/f1soft/esewa/resource/volley/util/VolleyErrorResponseListenerKt;->a(Landroidx/appcompat/app/AppCompatActivity;Landroid/widget/ProgressBar;)Ljc1;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    invoke-direct {v3, v8, v2, v4, v7}, Lcom/android/volley/toolbox/StringRequest;-><init>(ILjava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v8, v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->D:Z

    .line 82
    .line 83
    iput-object v1, v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->y:Landroidx/appcompat/app/AppCompatActivity;

    .line 84
    .line 85
    iput-object v5, v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->z:Ljava/util/Map;

    .line 86
    .line 87
    iput-object p1, v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->A:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v6, v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->B:Landroid/widget/ProgressBar;

    .line 90
    .line 91
    iput-boolean v8, v3, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->C:Z

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;->r()V

    .line 94
    .line 95
    .line 96
    iget-object p1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    new-instance v0, Lz1;

    .line 101
    .line 102
    const/16 v1, 0xc

    .line 103
    .line 104
    invoke-direct {v0, p0, p2, v1}, Lz1;-><init>(Ljava/lang/Object;ZI)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 108
    .line 109
    invoke-direct {p2, v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p0, p2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    const-string p0, "verificationResponse"

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v6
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

.method public final P1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1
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

.method public final T0(ZLcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "viewBinding"

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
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

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "CHECK"

    .line 19
    .line 20
    const-string v6, "viewBinding"

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const v8, 0x7f0a10be

    .line 31
    .line 32
    .line 33
    if-ne v7, v8, :cond_d

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_14

    .line 44
    .line 45
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->K:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string/jumbo v5, "{service_code}"

    .line 52
    .line 53
    .line 54
    const-string v7, ""

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v4, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 63
    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v4, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    iget-object v4, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 87
    .line 88
    new-instance v6, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v10, "amount"

    .line 94
    .line 95
    invoke-virtual {v6, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    iget-object v8, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->i:Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8}, Lcom/f1soft/esewa/model/cardload/CardLoadBank;->getCode()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v7, v8

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v4, v4, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 114
    .line 115
    new-instance v10, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 116
    .line 117
    iget-object v11, v4, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->x4:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v4, v5, v7, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    new-instance v4, Lqy0;

    .line 130
    .line 131
    invoke-direct {v4, v2, v3}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 132
    .line 133
    .line 134
    const/16 v20, 0x0

    .line 135
    .line 136
    const/16 v21, 0x790

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    const-class v14, Lcom/f1soft/esewa/model/CommissionValidationResponse;

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    move-object/from16 v17, v4

    .line 147
    .line 148
    move-object/from16 v16, v6

    .line 149
    .line 150
    invoke-direct/range {v10 .. v21}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 154
    .line 155
    if-eqz v2, :cond_4

    .line 156
    .line 157
    new-instance v1, Lpm0;

    .line 158
    .line 159
    const/4 v3, 0x5

    .line 160
    invoke-direct {v1, v0, v3}, Lpm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 164
    .line 165
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_4
    const-string v0, "chargeLiveData"

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v1

    .line 178
    :cond_5
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v1

    .line 182
    :cond_6
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->i:Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 187
    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/cardload/CardLoadBank;->getCode()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_2

    .line 195
    :cond_7
    move-object v2, v1

    .line 196
    :goto_2
    const-string v6, "CSL"

    .line 197
    .line 198
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->M1()Lcom/f1soft/esewa/model/cardload/CardLoadFormData;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 216
    .line 217
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v5, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    iget-object v5, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 223
    .line 224
    invoke-static {v4, v3}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->b(Lcom/f1soft/esewa/model/cardload/CardLoadFormData;Z)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object v3, v5, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 232
    .line 233
    iget-object v7, v3, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    iget-object v9, v3, Lcom/f1soft/esewa/resource/apptext/APIFilter;->g1:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v13, Lqy0;

    .line 242
    .line 243
    const/4 v3, 0x6

    .line 244
    invoke-direct {v13, v2, v3}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    const/16 v17, 0x790

    .line 252
    .line 253
    const/4 v8, 0x1

    .line 254
    const-class v10, Lcom/f1soft/esewa/model/CardLoad;

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 263
    .line 264
    if-eqz v2, :cond_8

    .line 265
    .line 266
    new-instance v1, Lpm0;

    .line 267
    .line 268
    const/4 v3, 0x3

    .line 269
    invoke-direct {v1, v0, v3}, Lpm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 273
    .line 274
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    const-string v0, "cardLoadCompass"

    .line 282
    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v1

    .line 287
    :cond_9
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->M1()Lcom/f1soft/esewa/model/cardload/CardLoadFormData;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    .line 299
    .line 300
    invoke-direct {v8}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v8, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 304
    .line 305
    iget-object v8, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 306
    .line 307
    invoke-static {v6, v4}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->b(Lcom/f1soft/esewa/model/cardload/CardLoadFormData;Z)Lorg/json/JSONObject;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    iget-object v4, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->i:Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 312
    .line 313
    if-eqz v4, :cond_b

    .line 314
    .line 315
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/cardload/CardLoadBank;->getCode()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-nez v4, :cond_a

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    move-object v7, v4

    .line 323
    :cond_b
    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    iget-object v4, v8, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 327
    .line 328
    iget-object v10, v4, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v4, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->z4:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v4, v5, v7, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    new-instance v4, Lqy0;

    .line 341
    .line 342
    const/4 v5, 0x4

    .line 343
    invoke-direct {v4, v2, v5}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 344
    .line 345
    .line 346
    new-instance v9, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 347
    .line 348
    const/16 v19, 0x0

    .line 349
    .line 350
    const/16 v20, 0x790

    .line 351
    .line 352
    const/4 v11, 0x1

    .line 353
    const-class v13, Lcom/f1soft/esewa/model/cardload/SignedDataBean;

    .line 354
    .line 355
    const/4 v14, 0x0

    .line 356
    const/16 v17, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v4

    .line 361
    .line 362
    invoke-direct/range {v9 .. v20}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 366
    .line 367
    if-eqz v2, :cond_c

    .line 368
    .line 369
    new-instance v1, Lpm0;

    .line 370
    .line 371
    invoke-direct {v1, v0, v3}, Lpm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 375
    .line 376
    invoke-direct {v3, v1}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_c
    const-string v0, "signedData"

    .line 384
    .line 385
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_d
    :goto_4
    if-nez v2, :cond_e

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    const v7, 0x7f0a0e8a

    .line 397
    .line 398
    .line 399
    if-ne v2, v7, :cond_14

    .line 400
    .line 401
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->J:Ljava/lang/String;

    .line 402
    .line 403
    const-string v7, "CLEAR"

    .line 404
    .line 405
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_f

    .line 410
    .line 411
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_f
    const v2, 0x7f14051a

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    const v8, 0x7f1405a3

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2, v8}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iput-object v5, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->K:Ljava/lang/String;

    .line 443
    .line 444
    iput-object v7, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->J:Ljava/lang/String;

    .line 445
    .line 446
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 447
    .line 448
    if-eqz v2, :cond_13

    .line 449
    .line 450
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->h:Landroid/widget/LinearLayout;

    .line 451
    .line 452
    invoke-static {v2, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->f(Landroid/view/ViewGroup;Z)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->F:Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;

    .line 456
    .line 457
    if-eqz v2, :cond_10

    .line 458
    .line 459
    iput-boolean v4, v2, Lcom/f1soft/esewa/loadfund/adapter/LoadFundAmountButtonAdapter;->d:Z

    .line 460
    .line 461
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 462
    .line 463
    .line 464
    :cond_10
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 465
    .line 466
    if-eqz v2, :cond_12

    .line 467
    .line 468
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->e:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 469
    .line 470
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 476
    .line 477
    if-eqz v0, :cond_11

    .line 478
    .line 479
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 480
    .line 481
    const/4 v1, 0x2

    .line 482
    new-array v1, v1, [Landroid/view/View;

    .line 483
    .line 484
    aput-object v2, v1, v3

    .line 485
    .line 486
    aput-object v0, v1, v4

    .line 487
    .line 488
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    return-void

    .line 492
    :cond_11
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v1

    .line 496
    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1

    .line 500
    :cond_13
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    throw v1

    .line 504
    :cond_14
    :goto_5
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 26
    .line 27
    iget-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    :cond_0
    const v1, 0x7f1418f4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_1
    new-instance v2, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v2, v3, v0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/16 v7, 0xc4

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const-string v4, "viewBinding"

    .line 71
    .line 72
    if-eqz v2, :cond_c

    .line 73
    .line 74
    iget-object v5, v2, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->h:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-direct {v1, v0, v5, v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 86
    .line 87
    const v1, 0x7f14051a

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const v2, 0x7f1405a3

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->P1(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v1, "CHECK"

    .line 111
    .line 112
    iput-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->K:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "CLEAR"

    .line 115
    .line 116
    iput-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->J:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 123
    .line 124
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 141
    .line 142
    if-eqz v1, :cond_8

    .line 143
    .line 144
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->k:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 145
    .line 146
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 152
    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 161
    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 165
    .line 166
    new-instance v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$initializeViews$1;

    .line 167
    .line 168
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$initializeViews$1;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setDrawableRightClickListener(Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView$OnDrawableRightClickListener;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object v2, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 187
    .line 188
    iget-object v2, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    iget-object v2, v2, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 194
    .line 195
    new-instance v5, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 196
    .line 197
    iget-object v6, v2, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    iget-object v8, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->j0:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v10, Lqy0;

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    invoke-direct {v10, v1, v2}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/16 v13, 0xaa

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v9, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    invoke-direct/range {v5 .. v13}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 221
    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    new-instance v5, Lpm0;

    .line 225
    .line 226
    const/4 v6, 0x2

    .line 227
    invoke-direct {v5, v0, v6}, Lpm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 228
    .line 229
    .line 230
    new-instance v7, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 231
    .line 232
    invoke-direct {v7, v5}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0, v7}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 239
    .line 240
    if-eqz v1, :cond_4

    .line 241
    .line 242
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 243
    .line 244
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->j:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 245
    .line 246
    invoke-virtual {v1}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->e()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v4, Landroidx/lifecycle/MutableLiveData;

    .line 257
    .line 258
    invoke-direct {v4}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v4, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 262
    .line 263
    iget-object v4, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget-object v4, v4, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 269
    .line 270
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 271
    .line 272
    iget-object v8, v4, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 273
    .line 274
    invoke-virtual {v4}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    iget-object v10, v4, Lcom/f1soft/esewa/resource/apptext/APIFilter;->M:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v13, Lqy0;

    .line 281
    .line 282
    const/4 v4, 0x5

    .line 283
    invoke-direct {v13, v1, v4}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Lsy0;

    .line 287
    .line 288
    const/16 v5, 0x17

    .line 289
    .line 290
    invoke-direct {v4, v0, v5}, Lsy0;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const/16 v17, 0x150

    .line 294
    .line 295
    const/4 v9, 0x0

    .line 296
    const-class v11, Lcom/f1soft/esewa/loadfund/model/LoadFundDetail;

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v14, 0x0

    .line 300
    const/4 v15, 0x0

    .line 301
    move-object/from16 v16, v4

    .line 302
    .line 303
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    if-eqz v1, :cond_3

    .line 309
    .line 310
    new-instance v4, Lpm0;

    .line 311
    .line 312
    invoke-direct {v4, v0, v2}, Lpm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 316
    .line 317
    invoke-direct {v2, v4}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->N1()Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 331
    .line 332
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 333
    .line 334
    .line 335
    iput-object v2, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 336
    .line 337
    iget-object v2, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->a:Lcom/f1soft/esewa/mf/cardload/data/Repo;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-object v2, v2, Lcom/f1soft/esewa/mf/cardload/data/Repo;->a:Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;

    .line 343
    .line 344
    new-instance v7, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 345
    .line 346
    iget-object v8, v2, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/f1soft/esewa/mf/cardload/data/NetworkCaller;->a()Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iget-object v10, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->w4:Ljava/lang/String;

    .line 353
    .line 354
    new-instance v13, Lqy0;

    .line 355
    .line 356
    invoke-direct {v13, v1, v6}, Lqy0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;I)V

    .line 357
    .line 358
    .line 359
    const/16 v16, 0x0

    .line 360
    .line 361
    const/16 v17, 0x3d2

    .line 362
    .line 363
    const/4 v9, 0x0

    .line 364
    const-class v11, [Lcom/f1soft/esewa/model/cardload/CardLoadBank;

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-direct/range {v7 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v1, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 373
    .line 374
    if-eqz v1, :cond_2

    .line 375
    .line 376
    new-instance v2, Lpm0;

    .line 377
    .line 378
    const/4 v3, 0x4

    .line 379
    invoke-direct {v2, v0, v3}, Lpm0;-><init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;I)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;

    .line 383
    .line 384
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_2
    const-string v0, "bankListLiveData"

    .line 392
    .line 393
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v3

    .line 397
    :cond_3
    const-string v0, "formDetails"

    .line 398
    .line 399
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v3

    .line 403
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw v3

    .line 407
    :cond_5
    const-string v0, "descriptionLiveData"

    .line 408
    .line 409
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v3

    .line 413
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v3

    .line 417
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v3

    .line 421
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v3

    .line 425
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v3

    .line 429
    :cond_a
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw v3

    .line 433
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v3

    .line 437
    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v3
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
.end method
