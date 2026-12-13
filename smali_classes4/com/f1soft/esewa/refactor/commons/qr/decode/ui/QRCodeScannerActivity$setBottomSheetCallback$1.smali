.class public final Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setBottomSheetCallback$1;
.super Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setBottomSheetCallback$1",
        "Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;",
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
.field public final synthetic a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setBottomSheetCallback$1;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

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
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final c(ILandroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$setBottomSheetCallback$1;->a:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;

    .line 3
    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x4

    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 21
    .line 22
    const p2, 0x7f140113

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Q(Landroidx/appcompat/widget/AppCompatImageView;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity;->Companion:Lcom/f1soft/esewa/refactor/commons/qr/decode/ui/QRCodeScannerActivity$Companion;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 58
    .line 59
    const p2, 0x7f140112

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityBarcodeScannerBinding;->f:Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutMyQrBottomSheetBinding;->n:Landroidx/appcompat/widget/AppCompatImageView;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-static {p0, p1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->Q(Landroidx/appcompat/widget/AppCompatImageView;Z)V

    .line 81
    .line 82
    .line 83
    return-void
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
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
.end method
