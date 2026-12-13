.class public final Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBannerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toExistingImageSliderImage",
        "Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;",
        "Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;",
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
.method public static final toExistingImageSliderImage(Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;)Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;->getId()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;->getImageUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string v3, ""

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;->getRedirectUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/landingpage/banners/NewSlidingBanner;->getService()Lcom/f1soft/esewa/model/PersonalizationService;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/PersonalizationService;->getCode()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p0, 0x0

    .line 47
    :goto_1
    if-nez p0, :cond_3

    .line 48
    .line 49
    move-object v6, v3

    .line 50
    :goto_2
    move-object v3, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-object v6, p0

    .line 53
    goto :goto_2

    .line 54
    :goto_3
    const/4 v2, 0x0

    .line 55
    const-string v4, ""

    .line 56
    .line 57
    invoke-direct/range {v0 .. v6}, Lcom/f1soft/esewa/user/gprs/model/ImageSliderImage;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0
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
