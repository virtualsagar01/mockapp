.class public final Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl;",
        "",
        "payCircle"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/states/ActivityActionState;JLandroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    .line 1
    instance-of v4, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPay;

    const-wide/16 v5, -0x1

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    .line 2
    sget-object v0, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet;->Companion:Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;

    .line 3
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPay;

    .line 4
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPay;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v3, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;

    .line 7
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    invoke-static {v4}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getFullName()Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v8}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 9
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getCreatedAt()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v9

    .line 10
    :goto_1
    new-instance v9, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;

    .line 11
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v10

    invoke-static {v10}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    .line 12
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 13
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getNotes()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-direct {v9, v10, v5, v2}, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    .line 15
    invoke-direct {v3, v4, v8, v7, v9}, Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState$Individual;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;)V

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/esewa/paycircle/billsplit/bottomsheet/payconfirmation/BillSplitPaymentConfirmationBottomSheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/states/PcBillSplitConfirmationDetailState;)V

    goto/16 :goto_1c

    .line 17
    :cond_4
    instance-of v4, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitReminder;

    if-eqz v4, :cond_5

    .line 18
    move-object v0, v2

    check-cast v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitReminder;

    .line 19
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitReminder;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 20
    invoke-virtual {v0}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->e0(Ljava/lang/Object;)J

    move-result-wide v0

    .line 21
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v0, p9

    .line 22
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    .line 23
    :cond_5
    instance-of v4, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$NavigateToGroup;

    if-eqz v4, :cond_7

    .line 24
    sget-object v1, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity;->Companion:Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;

    .line 25
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$NavigateToGroup;

    .line 26
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$NavigateToGroup;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    .line 27
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 28
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p5

    invoke-static {v0, v1, v5, v6}, Lcom/esewa/paycircle/groupdetail/activity/PcGroupDetailActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;J)V

    goto/16 :goto_1c

    .line 29
    :cond_7
    instance-of v4, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$NavigateToFriend;

    if-eqz v4, :cond_b

    .line 30
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    .line 31
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$NavigateToFriend;

    .line 32
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$NavigateToFriend;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 33
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getId()Ljava/lang/Long;

    move-result-object v8

    :cond_8
    if-nez v8, :cond_9

    goto :goto_2

    .line 34
    :cond_9
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v4, p3

    if-eqz v2, :cond_36

    .line 35
    :goto_2
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v1, :cond_36

    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 37
    sget-object v4, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity;->Companion:Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v1, v2}, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;J)V

    goto/16 :goto_1c

    :cond_a
    if-eqz v8, :cond_36

    .line 38
    sget-object v1, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity;->Companion:Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity$Companion;

    .line 39
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v4, v5}, Lcom/esewa/paycircle/frienddetail/activity/PcFriendDetailActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;J)V

    goto/16 :goto_1c

    .line 41
    :cond_b
    instance-of v3, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitCreateDetails;

    if-nez v3, :cond_24

    .line 42
    instance-of v3, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPaymentDetails;

    if-eqz v3, :cond_c

    goto/16 :goto_d

    .line 43
    :cond_c
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestCancel;

    if-eqz v0, :cond_d

    .line 44
    sget-object v0, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestCancelConfirmationBottomsheet;->Companion:Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestCancelConfirmationBottomsheet$Companion;

    .line 45
    new-instance v3, Lcom/esewa/paycircle/common/data/model/args/CancelDeclineArgs;

    .line 46
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestCancel;

    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestCancel;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-direct {v3, v4, v2, v8}, Lcom/esewa/paycircle/common/data/model/args/CancelDeclineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestCancelConfirmationBottomsheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/args/CancelDeclineArgs;)V

    goto/16 :goto_1c

    .line 50
    :cond_d
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestDecline;

    if-eqz v0, :cond_e

    .line 51
    sget-object v0, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestDeclineConfirmationBottomsheet;->Companion:Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestDeclineConfirmationBottomsheet$Companion;

    .line 52
    new-instance v3, Lcom/esewa/paycircle/common/data/model/args/CancelDeclineArgs;

    .line 53
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestDecline;

    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestDecline;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 54
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 55
    invoke-direct {v3, v4, v2, v8}, Lcom/esewa/paycircle/common/data/model/args/CancelDeclineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestDeclineConfirmationBottomsheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/args/CancelDeclineArgs;)V

    goto/16 :goto_1c

    .line 57
    :cond_e
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestPay;

    if-eqz v0, :cond_18

    .line 58
    sget-object v0, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestConfirmationBottomsheet;->Companion:Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestConfirmationBottomsheet$Companion;

    .line 59
    new-instance v3, Lcom/esewa/paycircle/common/data/model/states/PcPayRequestConfirmationDetailState$RequestedPaymentIndividual;

    .line 60
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestPay;

    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityPayRequestPay;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getPresignedUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_f
    move-object v4, v8

    :goto_3
    if-nez v4, :cond_10

    move-object v4, v7

    .line 61
    :cond_10
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getUsername()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_11
    move-object v9, v8

    :goto_4
    if-nez v9, :cond_12

    move-object v9, v7

    .line 62
    :cond_12
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getFullName()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_13
    move-object v10, v8

    :goto_5
    if-nez v10, :cond_14

    goto :goto_6

    :cond_14
    move-object v7, v10

    .line 63
    :goto_6
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getId()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    goto :goto_7

    :cond_15
    move-wide v10, v5

    .line 64
    :goto_7
    new-instance v12, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;

    .line 65
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_8

    :cond_16
    const-wide/16 v13, 0x0

    .line 66
    :goto_8
    new-instance v15, Ljava/lang/Double;

    invoke-direct {v15, v13, v14}, Ljava/lang/Double;-><init>(D)V

    .line 67
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 68
    :cond_17
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 69
    invoke-direct {v12, v15, v2, v8}, Lcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;)V

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p5, v7

    move-object/from16 p4, v9

    move-wide/from16 p6, v10

    move-object/from16 p8, v12

    .line 70
    invoke-direct/range {p2 .. p8}, Lcom/esewa/paycircle/common/data/model/states/PcPayRequestConfirmationDetailState$RequestedPaymentIndividual;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/esewa/paycircle/common/data/model/response/ActiveSettlementSummaryResponse$EventDetail;)V

    move-object/from16 v2, p2

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/esewa/paycircle/payrequest/bottomsheet/PayRequestConfirmationBottomsheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/states/PcPayRequestConfirmationDetailState;)V

    goto/16 :goto_1c

    .line 72
    :cond_18
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$Gift;

    if-eqz v0, :cond_1c

    .line 73
    sget-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog$Companion;

    .line 74
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$Gift;

    .line 75
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$Gift;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v3

    .line 78
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGift()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Gift;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Gift;->getTemplateUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_19
    move-object v4, v8

    .line 79
    :goto_9
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getNotes()Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getFullName()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_1a
    move-object v6, v8

    .line 81
    :goto_a
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getPresignedUrl()Ljava/lang/String;

    move-result-object v8

    .line 82
    :cond_1b
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v2

    .line 83
    new-instance v7, Lcom/esewa/paycircle/common/data/model/domain/GiftReceiveAnimationDataBean;

    move-object/from16 p8, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p7, v5

    move-object/from16 p5, v6

    move-object/from16 p2, v7

    move-object/from16 p6, v8

    invoke-direct/range {p2 .. p8}, Lcom/esewa/paycircle/common/data/model/domain/GiftReceiveAnimationDataBean;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v2, p2

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/esewa/paycircle/common/ui/bottomsheet/giftReceiveAnimation/PcGiftReceiveAnimationDialog$Companion;->a(Landroidx/fragment/app/FragmentManager;Lcom/esewa/paycircle/common/data/model/domain/GiftReceiveAnimationDataBean;)V

    goto/16 :goto_1c

    .line 85
    :cond_1c
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReaction;

    if-eqz v0, :cond_1d

    .line 86
    move-object v0, v2

    check-cast v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReaction;

    .line 87
    iget-object v1, v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReaction;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 88
    invoke-virtual {v1}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityId()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 89
    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 90
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReaction;->c:Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    move-object/from16 v1, p10

    .line 91
    invoke-interface {v1, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1c

    .line 92
    :cond_1d
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReactionCount;

    if-eqz v0, :cond_1e

    .line 93
    sget-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet$Companion;

    .line 94
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReactionCount;

    .line 95
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityReactionCount;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    .line 96
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityId()Ljava/lang/Long;

    move-result-object v2

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/esewa/paycircle/common/ui/bottomsheet/userreactions/PcUserMultiReactionsBottomSheet$Companion;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/Long;)V

    goto/16 :goto_1c

    .line 98
    :cond_1e
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityComment;

    const-string v3, "args"

    if-eqz v0, :cond_1f

    .line 99
    sget-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->Companion:Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet$Companion;

    .line 100
    new-instance v4, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentsBottomSheetEntryArgs;

    .line 101
    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityComment;

    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$ActivityComment;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->e0(Ljava/lang/Object;)J

    move-result-wide v5

    .line 102
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 103
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->e0(Ljava/lang/Object;)J

    move-result-wide v5

    .line 104
    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 105
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityType()Lcom/esewa/paycircle/common/data/model/enums/EntityType;

    move-result-object v2

    .line 106
    invoke-direct {v4, v7, v8, v2}, Lcom/esewa/paycircle/common/data/model/args/PcUserCommentsBottomSheetEntryArgs;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/esewa/paycircle/common/data/model/enums/EntityType;)V

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v0, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_36

    .line 109
    new-instance v2, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;

    invoke-direct {v2}, Lcom/esewa/paycircle/common/ui/bottomsheet/usercomments/PcUserCommentsBottomSheet;-><init>()V

    .line 110
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 111
    invoke-virtual {v5, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 112
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 113
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 114
    :cond_1f
    instance-of v0, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BulkPayment;

    if-eqz v0, :cond_23

    .line 115
    move-object v0, v2

    check-cast v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BulkPayment;

    iget-object v2, v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BulkPayment;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityType()Lcom/esewa/paycircle/common/data/model/enums/ActivityType;

    move-result-object v4

    if-nez v4, :cond_20

    const/4 v4, -0x1

    goto :goto_b

    :cond_20
    sget-object v5, Lcom/esewa/paycircle/common/delegates/ActivityActionHandlerImpl$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    :goto_b
    const/4 v5, 0x1

    if-eq v4, v5, :cond_22

    const/4 v5, 0x2

    if-eq v4, v5, :cond_21

    goto :goto_c

    .line 116
    :cond_21
    sget-object v8, Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;->PAY_REQUEST:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

    goto :goto_c

    .line 117
    :cond_22
    sget-object v8, Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;->BILL_SPLIT:Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;

    :goto_c
    if-eqz v8, :cond_36

    .line 118
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getBulkPaymentActivity()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$BulkPaymentActivity;

    move-result-object v4

    if-eqz v4, :cond_36

    .line 119
    sget-object v4, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;->Companion:Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet$Companion;

    .line 120
    new-instance v5, Lcom/esewa/paycircle/common/data/model/args/BulkPaymentDetailArgs;

    .line 121
    iget-object v0, v0, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BulkPayment;->b:Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;

    .line 122
    invoke-direct {v5, v8, v2, v0}, Lcom/esewa/paycircle/common/data/model/args/BulkPaymentDetailArgs;-><init>(Lcom/esewa/paycircle/common/data/model/enums/FeatureEnum;Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;Lcom/esewa/paycircle/common/data/model/states/ActivityFromState;)V

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    sget-object v0, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;->x:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->G(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_36

    .line 125
    new-instance v2, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;

    invoke-direct {v2}, Lcom/esewa/paycircle/dashboard/bottomsheet/BulkPaymentDetailBottomsheet;-><init>()V

    .line 126
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 127
    invoke-virtual {v4, v3, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 128
    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 129
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_1c

    .line 130
    :cond_23
    invoke-static {}, Ljj0;->c()V

    return-void

    .line 131
    :cond_24
    :goto_d
    sget-object v1, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity;->Companion:Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$Companion;

    .line 132
    sget-object v3, Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;->Companion:Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    instance-of v3, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitCreateDetails;

    if-eqz v3, :cond_25

    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitCreateDetails;

    .line 135
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitCreateDetails;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    goto :goto_e

    .line 136
    :cond_25
    instance-of v4, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPaymentDetails;

    if-eqz v4, :cond_37

    check-cast v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPaymentDetails;

    .line 137
    iget-object v2, v2, Lcom/esewa/paycircle/common/data/model/states/ActivityActionState$BillSplitPaymentDetails;->a:Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;

    :goto_e
    if-eqz v3, :cond_2b

    .line 138
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isPayer()Ljava/lang/Boolean;

    move-result-object v4

    .line 140
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    new-instance v4, Lcom/esewa/paycircle/common/data/model/args/BillSplitReceiverDetailArgs;

    .line 141
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getId()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    goto :goto_f

    :cond_26
    move-wide v9, v5

    .line 142
    :goto_f
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getFullName()Ljava/lang/String;

    move-result-object v11

    goto :goto_10

    :cond_27
    move-object v11, v8

    :goto_10
    invoke-static {v11}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 143
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getUserProfile()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;

    move-result-object v12

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$UserBrief;->getPresignedUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_11

    :cond_28
    move-object v12, v8

    :goto_11
    if-nez v12, :cond_29

    move-object v12, v7

    .line 144
    :cond_29
    invoke-direct {v4, v9, v10, v11, v12}, Lcom/esewa/paycircle/common/data/model/args/BillSplitReceiverDetailArgs;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_12

    :cond_2a
    move-object v4, v8

    :goto_12
    move-object/from16 v20, v4

    goto :goto_13

    :cond_2b
    move-object/from16 v20, v8

    :goto_13
    if-eqz v3, :cond_2d

    .line 145
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isPayer()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v3

    :goto_14
    move-object/from16 v21, v3

    goto :goto_15

    :cond_2c
    move-object/from16 v21, v8

    goto :goto_15

    .line 146
    :cond_2d
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getAmount()Ljava/lang/Double;

    move-result-object v3

    goto :goto_14

    .line 147
    :goto_15
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v10, v3

    goto :goto_16

    :cond_2e
    move-wide v10, v5

    .line 148
    :goto_16
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide v12, v3

    goto :goto_17

    :cond_2f
    move-wide v12, v5

    .line 149
    :goto_17
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getEntityId()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_30
    move-wide v14, v5

    .line 150
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    goto :goto_18

    :cond_31
    move-object/from16 v16, v3

    goto :goto_19

    :cond_32
    :goto_18
    move-object/from16 v16, v7

    .line 151
    :goto_19
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getGroup()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$GroupBrief;->getGroupIcon()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_33

    goto :goto_1a

    :cond_33
    move-object/from16 v17, v3

    goto :goto_1b

    :cond_34
    :goto_1a
    move-object/from16 v17, v7

    .line 152
    :goto_1b
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getActivityType()Lcom/esewa/paycircle/common/data/model/enums/ActivityType;

    move-result-object v19

    .line 153
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->isPayer()Ljava/lang/Boolean;

    move-result-object v18

    .line 154
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getReactions()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity$Reactions;->getUserReaction()Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;

    move-result-object v8

    :cond_35
    move-object/from16 v22, v8

    .line 155
    invoke-virtual {v2}, Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;->getCommentCount()Ljava/lang/Long;

    move-result-object v23

    .line 156
    new-instance v9, Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;

    invoke-direct/range {v9 .. v23}, Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/esewa/paycircle/common/data/model/enums/ActivityType;Lcom/esewa/paycircle/common/data/model/args/BillSplitReceiverDetailArgs;Ljava/lang/Double;Lcom/esewa/uikit/reactandcommentbutton/ReactionTypeEnum;Ljava/lang/Long;)V

    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p7

    invoke-static {v0, v1, v9}, Lcom/esewa/paycircle/billsplit/eventdetail/PcBillSplitEventDetailsActivity$Companion;->a(Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/esewa/paycircle/common/data/model/args/BillSplitEventDetailsArgs;)V

    :cond_36
    :goto_1c
    return-void

    .line 158
    :cond_37
    const-string v0, "Invalid Data"

    invoke-static {v0}, Led;->n(Ljava/lang/String;)V

    return-void
.end method
