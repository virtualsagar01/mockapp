.class public final Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;
.super Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OnCategorySelected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;",
        "Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent;",
        "com.esewa.ett:hotel"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;->a:I

    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;

    .line 12
    .line 13
    iget p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;->a:I

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;->a:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "OnCategorySelected(index="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lcom/esewa/ett/hotel/views/hotelDescription/reviews/HotelReviewsEvent$OnCategorySelected;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lgu0;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method
