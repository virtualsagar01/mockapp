.class public final synthetic Landroidx/media3/exoplayer/source/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/media3/extractor/ExtractorsFactory;


# instance fields
.field public final synthetic a:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

.field public final synthetic b:Landroidx/media3/common/Format;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;Landroidx/media3/common/Format;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/a;->a:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/a;->b:Landroidx/media3/common/Format;

    .line 7
    .line 8
    return-void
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
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/Extractor;
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/a;->a:Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 2
    .line 3
    iget-object p2, p1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/media3/exoplayer/source/a;->b:Landroidx/media3/common/Format;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->d(Landroidx/media3/common/Format;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p2, Landroidx/media3/extractor/text/SubtitleExtractor;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->c:Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroidx/media3/extractor/text/DefaultSubtitleParserFactory;->b(Landroidx/media3/common/Format;)Landroidx/media3/extractor/text/SubtitleParser;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p2, p0, p1}, Landroidx/media3/extractor/text/SubtitleExtractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser;Landroidx/media3/common/Format;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$UnknownSubtitlesExtractor;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory$UnknownSubtitlesExtractor;-><init>(Landroidx/media3/common/Format;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    new-array p0, p0, [Landroidx/media3/extractor/Extractor;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    aput-object p2, p0, p1

    .line 36
    .line 37
    return-object p0
    .line 38
.end method
