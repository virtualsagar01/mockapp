.class public final synthetic Lcom/esewa/paycircle/groupsetting/activity/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/groupsetting/activity/b;->a:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/esewa/paycircle/groupsetting/activity/b;->b:J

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
    .locals 4

    .line 1
    sget-object p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/esewa/paycircle/groupsetting/activity/b;->a:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;->B:Z

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v1, p0, Lcom/esewa/paycircle/groupsetting/activity/b;->b:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v1, Lcom/esewa/paycircle/common/data/model/enums/MemberStatus;->REMOVE:Lcom/esewa/paycircle/common/data/model/enums/MemberStatus;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, p0, v1, v3}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$changeMemberStatus$1;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;Ljava/lang/Long;Lcom/esewa/paycircle/common/data/model/enums/MemberStatus;Lkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method
