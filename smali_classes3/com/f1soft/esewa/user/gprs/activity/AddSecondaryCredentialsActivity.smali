.class public final Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;",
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
.field public static final synthetic H:I


# instance fields
.field public E:Z

.field public F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->G:Ljava/lang/String;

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto :goto_3

    .line 17
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0x7f0a10be

    .line 22
    .line 23
    .line 24
    if-ne v1, v2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    new-instance v7, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_0
    const-string p1, "esewa_id"

    .line 42
    .line 43
    iget-object v1, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v0, v1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->text()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v7, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p1, "binding"

    .line 69
    .line 70
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_2
    new-instance v1, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 78
    .line 79
    new-instance p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 80
    .line 81
    invoke-direct {p1}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v8, Lr;

    .line 85
    .line 86
    const/4 v0, 0x2

    .line 87
    invoke-direct {v8, p0, v0}, Lr;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    const/16 v12, 0x790

    .line 92
    .line 93
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    iget-object v4, p1, Lcom/f1soft/esewa/resource/apptext/APIFilter;->A1:Ljava/lang/String;

    .line 97
    .line 98
    const-class v5, Lcom/f1soft/esewa/model/GenericResponseClass;

    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-direct/range {v1 .. v12}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_3
    if-nez p1, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    const v0, 0x7f0a0e8a

    .line 115
    .line 116
    .line 117
    if-ne p1, v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 124
    .line 125
    .line 126
    :cond_5
    :goto_4
    return-void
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
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f141891

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v7, 0x0

    .line 34
    const/16 v8, 0xfc

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-object v1, p0

    .line 41
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 45
    .line 46
    iget-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const-string v2, "binding"

    .line 50
    .line 51
    if-eqz p1, :cond_b

    .line 52
    .line 53
    iget-object v3, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->g:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    if-eqz p1, :cond_a

    .line 56
    .line 57
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->c:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-direct {p0, v1, v3, p1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 65
    .line 66
    iget-object p0, v1, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->b:Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lcom/f1soft/esewa/resource/volley/AppController;->e:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->G:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    const-string v4, "loginPage"

    .line 81
    .line 82
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_7

    .line 87
    .line 88
    iget-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->f:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->p:Lcom/google/android/material/appbar/AppBarLayout;

    .line 95
    .line 96
    const/16 v4, 0x8

    .line 97
    .line 98
    invoke-virtual {p1, v4}, Lcom/google/android/material/appbar/AppBarLayout;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 102
    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->b:Lcom/google/android/material/card/MaterialCardView;

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 112
    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const v6, 0x7f14148f

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p1, v5}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setRegex(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 136
    .line 137
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const v6, 0x7f140ff6

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {p1, v5}, Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;->setFloatingLabelText(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/utility/apputility/AppUtilityProviderImpl;->a()Lcom/f1soft/esewa/resource/volley/AppController;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    iget-object p0, p0, Lcom/f1soft/esewa/resource/volley/AppController;->c:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz p0, :cond_0

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_1

    .line 164
    .line 165
    :cond_0
    const p0, 0x7f141b14

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    :cond_1
    iget-object p1, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 173
    .line 174
    if-eqz p1, :cond_2

    .line 175
    .line 176
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->e:Landroidx/appcompat/widget/AppCompatTextView;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const v6, 0x7f140063

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v6, "{username}"

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v6, p0, v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_7
    iget-object p0, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 224
    .line 225
    if-eqz p0, :cond_9

    .line 226
    .line 227
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 228
    .line 229
    invoke-static {v3, p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->W(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;)V

    .line 230
    .line 231
    .line 232
    :goto_0
    iget-object p0, v1, Lcom/f1soft/esewa/user/gprs/activity/AddSecondaryCredentialsActivity;->F:Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;

    .line 233
    .line 234
    if-eqz p0, :cond_8

    .line 235
    .line 236
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAddSecondaryCredntialsBinding;->d:Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;

    .line 237
    .line 238
    invoke-static {v3, p0}, Lcom/f1soft/esewa/utility/CommonUtilKt;->W(Landroidx/appcompat/app/AppCompatActivity;Lcom/esewa/uikit/textfield/custom/CustomAutoCompleteTextView;)V

    .line 239
    .line 240
    .line 241
    new-instance p0, Ld0;

    .line 242
    .line 243
    const/4 p1, 0x3

    .line 244
    invoke-direct {p0, v1, p1}, Ld0;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x1

    .line 248
    invoke-virtual {v1, p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->w1(Lkotlin/jvm/functions/Function0;Z)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v0

    .line 260
    :cond_a
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_b
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v0
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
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

.method public final onResultCallBack(Landroidx/activity/result/ActivityResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/esewa/core/utility/PlatformUtilKt;->d(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
