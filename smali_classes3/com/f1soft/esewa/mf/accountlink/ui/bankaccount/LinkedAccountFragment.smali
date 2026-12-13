.class public final Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/mf/accountlink/adapter/LinkedBankAdapter$LinkedBankClickListener;
.implements Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;
.implements Landroid/view/View$OnClickListener;
.implements Lorg/koin/core/component/KoinComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00082\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lcom/f1soft/esewa/mf/accountlink/adapter/LinkedBankAdapter$LinkedBankClickListener;",
        "Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManager;",
        "Landroid/view/View$OnClickListener;",
        "Lorg/koin/core/component/KoinComponent;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$Companion;


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

.field public b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public f:Landroidx/activity/result/ActivityResultLauncher;

.field public g:Ljava/util/List;

.field public h:Z

.field public final i:Z

.field public r:Ljava/lang/String;

.field public s:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public final t:Lkotlin/Lazy;

.field public u:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public v:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

.field public final w:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->Companion:Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$Companion;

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
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->a:Lcom/f1soft/esewa/mf/accountlink/delegate/UnlinkBankAccountManagerImpl;

    .line 10
    .line 11
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$activityViewModel$default$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$activityViewModel$default$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 17
    .line 18
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$activityViewModel$default$2;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$activityViewModel$default$2;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$activityViewModel$default$1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->c:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance v0, Lvk0;

    .line 30
    .line 31
    const/4 v1, 0x7

    .line 32
    invoke-direct {v0, v1}, Lvk0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->d:Lkotlin/Lazy;

    .line 40
    .line 41
    sget-object v0, Lorg/koin/mp/KoinPlatformTools;->INSTANCE:Lorg/koin/mp/KoinPlatformTools;

    .line 42
    .line 43
    invoke-virtual {v0}, Lorg/koin/mp/KoinPlatformTools;->defaultLazyMode()Lkotlin/LazyThreadSafetyMode;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$inject$default$1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$special$$inlined$inject$default$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/LazyKt;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->e:Lkotlin/Lazy;

    .line 57
    .line 58
    sget-object v0, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, Lcom/f1soft/esewa/resource/volley/AppController;->v:Lcom/f1soft/esewa/enums/UserTypeProfileEnum;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {v0}, Lcom/f1soft/esewa/enums/UserTypeProfileEnumKt;->a(Lcom/f1soft/esewa/enums/UserTypeProfileEnum;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v2, 0x1

    .line 77
    if-ne v0, v2, :cond_0

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_0
    iput-boolean v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->i:Z

    .line 81
    .line 82
    new-instance v0, Lvk0;

    .line 83
    .line 84
    const/16 v1, 0x8

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lvk0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->t:Lkotlin/Lazy;

    .line 94
    .line 95
    new-instance v0, Ldi0;

    .line 96
    .line 97
    const/16 v1, 0x14

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Ldi0;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->w:Lkotlin/Lazy;

    .line 107
    .line 108
    return-void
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
.method public final B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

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

.method public final C(Lcom/f1soft/esewa/model/accountlink/LinkedBank;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->e()Landroidx/fragment/app/FragmentTransaction;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentTransaction;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;

    .line 46
    .line 47
    invoke-direct {v4, p0, p1, p2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$mpinDialogPopup$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    const/16 v8, 0x14

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-static/range {v3 .. v8}, Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;->B(Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;Lcom/f1soft/esewa/interfaces/PinInputListener;Lcom/f1soft/esewa/interfaces/PopupCallback;ZZI)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->B()Lcom/f1soft/esewa/refactor/commons/mpinpopup/ui/MpinPopUpDialogFragment;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p2, ""

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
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

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/f1soft/esewa/mf/accountlink/adapter/LinkedBankAdapter;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 13
    .line 14
    iput-object v2, v1, Lcom/f1soft/esewa/mf/accountlink/adapter/LinkedBankAdapter;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/f1soft/esewa/mf/accountlink/adapter/LinkedBankAdapter;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->d:Landroidx/core/widget/NestedScrollView;

    .line 60
    .line 61
    new-instance v1, Lsl0;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lsl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h()Landroidx/lifecycle/MutableLiveData;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lpl0;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-direct {v2, p0, v3}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 85
    .line 86
    .line 87
    new-instance p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 93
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

.method public final E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->j(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->u:Lkotlin/Lazy;

    .line 14
    .line 15
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p0, v3}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/f;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g()V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final F(Lcom/f1soft/esewa/model/accountlink/LinkedBank;Lcom/f1soft/esewa/refactor/autowithdraw/enum/AccountStatus;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lcom/f1soft/esewa/refactor/autowithdraw/enum/AccountStatus;->DELETED:Lcom/f1soft/esewa/refactor/autowithdraw/enum/AccountStatus;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance p2, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, v0, v1}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->s:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationDisableBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationDisableBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationDisableBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 47
    .line 48
    .line 49
    iget-object p2, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationDisableBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 50
    .line 51
    new-instance v2, Lql0;

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v3, p0

    .line 56
    move-object v4, p1

    .line 57
    invoke-direct/range {v2 .. v7}, Lql0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2, v2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationDisableBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 64
    .line 65
    new-instance p1, Lr10;

    .line 66
    .line 67
    const/4 p2, 0x3

    .line 68
    invoke-direct {p1, p2}, Lr10;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationDisableBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    new-instance p1, Lr10;

    .line 77
    .line 78
    const/4 p2, 0x4

    .line 79
    invoke-direct {p1, p2}, Lr10;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    move-object v2, p0

    .line 87
    move-object v3, p1

    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    new-instance p0, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, p1, v1}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->s:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Landroid/text/SpannableString;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v5, 0x7f14184c    # 1.968519E38f

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {p2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initCheckBox$clickableSpanTermsAndConditions$1;

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initCheckBox$clickableSpanTermsAndConditions$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initCheckBox$clickableSpanPrivacyPolicy$1;

    .line 144
    .line 145
    invoke-direct {v6, v2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initCheckBox$clickableSpanPrivacyPolicy$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const v8, 0x7f14183f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {p2, v0, v7, v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const v7, 0x7f141396

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v6, v0, v5}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->t(Landroid/text/SpannableString;Landroid/text/style/CharacterStyle;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->g:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 205
    .line 206
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;->getInstance()Lcom/esewa/uikit/common/util/BetterLinkMovementMethod;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 220
    .line 221
    iget-object v0, v2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->r:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->e:Lcom/google/android/material/card/MaterialCardView;

    .line 227
    .line 228
    invoke-static {p2}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    if-eqz p0, :cond_1

    .line 239
    .line 240
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    const v0, 0x7f140bd3

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getBankDisplayName()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    const v0, 0x7f1409f8

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const v0, 0x7f1409f9

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getAccountNumber()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    sget-object v1, Lcom/f1soft/esewa/enums/ListLayout;->VERTICAL_GRID:Lcom/f1soft/esewa/enums/ListLayout;

    .line 290
    .line 291
    invoke-static {p0, p2, v0, v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->V(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 292
    .line 293
    .line 294
    :cond_1
    iget-object p0, p1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->d:Lcom/google/android/material/button/MaterialButton;

    .line 295
    .line 296
    new-instance v0, Laf;

    .line 297
    .line 298
    const/4 v5, 0x6

    .line 299
    move-object v1, p1

    .line 300
    invoke-direct/range {v0 .. v5}, Laf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 301
    .line 302
    .line 303
    invoke-static {p0, v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p0, v1, Lcom/f1soft/esewa/databinding/BottomsheetAutoWithdrawConfirmationBinding;->c:Landroidx/appcompat/widget/AppCompatImageView;

    .line 307
    .line 308
    new-instance p1, Lr10;

    .line 309
    .line 310
    const/4 p2, 0x2

    .line 311
    invoke-direct {p1, p2}, Lr10;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-static {p0, p1}, Lcom/esewa/uikit/common/util/ViewExtsKt;->setOnDelayedClickListener(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    :cond_2
    return-void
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
.end method

.method public final G(Lcom/f1soft/esewa/model/accountlink/LinkedBank;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->v:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->i:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object v6, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->c:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iget-object v7, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->a:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v2, v7}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object v8, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->f:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getLogo()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    const/16 v19, 0x3c0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const v11, 0x7f0804d9

    .line 59
    .line 60
    .line 61
    const v12, 0x7f0804d9

    .line 62
    .line 63
    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x1

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    invoke-static/range {v8 .. v20}, Lcom/esewa/uikit/common/coil/CoilKt;->loadImage$default(Landroidx/appcompat/widget/AppCompatImageView;Landroid/content/Context;Ljava/lang/Object;IIZZLkotlin/jvm/functions/Function1;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v7, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->h:Landroidx/appcompat/widget/AppCompatTextView;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->getBankDisplayName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    iget-object v7, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->g:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    new-instance v8, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/c;

    .line 88
    .line 89
    invoke-direct {v8, v2, v0, v1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/c;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget-object v7, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 96
    .line 97
    new-instance v8, Lte;

    .line 98
    .line 99
    const/16 v9, 0xa

    .line 100
    .line 101
    invoke-direct {v8, v2, v9}, Lte;-><init>(Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    if-eqz p2, :cond_2

    .line 108
    .line 109
    const/4 v7, 0x1

    .line 110
    new-array v8, v7, [Landroid/view/View;

    .line 111
    .line 112
    aput-object v5, v8, v4

    .line 113
    .line 114
    invoke-static {v8}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    new-instance v8, Lql0;

    .line 118
    .line 119
    invoke-direct {v8, v4, v2, v0, v1}, Lql0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lcom/f1soft/esewa/resource/volley/AppController;->Companion:Lcom/f1soft/esewa/resource/volley/AppController$Companion;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/f1soft/esewa/resource/volley/AppController$Companion;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-boolean v5, v5, Lcom/f1soft/esewa/resource/volley/AppController;->A:Z

    .line 135
    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->B(Landroid/content/Context;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/accountlink/LinkedBank;->isAutoWithdrawAccount()Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_1

    .line 165
    .line 166
    iget-object v5, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_0

    .line 173
    .line 174
    const v8, 0x7f14073a

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    const/4 v7, 0x0

    .line 183
    :goto_0
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/BottomsheetLinkedAccountOptionBinding;->b:Landroidx/appcompat/widget/AppCompatImageView;

    .line 187
    .line 188
    const v5, 0x7f08051b

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lrl0;

    .line 195
    .line 196
    invoke-direct {v3, v0, v1, v4}, Lrl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_1
    new-instance v3, Lrl0;

    .line 204
    .line 205
    invoke-direct {v3, v0, v1, v7}, Lrl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lcom/f1soft/esewa/model/accountlink/LinkedBank;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->show()V

    .line 212
    .line 213
    .line 214
    return-void
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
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
.end method

.method public final bridge getKoin()Lorg/koin/core/Koin;
    .locals 0

    .line 1
    invoke-static {}, Lw80;->b()Lorg/koin/core/Koin;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public final onClick(Landroid/view/View;)V
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const v2, 0x7f0a0c89

    .line 11
    .line 12
    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    const v2, 0x7f0a0c8a

    .line 16
    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const v2, 0x7f0a18b2

    .line 23
    .line 24
    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-ne v1, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 38
    .line 39
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 40
    .line 41
    const v2, 0x7f140777

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 v47, 0xff

    .line 49
    .line 50
    const/16 v48, 0x0

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v9, "kyc_page"

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v24, 0x0

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const/16 v26, 0x0

    .line 83
    .line 84
    const/16 v27, 0x0

    .line 85
    .line 86
    const/16 v28, 0x0

    .line 87
    .line 88
    const/16 v29, 0x0

    .line 89
    .line 90
    const/16 v30, 0x0

    .line 91
    .line 92
    const/16 v31, 0x0

    .line 93
    .line 94
    const/16 v32, 0x0

    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const/16 v34, 0x0

    .line 99
    .line 100
    const/16 v35, 0x0

    .line 101
    .line 102
    const/16 v36, 0x0

    .line 103
    .line 104
    const/16 v37, 0x0

    .line 105
    .line 106
    const/16 v38, 0x0

    .line 107
    .line 108
    const/16 v39, 0x0

    .line 109
    .line 110
    const/16 v40, 0x0

    .line 111
    .line 112
    const/16 v41, 0x0

    .line 113
    .line 114
    const/16 v42, 0x0

    .line 115
    .line 116
    const/16 v43, 0x0

    .line 117
    .line 118
    const/16 v44, 0x0

    .line 119
    .line 120
    const/16 v45, 0x0

    .line 121
    .line 122
    const/16 v46, -0xb

    .line 123
    .line 124
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v5, v4, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    const v2, 0x7f0a00de

    .line 144
    .line 145
    .line 146
    if-eq v1, v2, :cond_2

    .line 147
    .line 148
    const v2, 0x7f0a1386

    .line 149
    .line 150
    .line 151
    if-ne v1, v2, :cond_7

    .line 152
    .line 153
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 161
    .line 162
    new-instance v5, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 163
    .line 164
    const/16 v47, 0xff

    .line 165
    .line 166
    const/16 v48, 0x0

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    const-string v9, "CC_credentials"

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const/4 v15, 0x0

    .line 179
    const/16 v16, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    const/16 v20, 0x0

    .line 188
    .line 189
    const/16 v21, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x0

    .line 202
    .line 203
    const/16 v28, 0x0

    .line 204
    .line 205
    const/16 v29, 0x0

    .line 206
    .line 207
    const/16 v30, 0x0

    .line 208
    .line 209
    const/16 v31, 0x0

    .line 210
    .line 211
    const/16 v32, 0x0

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const/16 v35, 0x0

    .line 218
    .line 219
    const/16 v36, 0x0

    .line 220
    .line 221
    const/16 v37, 0x0

    .line 222
    .line 223
    const/16 v38, 0x0

    .line 224
    .line 225
    const/16 v39, 0x0

    .line 226
    .line 227
    const/16 v40, 0x0

    .line 228
    .line 229
    const/16 v41, 0x0

    .line 230
    .line 231
    const/16 v42, 0x0

    .line 232
    .line 233
    const/16 v43, 0x0

    .line 234
    .line 235
    const/16 v44, 0x0

    .line 236
    .line 237
    const/16 v45, 0x0

    .line 238
    .line 239
    const/16 v46, -0x9

    .line 240
    .line 241
    invoke-direct/range {v5 .. v48}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v5, v4, v3}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->g:Ljava/util/List;

    .line 249
    .line 250
    if-eqz v1, :cond_7

    .line 251
    .line 252
    iget-object v1, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 253
    .line 254
    if-eqz v1, :cond_6

    .line 255
    .line 256
    new-instance v2, Landroid/content/Intent;

    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-class v4, Lcom/f1soft/esewa/mf/accountlink/ui/banklist/BankListActivity;

    .line 263
    .line 264
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->g:Ljava/util/List;

    .line 268
    .line 269
    check-cast v3, Ljava/util/Collection;

    .line 270
    .line 271
    if-eqz v3, :cond_5

    .line 272
    .line 273
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_4

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_4
    new-instance v3, Lcom/google/gson/Gson;

    .line 281
    .line 282
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->g:Ljava/util/List;

    .line 286
    .line 287
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    const-string v3, "intentString"

    .line 292
    .line 293
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    :cond_5
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_6
    const-string v0, "launcherForAccLink"

    .line 301
    .line 302
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const/4 v0, 0x0

    .line 306
    throw v0

    .line 307
    :cond_7
    return-void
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
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p3, 0x7f0d02d5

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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 17
    .line 18
    new-instance p1, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$onCreateView$1;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$onCreateView$1;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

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
    iput-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->f:Landroidx/activity/result/ActivityResultLauncher;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->u:Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/dialog/CustomBottomSheetDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
    iput-object v0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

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

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->h:Landroidx/appcompat/app/AppCompatActivity;

    .line 24
    .line 25
    new-instance v0, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->g:Lcom/f1soft/esewa/mf/accountlink/data/NetworkCall;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->m:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 38
    .line 39
    new-instance p2, Lsl0;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lsl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->f:Lcom/google/android/material/button/MaterialButton;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->r:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->g:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->b:Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/FragmentLinkedBankAccountBinding;->o:Lcom/google/android/material/button/MaterialButton;

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->i:Z

    .line 98
    .line 99
    if-nez p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->y:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    new-instance v0, Lkl0;

    .line 112
    .line 113
    const/16 v1, 0xb

    .line 114
    .line 115
    invoke-direct {v0, v1}, Lkl0;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->z:Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    new-instance v0, Lpl0;

    .line 137
    .line 138
    const/4 v1, 0x2

    .line 139
    invoke-direct {v0, p0, v1}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2, v1}, Lcom/f1soft/esewa/utility/mvvm/SingleLiveEvent;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3;

    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-direct {p1, p0, p2}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$initObservers$3;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1}, Lcom/esewa/core/utility/extensions/FlowAndLiveDataExtsKt;->c(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance v0, Lpl0;

    .line 170
    .line 171
    const/4 v1, 0x3

    .line 172
    invoke-direct {v0, p0, v1}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 176
    .line 177
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance v0, Lpl0;

    .line 194
    .line 195
    const/4 v1, 0x4

    .line 196
    invoke-direct {v0, p0, v1}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 200
    .line 201
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->i()Landroidx/lifecycle/MutableLiveData;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    new-instance v0, Lpl0;

    .line 220
    .line 221
    const/4 v1, 0x5

    .line 222
    invoke-direct {v0, p0, v1}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 226
    .line 227
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 238
    .line 239
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    new-instance v0, Lpl0;

    .line 244
    .line 245
    const/4 v1, 0x6

    .line 246
    invoke-direct {v0, p0, v1}, Lpl0;-><init>(Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;I)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->E()V

    .line 258
    .line 259
    .line 260
    :cond_0
    return-void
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
.end method

.method public final setUserVisibleHint(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->h:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;->l()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->h:Z

    .line 19
    .line 20
    :cond_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final z()Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/LinkedAccountFragment;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/accountlink/ui/bankaccount/BankAccountViewModel;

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
