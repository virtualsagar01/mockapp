.class public final Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;,
        Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0013\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u000c\u001a\u00020\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u0002\u0008\u0016\u00ca\u0001\u0002\u0008\u0017\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;",
        "Landroid/os/Parcelable;",
        "requestUrl",
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;",
        "requestBody",
        "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;",
        "<init>",
        "(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;)V",
        "getRequestUrl",
        "()Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;",
        "getRequestBody",
        "()Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;",
        "describeContents",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "RequestUrl",
        "RequestBody",
        "app",
        "Landroidx/annotation/Keep;",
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
            "Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final requestBody:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;

.field private final requestUrl:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$Creator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$Creator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method

.method public constructor <init>(Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->requestUrl:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->requestBody:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;

    .line 13
    .line 14
    return-void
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


# virtual methods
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

.method public final getRequestBody()Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->requestBody:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;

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
.end method

.method public final getRequestUrl()Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->requestUrl:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;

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
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->requestUrl:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestUrl;->writeToParcel(Landroid/os/Parcel;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest;->requestBody:Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/f1soft/esewa/refactor/mi/nea/commons/data/model/NeaInquiryRequest$RequestBody;->writeToParcel(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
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
