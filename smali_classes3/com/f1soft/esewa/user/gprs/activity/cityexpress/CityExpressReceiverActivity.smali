.class public final Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final synthetic I:I


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

.field public final F:Lkotlin/Lazy;

.field public final G:Lkotlin/Lazy;

.field public H:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyp;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lyp;-><init>(Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->F:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lyp;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lyp;-><init>(Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->G:Lkotlin/Lazy;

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


# virtual methods
.method public final M1()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/json/JSONObject;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    const-string v1, "binding"

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0x7f0a10be

    .line 24
    .line 25
    .line 26
    if-ne v2, v3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_7

    .line 37
    .line 38
    new-instance p1, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 41
    .line 42
    invoke-direct {p1, v2}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, 0x7f140599

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->M1()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "sent_amount"

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v4, "{amount}"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-static {v2, v4, v3, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 81
    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    iget-object v1, v3, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->v:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->text()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v3, "{receiver}"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, v1, v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x29

    .line 98
    .line 99
    invoke-virtual {p1, v2, v0, v1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->h(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f140619

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->g(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/BottomSheetDialogUtil;->c()Lcom/google/android/material/button/MaterialButton;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, La0;

    .line 124
    .line 125
    const/16 v2, 0x1d

    .line 126
    .line 127
    invoke-direct {v1, v2, p1, p0}, La0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_3
    :goto_1
    if-nez p1, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const v2, 0x7f0a0e8a

    .line 146
    .line 147
    .line 148
    if-ne p1, v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 158
    .line 159
    if-eqz p1, :cond_6

    .line 160
    .line 161
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->i:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    const/16 v2, 0x8

    .line 164
    .line 165
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 169
    .line 170
    if-eqz p0, :cond_5

    .line 171
    .line 172
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->t:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_7
    :goto_2
    return-void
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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->a:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "titleText"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p1, ""

    .line 35
    .line 36
    :cond_0
    move-object v1, p1

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0xfc

    .line 39
    .line 40
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v0 .. v7}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-string v2, "binding"

    .line 55
    .line 56
    if-eqz v0, :cond_14

    .line 57
    .line 58
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->s:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz v0, :cond_13

    .line 61
    .line 62
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-direct {p1, p0, v3, v0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 70
    .line 71
    new-instance p1, Lcom/f1soft/esewa/utility/DateListeners;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 77
    .line 78
    if-eqz v0, :cond_12

    .line 79
    .line 80
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 81
    .line 82
    if-eqz v0, :cond_11

    .line 83
    .line 84
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->q:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 85
    .line 86
    if-eqz v0, :cond_10

    .line 87
    .line 88
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->p:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 89
    .line 90
    if-eqz v0, :cond_f

    .line 91
    .line 92
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->o:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 93
    .line 94
    invoke-virtual {p1, v4, v5, v0, v3}, Lcom/f1soft/esewa/utility/DateListeners;->e(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 98
    .line 99
    if-eqz v0, :cond_e

    .line 100
    .line 101
    iget-object v3, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 102
    .line 103
    if-eqz v0, :cond_d

    .line 104
    .line 105
    iget-object v4, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->l:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 106
    .line 107
    if-eqz v0, :cond_c

    .line 108
    .line 109
    iget-object v5, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->k:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 110
    .line 111
    if-eqz v0, :cond_b

    .line 112
    .line 113
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->j:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 114
    .line 115
    invoke-virtual {p1, v4, v5, v0, v3}, Lcom/f1soft/esewa/utility/DateListeners;->d(Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomEditText;Lcom/esewa/uikit/textfield/custom/CustomSpinner;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 119
    .line 120
    if-eqz p1, :cond_a

    .line 121
    .line 122
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v3, 0x7f03001d

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 143
    .line 144
    invoke-virtual {p1, v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iget-object v0, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->f:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-object v4, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->n:Landroid/widget/LinearLayout;

    .line 156
    .line 157
    if-eqz p1, :cond_7

    .line 158
    .line 159
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->i:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v5, Lcom/f1soft/esewa/utility/DateListeners$documentTypeItemSelectedListener$1;

    .line 165
    .line 166
    invoke-direct {v5, v0, v3, v4, p1}, Lcom/f1soft/esewa/utility/DateListeners$documentTypeItemSelectedListener$1;-><init>(Lcom/esewa/uikit/textfield/custom/CustomSpinner;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 173
    .line 174
    if-eqz p1, :cond_6

    .line 175
    .line 176
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->m:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 177
    .line 178
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v4, 0x7f03000d

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 200
    .line 201
    if-eqz p1, :cond_5

    .line 202
    .line 203
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->h:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 204
    .line 205
    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p1, v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 224
    .line 225
    if-eqz p1, :cond_4

    .line 226
    .line 227
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->w:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v4, 0x7f030045

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 251
    .line 252
    if-eqz p1, :cond_3

    .line 253
    .line 254
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v4, 0x7f030042

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->e0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v3, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 275
    .line 276
    .line 277
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 278
    .line 279
    if-eqz p1, :cond_2

    .line 280
    .line 281
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->u:Lcom/esewa/uikit/textfield/custom/CustomSpinner;

    .line 282
    .line 283
    new-instance v0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity$initializeListeners$1;

    .line 284
    .line 285
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity$initializeListeners$1;-><init>(Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, v0}, Lcom/esewa/uikit/textfield/custom/CustomSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;

    .line 292
    .line 293
    if-eqz p1, :cond_1

    .line 294
    .line 295
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCityExpressReceiverBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 296
    .line 297
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const v1, 0x7f140652

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->H1()Landroidx/activity/result/ActivityResultLauncher;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->getRegisterActivity()Landroidx/activity/result/ActivityResultLauncher;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    new-instance v7, Lp3;

    .line 324
    .line 325
    const/16 p1, 0x9

    .line 326
    .line 327
    invoke-direct {v7, p0, p1}, Lp3;-><init>(Ljava/lang/Object;I)V

    .line 328
    .line 329
    .line 330
    const/16 v8, 0x18

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    const/4 v6, 0x0

    .line 334
    move-object v2, p0

    .line 335
    invoke-direct/range {v1 .. v8}, Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Landroidx/activity/result/ActivityResultLauncher;Lcom/f1soft/esewa/utility/permission/location/KycLocationLifecycleObserver;Lcom/f1soft/esewa/confirmation/ui/ConfirmationActivity;Lkotlin/jvm/functions/Function2;I)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v2, Lcom/f1soft/esewa/user/gprs/activity/cityexpress/CityExpressReceiverActivity;->H:Lcom/f1soft/esewa/user/gprs/utility/PaymentClass;

    .line 339
    .line 340
    return-void

    .line 341
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v1

    .line 345
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v1

    .line 349
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v1

    .line 357
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v1

    .line 365
    :cond_7
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v1

    .line 373
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v1

    .line 377
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v1

    .line 381
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v1

    .line 385
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_e
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v1

    .line 397
    :cond_f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    throw v1

    .line 401
    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v1

    .line 405
    :cond_11
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v1

    .line 409
    :cond_12
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v1

    .line 413
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v1

    .line 417
    :cond_14
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method
