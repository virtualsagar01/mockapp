.class public final synthetic Landroidx/media3/extractor/text/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/common/util/Consumer;


# instance fields
.field public final synthetic a:Landroidx/media3/extractor/text/SubtitleExtractor;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/extractor/text/SubtitleExtractor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/extractor/text/b;->a:Landroidx/media3/extractor/text/SubtitleExtractor;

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
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 2
    .line 3
    new-instance v0, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;

    .line 4
    .line 5
    iget-wide v1, p1, Landroidx/media3/extractor/text/CuesWithTiming;->b:J

    .line 6
    .line 7
    iget-object v3, p1, Landroidx/media3/extractor/text/CuesWithTiming;->a:Lcom/google/common/collect/ImmutableList;

    .line 8
    .line 9
    iget-wide v4, p1, Landroidx/media3/extractor/text/CuesWithTiming;->c:J

    .line 10
    .line 11
    invoke-static {v3, v4, v5}, Landroidx/media3/extractor/text/CueEncoder;->a(Lcom/google/common/collect/ImmutableList;J)[B

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v0, v3, v1, v2}, Landroidx/media3/extractor/text/SubtitleExtractor$Sample;-><init>([BJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Landroidx/media3/extractor/text/b;->a:Landroidx/media3/extractor/text/SubtitleExtractor;

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Landroidx/media3/extractor/text/SubtitleExtractor;->j:J

    .line 26
    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmp-long v3, v1, v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-wide v3, p1, Landroidx/media3/extractor/text/CuesWithTiming;->d:J

    .line 37
    .line 38
    cmp-long p1, v3, v1

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/text/SubtitleExtractor;->g(Landroidx/media3/extractor/text/SubtitleExtractor$Sample;)V

    .line 45
    .line 46
    .line 47
    return-void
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
.end method
