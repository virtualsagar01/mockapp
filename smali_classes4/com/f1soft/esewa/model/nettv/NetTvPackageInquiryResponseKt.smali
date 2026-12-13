.class public final Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponseKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "mapToEntity",
        "Lcom/f1soft/esewa/model/nettv/NetTvPackageBean;",
        "Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final mapToEntity(Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;)Lcom/f1soft/esewa/model/nettv/NetTvPackageBean;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/model/nettv/NetTvPackageBean;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;->getProperties()Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package$Properties;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, ""

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package$Properties;->getPackageSalesId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v1, v2

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;->getDisplay()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;->getProperties()Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package$Properties;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_4

    .line 33
    .line 34
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package$Properties;->getDuration()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move-object v2, v4

    .line 42
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/nettv/NetTvPackageInquiryResponse$Details$Package;->getValue()Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    :goto_1
    move-object v6, v3

    .line 53
    move-object v3, v2

    .line 54
    move-object v2, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    invoke-direct/range {v0 .. v5}, Lcom/f1soft/esewa/model/nettv/NetTvPackageBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    .line 60
    .line 61
    .line 62
    return-object v0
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
