.class final Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$3$1;->a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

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
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    new-instance v0, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object p2, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->Companion:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$Companion;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity$initObservers$3$1;->a:Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionActivity;->f2()Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/postTransaction/viewmodel/PostTransactionViewmodel;->i:Lorg/json/JSONObject;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const-string p2, "product_code"

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p2, "null"

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    :goto_1
    const-string p0, "statement"

    .line 50
    .line 51
    :cond_2
    const-string p2, "."

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {p0, p2, v2, v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityPostTransactionBinding;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/16 v5, 0x20

    .line 91
    .line 92
    const/4 v6, 0x6

    .line 93
    invoke-static {v4, v5, v3, v3, v6}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CIZI)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-interface {p2, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const-string v3, "_"

    .line 106
    .line 107
    invoke-static {p0, v3, p2}, Luz;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget-object v3, Lcom/f1soft/esewa/utility/download/FileType;->PDF:Lcom/f1soft/esewa/utility/download/FileType;

    .line 112
    .line 113
    iget-object p2, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p2, Lcom/f1soft/esewa/model/cogent/PdfUrl;

    .line 116
    .line 117
    if-eqz p2, :cond_4

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/f1soft/esewa/model/cogent/PdfUrl;->getPdfUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v4, p2

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_2
    move-object v4, v2

    .line 129
    :goto_3
    iget-object p1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v6, 0x0

    .line 138
    move-object v2, p0

    .line 139
    invoke-virtual/range {v0 .. v6}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;Ljava/lang/String;ZLwm1;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object p0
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
