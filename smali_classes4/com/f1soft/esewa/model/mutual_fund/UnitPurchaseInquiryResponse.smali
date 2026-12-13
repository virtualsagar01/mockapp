.class public final Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;
.super Ljava/util/ArrayList;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u00020\u0001j\u0008\u0012\u0004\u0012\u00020\u0002`\u00032\u00020\u0004:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0008\u00ca\u0001\u0002\u0008\u0010\u00ca\u0001\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;",
        "Ljava/util/ArrayList;",
        "Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;",
        "Lkotlin/collections/ArrayList;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "UnitPurchaseInquiryResponseItem",
        "app",
        "Lkotlinx/parcelize/Parcelize;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    sput v0, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->$stable:I

    .line 11
    .line 12
    return-void
    .line 13
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public bridge contains(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)Z
    .locals 0

    .line 14
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->contains(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public bridge getSize()I
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public bridge indexOf(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)I
    .locals 0

    .line 14
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->indexOf(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public bridge lastIndexOf(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)I
    .locals 0

    .line 14
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->lastIndexOf(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public final bridge remove(I)Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->removeAt(I)Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    move-result-object p0

    return-object p0
.end method

.method public bridge remove(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)Z
    .locals 0

    .line 14
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    check-cast p1, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->remove(Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
.end method

.method public bridge removeAt(I)Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 6
    .line 7
    return-object p0
    .line 8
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
.end method

.method public final bridge size()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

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
