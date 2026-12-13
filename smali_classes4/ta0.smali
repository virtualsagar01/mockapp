.class public final synthetic Lta0;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lta0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lta0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lta0;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    iget-object p0, p0, Lta0;->b:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;

    .line 11
    .line 12
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/result/EntryListFilterResult;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->L:Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/args/EntryListFilterArgs;->getType()Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3, p1}, Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/result/EntryListFilterResult;-><init>(Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/enums/Type;Lcom/f1soft/esewa/refactor/mf/financemanager/common/model/response/EntryListResponse;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "KEY_RESULT"

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string p0, "_args"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_1
    :goto_0
    return-object v1

    .line 51
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    sget-object v0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->Companion:Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity$Companion;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    check-cast p1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->M:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->c:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/mf/financemanager/entryListFilter/ui/FmEntryListFilterActivity;->f2()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->c:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->d:Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutFmEmptyStateBinding;->a:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityFmEntryListFilterBinding;->h:Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutFmLoadingStateBinding;->a:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 142
    .line 143
    .line 144
    .line 145
.end method
