.class public final synthetic Lcom/esewa/paycircle/groupsetting/activity/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/esewa/paycircle/groupsetting/activity/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/esewa/paycircle/groupsetting/activity/a;->b:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget p1, p0, Lcom/esewa/paycircle/groupsetting/activity/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lcom/esewa/paycircle/groupsetting/activity/a;->b:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lcom/esewa/paycircle/common/data/model/enums/MemberStatus;->LEFT:Lcom/esewa/paycircle/common/data/model/enums/MemberStatus;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0, p1, v0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;Ljava/lang/Long;Lcom/esewa/paycircle/common/data/model/enums/MemberStatus;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    sget-object p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;->y:Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/data/model/response/GroupByIdResponse$UserDetailsResponse;->getUserId()Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v5, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object v5, v2

    .line 54
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$updateGroup$1;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v3, v2

    .line 61
    move-object v4, v2

    .line 62
    invoke-direct/range {v0 .. v6}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$updateGroup$1;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    sget-object p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$deleteGroup$1;

    .line 82
    .line 83
    invoke-direct {p1, p0, v0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$deleteGroup$1;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
