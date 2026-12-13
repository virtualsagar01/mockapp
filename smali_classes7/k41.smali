.class public final synthetic Lk41;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk41;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk41;->b:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;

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
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk41;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lk41;->b:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->Companion:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcActivityChangeUsernameBinding;->h:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget-object v0, Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity;->Companion:Lcom/esewa/paycircle/username/activity/PcChangeUsernameActivity$Companion;

    .line 25
    .line 26
    new-instance v0, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsk;

    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lsk;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
