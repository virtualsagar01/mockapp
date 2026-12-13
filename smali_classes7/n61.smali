.class public final synthetic Ln61;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln61;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln61;->b:Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;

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
    .locals 5

    .line 1
    iget v0, p0, Ln61;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 5
    .line 6
    iget-object p0, p0, Ln61;->b:Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/esewa/core/ui/base/CoreBaseFragment;->b:Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/esewa/paycircle/databinding/PcFragmentOnboardingUsernameBinding;->l:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :pswitch_0
    new-instance v0, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/esewa/paycircle/onboarding/adapter/UsernameSuggestionAdapter;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lo61;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1}, Lo61;-><init>(Lcom/esewa/paycircle/onboarding/fragment/username/PcUsernameFragment;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/esewa/uikit/common/base/BaseRecyclerViewAdapter;->setOnClickWithData(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    invoke-virtual {p0}, Lcom/esewa/paycircle/common/ui/base/BasePcFragment;->N()Landroidx/navigation/NavController;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Landroidx/navigation/NavOptions$Builder;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/navigation/NavOptions$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    const v3, 0x7c0201ae

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-virtual {v0, v3, v1, v4}, Landroidx/navigation/NavOptions$Builder;->b(IZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/navigation/NavOptions$Builder;->a()Landroidx/navigation/NavOptions;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v3, 0x4

    .line 60
    const v4, 0x7c0201bc

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v4, v0, v1, v3}, Lcom/esewa/core/utility/extensions/NavControllerExtensionsKt;->a(Landroidx/navigation/NavController;ILandroidx/navigation/NavOptions;Landroidx/navigation/fragment/FragmentNavigator$Extras;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 68
    .line 69
    .line 70
    .line 71
.end method
