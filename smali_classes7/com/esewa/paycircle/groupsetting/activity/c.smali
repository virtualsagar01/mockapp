.class public final synthetic Lcom/esewa/paycircle/groupsetting/activity/c;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/esewa/paycircle/databinding/PcBottomsheetEditGroupNameBinding;

.field public final synthetic b:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/databinding/PcBottomsheetEditGroupNameBinding;Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/paycircle/groupsetting/activity/c;->a:Lcom/esewa/paycircle/databinding/PcBottomsheetEditGroupNameBinding;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/esewa/paycircle/groupsetting/activity/c;->b:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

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
    .locals 8

    .line 1
    sget-object p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->Companion:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity$Companion;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/esewa/paycircle/groupsetting/activity/c;->a:Lcom/esewa/paycircle/databinding/PcBottomsheetEditGroupNameBinding;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/esewa/paycircle/databinding/PcBottomsheetEditGroupNameBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->validate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lcom/esewa/paycircle/groupsetting/activity/c;->b:Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v4

    .line 36
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;->A:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingActivity;->e2()Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v3, p1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;->A:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$updateGroup$1;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v5, v4

    .line 59
    move-object v6, v4

    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel$updateGroup$1;-><init>(Lcom/esewa/paycircle/groupsetting/activity/PcGroupSettingViewModel;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1}, Lcom/f1soft/esewa/refactor/base/BaseViewModel;->e(Lcom/f1soft/esewa/refactor/base/BaseViewModel;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->z1()V

    .line 67
    .line 68
    .line 69
    :cond_1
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
