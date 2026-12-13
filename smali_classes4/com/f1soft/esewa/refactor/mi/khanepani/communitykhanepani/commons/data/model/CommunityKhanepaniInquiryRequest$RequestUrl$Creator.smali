.class public final Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;",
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
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, v0, p1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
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

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 18
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;
    .locals 0

    .line 6
    new-array p0, p1, [Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl$Creator;->newArray(I)[Lcom/f1soft/esewa/refactor/mi/khanepani/communitykhanepani/commons/data/model/CommunityKhanepaniInquiryRequest$RequestUrl;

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
