.class public final synthetic Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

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
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyd;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lyd;->b:Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 18
    .line 19
    new-array v3, v3, [Landroid/view/View;

    .line 20
    .line 21
    aput-object v0, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 43
    .line 44
    new-array v3, v3, [Landroid/view/View;

    .line 45
    .line 46
    aput-object v0, v3, v2

    .line 47
    .line 48
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->a:Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/FragmentIctAwardCategoriesBinding;->c:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->b()V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    new-instance v0, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/f1soft/esewa/paymentforms/voting/ui/award/AwardVotingCategoriesFragment;->b:Landroidx/appcompat/app/AppCompatActivity;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-direct {v0, v1, p0}, Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/paymentforms/voting/adapter/CategoryRecyclerAdapter$Interaction;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_0
    const-string p0, "mActivity"

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
