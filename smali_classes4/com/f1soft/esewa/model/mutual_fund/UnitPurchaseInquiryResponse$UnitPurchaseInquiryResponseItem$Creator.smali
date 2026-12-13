.class public final Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object p0, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem$PurchaseCharges;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object v5, p0

    .line 29
    check-cast v5, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem$PurchaseCharges;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-direct/range {v0 .. v7}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem$PurchaseCharges;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0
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
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 43
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;
    .locals 0

    .line 6
    new-array p0, p1, [Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem$Creator;->newArray(I)[Lcom/f1soft/esewa/model/mutual_fund/UnitPurchaseInquiryResponse$UnitPurchaseInquiryResponseItem;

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
