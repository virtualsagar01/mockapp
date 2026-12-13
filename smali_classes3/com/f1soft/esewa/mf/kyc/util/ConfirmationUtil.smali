.class public final Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil$Companion;,
        Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil;",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil$Companion;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil;->Companion:Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil$Companion;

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
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    return-void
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
.method public final a(Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCallback;Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCategorizedDetails;ZLcom/google/android/material/bottomsheet/BottomSheetDialog;Landroid/text/SpannableString;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/util/ConfirmationUtil;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    new-instance p4, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 6
    .line 7
    invoke-direct {p4, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->p:Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->n:Lcom/esewa/uikit/checkbox/CustomCheckbox;

    .line 24
    .line 25
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->a:Landroidx/core/widget/NestedScrollView;

    .line 26
    .line 27
    invoke-virtual {p4, v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lks;

    .line 31
    .line 32
    const/16 v4, 0x8

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lks;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->u:Landroidx/appcompat/widget/AppCompatTextView;

    .line 41
    .line 42
    invoke-interface {p2}, Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCategorizedDetails;->j()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2}, Lcom/f1soft/esewa/mf/kyc/interfaces/ConfirmationCategorizedDetails;->d()Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    sget-object v4, Lcom/f1soft/esewa/enums/ListLayout;->HORIZONTAL_LIST:Lcom/f1soft/esewa/enums/ListLayout;

    .line 56
    .line 57
    invoke-static {p0, p2, v3, v4}, Lcom/f1soft/esewa/utility/CommonUtilKt;->S(Landroid/content/Context;Ljava/util/LinkedHashMap;Landroidx/recyclerview/widget/RecyclerView;Lcom/f1soft/esewa/enums/ListLayout;)V

    .line 58
    .line 59
    .line 60
    if-eqz p5, :cond_1

    .line 61
    .line 62
    iget-object p2, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->o:Lcom/google/android/material/divider/MaterialDivider;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Landroid/view/View;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object p2, v3, v4

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    aput-object v2, v3, p2

    .line 72
    .line 73
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    if-eqz p3, :cond_2

    .line 80
    .line 81
    const p2, 0x7f1417d3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    new-instance p0, Lr1;

    .line 92
    .line 93
    const/16 p2, 0xe

    .line 94
    .line 95
    invoke-direct {p0, p2, v0, p4, p1}, Lr1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v0, Lcom/f1soft/esewa/databinding/BottomsheetKycConfirmationBinding;->h:Landroidx/appcompat/widget/AppCompatImageView;

    .line 102
    .line 103
    new-instance p1, Lb0;

    .line 104
    .line 105
    const/16 p2, 0x17

    .line 106
    .line 107
    invoke-direct {p1, p4, p2}, Lb0;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-object p4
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
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
.end method
