.class public final Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$Companion;,
        Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

.field public F:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;

.field public final G:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->Companion:Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$Companion;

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
    new-instance v0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    return-void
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


# virtual methods
.method public final M1(Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "\\"

    .line 33
    .line 34
    const-string v4, ""

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v2, v3, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Ljava/lang/CharSequence;

    .line 46
    .line 47
    const-string v7, "esewa"

    .line 48
    .line 49
    const/4 v8, 0x1

    .line 50
    invoke-static {v6, v7, v8}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_0

    .line 55
    .line 56
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {v1, v3, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v3, "]"

    .line 72
    .line 73
    invoke-static {v1, v3, v4, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-direct {p1, p0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 94
    .line 95
    .line 96
    new-instance p0, Lcom/f1soft/esewa/user/gprs/adapter/StatementDetailAdapter;

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/user/gprs/adapter/StatementDetailAdapter;-><init>(Ljava/util/LinkedHashMap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    .line 103
    .line 104
    return-void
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

.method public final N1(Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const v1, 0x7f1416da

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const v1, 0x7f14079d

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v1, v2, v3

    .line 25
    .line 26
    const v1, 0x7f1416d7

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, ""

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f1411d9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;

    .line 62
    .line 63
    invoke-direct {v2, v0, p0, p1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/a;-><init>(Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const v3, 0x7f0a10be

    .line 23
    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    new-instance v4, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 28
    .line 29
    const v1, 0x7f141641

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 37
    .line 38
    const v2, 0x1da39

    .line 39
    .line 40
    .line 41
    const-string v3, "FundTransferMiniStatementActivity"

    .line 42
    .line 43
    invoke-direct {v1, v2, v3}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;-><init>(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v46, 0xfe

    .line 47
    .line 48
    const/16 v47, 0x0

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const-string v8, "SECURED_TRANSFER_RECEIVER"

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    const/16 v17, 0x0

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const/16 v20, 0x0

    .line 70
    .line 71
    const/16 v21, 0x0

    .line 72
    .line 73
    const/16 v22, 0x0

    .line 74
    .line 75
    const/16 v23, 0x0

    .line 76
    .line 77
    const/16 v24, 0x0

    .line 78
    .line 79
    const/16 v25, 0x0

    .line 80
    .line 81
    const/16 v26, 0x0

    .line 82
    .line 83
    const/16 v27, 0x0

    .line 84
    .line 85
    const/16 v28, 0x0

    .line 86
    .line 87
    const/16 v29, 0x0

    .line 88
    .line 89
    const/16 v30, 0x0

    .line 90
    .line 91
    const/16 v31, 0x0

    .line 92
    .line 93
    const/16 v32, 0x0

    .line 94
    .line 95
    const/16 v33, 0x0

    .line 96
    .line 97
    const/16 v34, 0x0

    .line 98
    .line 99
    const/16 v35, 0x0

    .line 100
    .line 101
    const/16 v36, 0x0

    .line 102
    .line 103
    const/16 v38, 0x0

    .line 104
    .line 105
    const/16 v39, 0x0

    .line 106
    .line 107
    const/16 v40, 0x0

    .line 108
    .line 109
    const/16 v41, 0x0

    .line 110
    .line 111
    const/16 v42, 0x0

    .line 112
    .line 113
    const/16 v43, 0x0

    .line 114
    .line 115
    const/16 v44, 0x0

    .line 116
    .line 117
    const/16 v45, -0xb

    .line 118
    .line 119
    move-object/from16 v37, v1

    .line 120
    .line 121
    invoke-direct/range {v4 .. v47}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/16 v2, 0xc

    .line 126
    .line 127
    invoke-static {v0, v4, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const v2, 0x7f0a086d

    .line 142
    .line 143
    .line 144
    if-ne v1, v2, :cond_4

    .line 145
    .line 146
    invoke-static {v0}, Lcom/esewa/core/utility/PlatformUtilKt;->c(Landroidx/fragment/app/FragmentActivity;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_2
    return-void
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->G:Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel;

    .line 29
    .line 30
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p1, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementViewModel;->a:Lcom/f1soft/esewa/user/gprs/activity/statement/data/StatementRepo;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const-string v1, "binding"

    .line 41
    .line 42
    if-eqz p1, :cond_14

    .line 43
    .line 44
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->c:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    const p1, 0x7f141947

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance v4, Lcom/f1soft/esewa/utility/BalanceConfig;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->C1()Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v4, p1, p0}, Lcom/f1soft/esewa/utility/BalanceConfig;-><init>(Lcom/f1soft/esewa/refactor/commons/balanceandreward/ui/BalanceAndRewardManager;Lcom/f1soft/esewa/utility/SecondaryBalanceHandler;)V

    .line 65
    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    const/16 v9, 0xf4

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    move-object v2, p0

    .line 74
    invoke-static/range {v2 .. v9}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    const-string p1, "RELEASE_RESPONSE_INTENT"

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    const-class p1, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;

    .line 92
    .line 93
    invoke-static {p1, p0}, Li;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;

    .line 98
    .line 99
    iput-object p0, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->F:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;

    .line 100
    .line 101
    :cond_0
    iget-object p0, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 102
    .line 103
    if-eqz p0, :cond_13

    .line 104
    .line 105
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 106
    .line 107
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 113
    .line 114
    if-eqz p0, :cond_12

    .line 115
    .line 116
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->F:Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;

    .line 124
    .line 125
    if-eqz p0, :cond_11

    .line 126
    .line 127
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 128
    .line 129
    if-eqz p1, :cond_10

    .line 130
    .line 131
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 132
    .line 133
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getServiceName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 143
    .line 144
    if-eqz p1, :cond_f

    .line 145
    .line 146
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->k:Landroidx/appcompat/widget/AppCompatTextView;

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getTransactionCompletedDate()J

    .line 151
    .line 152
    .line 153
    move-result-wide v3

    .line 154
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-static {v3}, Lcom/f1soft/esewa/utility/DateUtilKt;->g(Ljava/lang/Long;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 166
    .line 167
    if-eqz p1, :cond_e

    .line 168
    .line 169
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getAmount()D

    .line 174
    .line 175
    .line 176
    move-result-wide v3

    .line 177
    invoke-static {v3, v4}, Lcom/esewa/uikit/common/util/NumberUtilKt;->formatNumberUpToTwoDecimals(D)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getTransactionStatus()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_b

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_1

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_1
    iget-object v3, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 199
    .line 200
    if-eqz v3, :cond_a

    .line 201
    .line 202
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 203
    .line 204
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->i:Lcom/esewa/uikit/tag/TagView;

    .line 205
    .line 206
    invoke-virtual {v3, p1}, Lcom/esewa/uikit/tag/TagView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    sparse-switch v3, :sswitch_data_0

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :sswitch_0
    const-string v3, "CANCELED"

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_2

    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_2
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 228
    .line 229
    if-eqz p1, :cond_3

    .line 230
    .line 231
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 232
    .line 233
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->i:Lcom/esewa/uikit/tag/TagView;

    .line 234
    .line 235
    const/4 v7, 0x4

    .line 236
    const/4 v8, 0x0

    .line 237
    const v4, 0x7f0604b6

    .line 238
    .line 239
    .line 240
    const v5, 0x7f0604b8

    .line 241
    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    invoke-static/range {v3 .. v8}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0

    .line 253
    :sswitch_1
    const-string v3, "COMPLETE"

    .line 254
    .line 255
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_4

    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_4
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 263
    .line 264
    if-eqz p1, :cond_5

    .line 265
    .line 266
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 267
    .line 268
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->i:Lcom/esewa/uikit/tag/TagView;

    .line 269
    .line 270
    const/4 v7, 0x4

    .line 271
    const/4 v8, 0x0

    .line 272
    const v4, 0x7f0604dd

    .line 273
    .line 274
    .line 275
    const v5, 0x7f0604df

    .line 276
    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-static/range {v3 .. v8}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :sswitch_2
    const-string v3, "AMBIGUOUS"

    .line 288
    .line 289
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-nez p1, :cond_6

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :sswitch_3
    const-string v3, "PENDING"

    .line 297
    .line 298
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_8

    .line 303
    .line 304
    :cond_6
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 305
    .line 306
    if-eqz p1, :cond_7

    .line 307
    .line 308
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 309
    .line 310
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->i:Lcom/esewa/uikit/tag/TagView;

    .line 311
    .line 312
    const/4 v7, 0x4

    .line 313
    const/4 v8, 0x0

    .line 314
    const v4, 0x7f0604ed

    .line 315
    .line 316
    .line 317
    const v5, 0x7f0604ef

    .line 318
    .line 319
    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-static/range {v3 .. v8}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_1

    .line 325
    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0

    .line 329
    :cond_8
    :goto_0
    iget-object p1, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 330
    .line 331
    if-eqz p1, :cond_9

    .line 332
    .line 333
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 334
    .line 335
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->i:Lcom/esewa/uikit/tag/TagView;

    .line 336
    .line 337
    const/4 v7, 0x4

    .line 338
    const/4 v8, 0x0

    .line 339
    const v4, 0x7f0604e9

    .line 340
    .line 341
    .line 342
    const v5, 0x7f0604eb

    .line 343
    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    invoke-static/range {v3 .. v8}, Lcom/esewa/uikit/tag/TagView;->setColorSet$default(Lcom/esewa/uikit/tag/TagView;IIZILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v0

    .line 354
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v0

    .line 358
    :cond_b
    :goto_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v3, "Channel"

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getChannel()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string v3, "Receiver eSewa ID"

    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getReceiverEsewaId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string v3, "Receiver Name"

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getReceiverName()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string v3, "Transaction Code"

    .line 391
    .line 392
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getTransactionCode()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 400
    .line 401
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string v4, "Sender eSewa ID"

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getSenderEsewaId()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    const-string v4, "Sender Name"

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getSenderName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    const-string v4, "Purpose"

    .line 423
    .line 424
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getPurpose()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    const-string v4, "Remarks"

    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/p2p/fundtransfer/model/FundReleaseResponse;->getRemarks()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    invoke-virtual {v3, v4, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    iget-object p0, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 441
    .line 442
    if-eqz p0, :cond_d

    .line 443
    .line 444
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 445
    .line 446
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 447
    .line 448
    invoke-virtual {v2, p1, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->M1(Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 449
    .line 450
    .line 451
    iget-object p0, v2, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->E:Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;

    .line 452
    .line 453
    if-eqz p0, :cond_c

    .line 454
    .line 455
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentFundTransferMiniStatementBinding;->b:Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;

    .line 456
    .line 457
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFundTransferMiniStatementBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 458
    .line 459
    invoke-virtual {v2, v3, p0}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->M1(Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_d
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :cond_e
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    throw v0

    .line 475
    :cond_f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v0

    .line 479
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v0

    .line 483
    :cond_11
    return-void

    .line 484
    :cond_12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v0

    .line 488
    :cond_13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :cond_14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    nop

    .line 497
    :sswitch_data_0
    .sparse-switch
        0x21c1577 -> :sswitch_3
        0x81815ec -> :sswitch_2
        0xaeb2139 -> :sswitch_1
        0x274e7499 -> :sswitch_0
    .end sparse-switch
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

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const v0, 0x7f0f000c

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f0a1037

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->N1(Z)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const v1, 0x7f0a1036

    .line 19
    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/p2p/securedfundtransferhistory/ui/activity/FundReleaseMiniStatementActivity;->N1(Z)V

    .line 25
    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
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
.end method
