.class public final Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postOtherData$1;
.super Lcom/esewa/uikit/chromecustomtab/client/EsewaWebViewClient;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postOtherData$1",
        "Lcom/esewa/uikit/chromecustomtab/client/EsewaWebViewClient;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Llu1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postOtherData$1;->a:Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/esewa/uikit/chromecustomtab/client/EsewaWebViewClient;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lcom/google/android/material/progressindicator/BaseProgressIndicator;Lkotlin/jvm/functions/Function0;)V

    .line 4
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
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/esewa/uikit/chromecustomtab/client/EsewaWebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;->H:I

    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity$postOtherData$1;->a:Lcom/f1soft/esewa/mf/webview/ui/WebViewPostUrlActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/AbstractWebViewActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityWebviewBinding;->d:Landroid/webkit/WebView;

    .line 13
    .line 14
    const-string p1, "javascript:window.HTMLOUT.processHTML(document.getElementsByTagName(\'pre\')[0].innerHTML);"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method
