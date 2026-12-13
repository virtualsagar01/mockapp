.class public abstract Lcom/esewa/paycircle/common/data/model/states/ActivityState;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitBulkPayment;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCreation;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$BulkPaymentParent;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GiftSent;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupAddMember;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupAssignAdmin;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupCreate;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupDelete;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupLeave;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupRemoveMember;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupRename;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestBulkPayment;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestCancel;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;,
        Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestSend;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u00002\u00020\u0001:\u0012\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0082\u0001\u0012\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%\u00a8\u0006&"
    }
    d2 = {
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState;",
        "Landroid/os/Parcelable;",
        "BillSplitCreation",
        "BillSplitPayment",
        "BillSplitBulkPayment",
        "BillSplitCompletedByAdmin",
        "GiftSent",
        "PayRequestBulkPayment",
        "GroupCreate",
        "GroupAddMember",
        "GroupRemoveMember",
        "GroupLeave",
        "GroupRename",
        "GroupDelete",
        "GroupAssignAdmin",
        "PayRequestReceive",
        "PayRequestSend",
        "PayRequestCancel",
        "PayRequestDecline",
        "BulkPaymentParent",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitBulkPayment;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCompletedByAdmin;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitCreation;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$BillSplitPayment;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$BulkPaymentParent;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GiftSent;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupAddMember;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupAssignAdmin;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupCreate;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupDelete;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupLeave;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupRemoveMember;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$GroupRename;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestBulkPayment;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestCancel;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestDecline;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestReceive;",
        "Lcom/esewa/paycircle/common/data/model/states/ActivityState$PayRequestSend;",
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


# virtual methods
.method public abstract a()Lcom/esewa/paycircle/common/data/model/domain/DomainActivity;
.end method
