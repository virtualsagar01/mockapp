.class public final Lcom/f1soft/esewa/paymentforms/merosharedemat/utils/Utils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/paymentforms/merosharedemat/utils/Utils;",
        "",
        "app"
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
.method public static a(Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;)Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getDpName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "DP NAME"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getRequest()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$RequestBean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$RequestBean;->getRequestId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "User ID"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse;->getDetails()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details;->getDisplay()Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/merosharedematrenew/MeroshareDematRenewInquiryResponse$Details$DisplayBean;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v1, "Customer Name"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-object v0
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
