.class Lcom/github/barteksc/pdfviewer/RenderingHandler$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/github/barteksc/pdfviewer/model/PagePart;

.field public final synthetic b:Lcom/github/barteksc/pdfviewer/RenderingHandler;


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/RenderingHandler;Lcom/github/barteksc/pdfviewer/model/PagePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler$1;->b:Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler$1;->a:Lcom/github/barteksc/pdfviewer/model/PagePart;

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
    .line 39
    .line 40
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler$1;->b:Lcom/github/barteksc/pdfviewer/RenderingHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/github/barteksc/pdfviewer/RenderingHandler;->a:Lcom/github/barteksc/pdfviewer/PDFView;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/RenderingHandler$1;->a:Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 8
    .line 9
    sget-object v2, Lcom/github/barteksc/pdfviewer/PDFView$State;->LOADED:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    sget-object v1, Lcom/github/barteksc/pdfviewer/PDFView$State;->SHOWN:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->u:Lcom/github/barteksc/pdfviewer/PDFView$State;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/github/barteksc/pdfviewer/PDFView;->z:Lcom/github/barteksc/pdfviewer/listener/Callbacks;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->g:Lcom/github/barteksc/pdfviewer/PdfFile;

    .line 20
    .line 21
    iget v2, v2, Lcom/github/barteksc/pdfviewer/PdfFile;->c:I

    .line 22
    .line 23
    iget-object v1, v1, Lcom/github/barteksc/pdfviewer/listener/Callbacks;->d:Lz80;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lz80;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;

    .line 30
    .line 31
    iget-boolean v3, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->r:Z

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "pages"

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lio/endigo/plugins/pdfviewflutter/FlutterPDFView;->c:Lio/flutter/plugin/common/MethodChannel;

    .line 51
    .line 52
    const-string v2, "onRender"

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/github/barteksc/pdfviewer/model/PagePart;->d:Z

    .line 58
    .line 59
    iget-object v2, v0, Lcom/github/barteksc/pdfviewer/PDFView;->d:Lcom/github/barteksc/pdfviewer/CacheManager;

    .line 60
    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    iget-object v1, v2, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :goto_1
    :try_start_0
    iget-object v3, v2, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v4, v2, Lcom/github/barteksc/pdfviewer/CacheManager;->c:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v5, 0x8

    .line 75
    .line 76
    if-lt v3, v5, :cond_2

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/github/barteksc/pdfviewer/model/PagePart;

    .line 108
    .line 109
    invoke-virtual {v3, p0}, Lcom/github/barteksc/pdfviewer/model/PagePart;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    iget-object p0, p0, Lcom/github/barteksc/pdfviewer/model/PagePart;->b:Landroid/graphics/Bitmap;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_2
    monitor-exit v1

    .line 125
    goto :goto_4

    .line 126
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0

    .line 128
    :cond_5
    invoke-virtual {v2, p0}, Lcom/github/barteksc/pdfviewer/CacheManager;->a(Lcom/github/barteksc/pdfviewer/model/PagePart;)V

    .line 129
    .line 130
    .line 131
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 132
    .line 133
    .line 134
    return-void
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method
