.class public final Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest;",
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


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest;

    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$RequestUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$RequestUrl;

    .line 13
    .line 14
    sget-object v1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$RequestBody;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$RequestBody;

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest;-><init>(Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$RequestUrl;Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest$RequestBody;)V

    .line 23
    .line 24
    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
    .line 29
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/f1soft/esewa/refactor/mi/insurance/tayarnepal/insurancedetails/model/TayarNepalInquiryRequest;

    .line 2
    .line 3
    return-object p0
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
