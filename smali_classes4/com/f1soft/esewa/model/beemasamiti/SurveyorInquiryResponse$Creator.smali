.class public final Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

    .line 5
    .line 6
    sget-object v0, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Details;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Details;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Request;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 19
    .line 20
    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Request;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1, p1}, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;-><init>(Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Details;Ljava/lang/String;Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Request;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;
    .locals 0

    .line 6
    new-array p0, p1, [Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse$Creator;->newArray(I)[Lcom/f1soft/esewa/model/beemasamiti/SurveyorInquiryResponse;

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
