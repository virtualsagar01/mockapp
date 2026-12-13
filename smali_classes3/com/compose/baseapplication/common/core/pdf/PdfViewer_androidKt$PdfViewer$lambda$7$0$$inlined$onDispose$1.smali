.class public final Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt;->PdfViewer([BLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1",
        "Landroidx/compose/runtime/DisposableEffectResult;",
        "",
        "dispose",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $file$inlined:Ljava/io/File;

.field final synthetic $pfd$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $renderer$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $this_DisposableEffect$inlined:Landroidx/compose/runtime/DisposableEffectScope;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/DisposableEffectScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$this_DisposableEffect$inlined:Landroidx/compose/runtime/DisposableEffectScope;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$renderer$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$pfd$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$file$inlined:Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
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
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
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
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$renderer$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt;->access$PdfViewer$lambda$2(Landroidx/compose/runtime/MutableState;)Landroid/graphics/pdf/PdfRenderer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$pfd$delegate$inlined:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt;->access$PdfViewer$lambda$5(Landroidx/compose/runtime/MutableState;)Landroid/os/ParcelFileDescriptor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/compose/baseapplication/common/core/pdf/PdfViewer_androidKt$PdfViewer$lambda$7$0$$inlined$onDispose$1;->$file$inlined:Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lkotlin/Result$Failure;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void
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
.end method
