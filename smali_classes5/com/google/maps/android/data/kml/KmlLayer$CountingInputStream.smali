.class Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;
.super Ljava/io/InputStream;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/data/kml/KmlLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CountingInputStream"
.end annotation


# instance fields
.field private final mIn:Ljava/io/InputStream;

.field private final mMaxBytes:J

.field private mTotalBytes:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mIn:Ljava/io/InputStream;

    .line 9
    .line 10
    iput-wide p2, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mMaxBytes:J

    .line 11
    .line 12
    return-void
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
.end method

.method private checkLimit()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mMaxBytes:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Zip bomb detected! Uncompressed size exceeds limit of "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mMaxBytes:J

    .line 18
    .line 19
    const-string p0, " bytes."

    .line 20
    .line 21
    invoke-static {v1, v2, p0, v0}, Lxk0;->z(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, La90;->n(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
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
    .line 41
    .line 42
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
.end method


# virtual methods
.method public read()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mIn:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v1, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 11
    .line 12
    const-wide/16 v3, 0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->checkLimit()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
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
    .line 41
    .line 42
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
.end method

.method public read([BII)I
    .locals 2

    .line 21
    iget-object v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mIn:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    .line 22
    iget-wide p2, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 23
    invoke-direct {p0}, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->checkLimit()V

    :cond_0
    return p1
.end method

.method public skip(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mIn:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 14
    .line 15
    add-long/2addr v0, p1

    .line 16
    iput-wide v0, p0, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->mTotalBytes:J

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/google/maps/android/data/kml/KmlLayer$CountingInputStream;->checkLimit()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-wide p1
    .line 22
    .line 23
.end method
