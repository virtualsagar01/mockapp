.class public final Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

.field public final Y:Lkotlin/Lazy;

.field public Z:Z

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$textWatcher$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Companion:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$Companion;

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

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrj1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lrj1;-><init>(Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzh1;

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lzh1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Y:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Lsj1;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lsj1;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->a0:Lkotlin/Lazy;

    .line 36
    .line 37
    new-instance v0, Lrj1;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, p0, v1}, Lrj1;-><init>(Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b0:Lkotlin/Lazy;

    .line 48
    .line 49
    new-instance v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$textWatcher$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$textWatcher$1;-><init>(Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->c0:Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$textWatcher$1;

    .line 55
    .line 56
    return-void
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
.method public final Z1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->v:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->v:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    new-instance v1, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 47
    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const-string v0, ""

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-wide v2, v2, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0, v2, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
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
.end method

.method public final a2()Lcom/esewa/uikit/labelledtextview/LabelledTextView;
    .locals 1

    .line 1
    const v0, 0x7f0a064b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 9
    .line 10
    return-object p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->i:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->b:Landroid/content/Context;

    .line 8
    .line 9
    const v1, 0x7f140a01

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-object v0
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

.method public final b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b0:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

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

.method public final c()Lorg/json/JSONObject;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "amount"

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->v:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const/4 v2, 0x0

    .line 27
    const-string v3, "product"

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    :try_start_1
    iget-object v1, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->v:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->e:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 35
    .line 36
    if-eqz v1, :cond_9

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_0
    const-string v4, "product_code"

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->e:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 52
    .line 53
    if-eqz v1, :cond_8

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    const-string v4, "paymentProperties"

    .line 66
    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    :try_start_2
    iget-object v1, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const-string v5, "separate_integration"

    .line 74
    .line 75
    iget-object v6, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->e:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v2

    .line 95
    :cond_4
    :goto_1
    const-string v1, "properties"

    .line 96
    .line 97
    iget-object v5, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 98
    .line 99
    if-eqz v5, :cond_7

    .line 100
    .line 101
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->e:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 102
    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getFrom()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    const/16 v2, 0x1876

    .line 116
    .line 117
    if-ne p0, v2, :cond_5

    .line 118
    .line 119
    const-string p0, "isQRPayment"

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-virtual {v5, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_6
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v2

    .line 133
    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_9
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    :catch_0
    move-exception p0

    .line 146
    invoke-static {p0}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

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
    const v1, 0x7f0a064b

    .line 15
    .line 16
    .line 17
    const v2, 0x7f0a018e

    .line 18
    .line 19
    .line 20
    const v3, 0x7f0a018c

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v5, 0x7f0a10be

    .line 31
    .line 32
    .line 33
    if-ne v4, v5, :cond_6

    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Z:Z

    .line 36
    .line 37
    if-eqz p1, :cond_f

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v4, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 44
    .line 45
    if-eqz v4, :cond_5

    .line 46
    .line 47
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v5, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->t:Lkotlin/Lazy;

    .line 53
    .line 54
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 59
    .line 60
    iget-object v6, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->i:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v5, v4, v6, p1, v0}, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->b(Landroid/view/ViewGroup;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_f

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_1
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->c(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 102
    .line 103
    invoke-static {p1, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    const-string p0, "paymentProperties"

    .line 108
    .line 109
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :cond_5
    const-string p0, "viewStubBinding"

    .line 114
    .line 115
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    :goto_2
    if-nez p1, :cond_7

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const v4, 0x7f0a0e8a

    .line 127
    .line 128
    .line 129
    if-ne v0, v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_f

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    const v0, 0x7f0a1128

    .line 157
    .line 158
    .line 159
    if-ne p1, v0, :cond_f

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 170
    .line 171
    if-eqz v0, :cond_a

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_b
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :goto_4
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->c(Landroid/view/View;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->v:Ljava/lang/String;

    .line 195
    .line 196
    if-eqz p1, :cond_c

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_e

    .line 203
    .line 204
    :cond_c
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 205
    .line 206
    if-eqz p1, :cond_d

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-nez p1, :cond_e

    .line 213
    .line 214
    :cond_d
    const-string p1, ""

    .line 215
    .line 216
    :cond_e
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-wide v0, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 221
    .line 222
    const-wide/16 v2, 0x0

    .line 223
    .line 224
    cmpl-double v0, v0, v2

    .line 225
    .line 226
    if-lez v0, :cond_f

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v0, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 233
    .line 234
    invoke-virtual {p0, v0, v1, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_f
    :goto_5
    return-void
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 9
    .line 10
    const v0, 0x7f0d0076

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 34
    .line 35
    new-instance v0, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "formInfo"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string v3, "product"

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string v4, "Response"

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/f1soft/esewa/dynamicform/repo/Repo;

    .line 101
    .line 102
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/dynamicform/repo/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->c:Lcom/f1soft/esewa/dynamicform/repo/Repo;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    const-class v5, Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    .line 110
    .line 111
    invoke-static {v5, v1}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    .line 116
    .line 117
    iput-object v1, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->s:Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    .line 118
    .line 119
    :cond_0
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const-class v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 122
    .line 123
    invoke-static {v1, v2}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 128
    .line 129
    iput-object v1, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->e:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 133
    .line 134
    .line 135
    :goto_0
    const-string v1, ""

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iput-object v3, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->f:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v5, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v3, "request"

    .line 148
    .line 149
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v6, "properties"

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v6, "details"

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    new-instance v6, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 171
    .line 172
    new-instance v6, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->h:Lorg/json/JSONObject;

    .line 178
    .line 179
    const-string v6, "display"

    .line 180
    .line 181
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iput-object v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->h:Lorg/json/JSONObject;

    .line 189
    .line 190
    const-string v6, "payment"

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 200
    .line 201
    const-string v7, "requestUniqueId"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    const-string v9, "paymentProperties"

    .line 215
    .line 216
    if-lez v8, :cond_4

    .line 217
    .line 218
    iget-object v8, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 219
    .line 220
    if-eqz v8, :cond_3

    .line 221
    .line 222
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v8, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 226
    .line 227
    if-eqz v8, :cond_2

    .line 228
    .line 229
    const-string v10, "ESEWA"

    .line 230
    .line 231
    invoke-static {v6, v10, v1, p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v8, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v2

    .line 243
    :cond_3
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v2

    .line 247
    :cond_4
    :goto_1
    const-string p1, "separate_integration"

    .line 248
    .line 249
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_7

    .line 254
    .line 255
    invoke-static {v6}, Lkotlin/text/StringsKt;->H(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_5

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_5
    iget-object v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->g:Lorg/json/JSONObject;

    .line 263
    .line 264
    if-eqz v6, :cond_6

    .line 265
    .line 266
    invoke-virtual {v3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v6, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v2

    .line 278
    :cond_7
    :goto_2
    const-string p1, "amount"

    .line 279
    .line 280
    const-wide/16 v6, 0x0

    .line 281
    .line 282
    invoke-virtual {v5, p1, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    iput-wide v6, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 287
    .line 288
    const-string p1, "product_code"

    .line 289
    .line 290
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const-string v3, "null"

    .line 295
    .line 296
    const/4 v5, 0x1

    .line 297
    invoke-static {p1, v3, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_8

    .line 302
    .line 303
    move-object p1, v2

    .line 304
    :cond_8
    iput-object p1, v0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->v:Ljava/lang/String;

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_9
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 308
    .line 309
    .line 310
    :goto_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    invoke-direct {v0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 320
    .line 321
    .line 322
    iput-object v0, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 323
    .line 324
    iget-object v0, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->s:Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;

    .line 325
    .line 326
    if-eqz v0, :cond_c

    .line 327
    .line 328
    iget-object v3, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->c:Lcom/f1soft/esewa/dynamicform/repo/Repo;

    .line 329
    .line 330
    if-eqz v3, :cond_b

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dynamicform/ProductFormInfoBean;->getSecondForm()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-nez v0, :cond_a

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_a
    move-object v1, v0

    .line 340
    :goto_4
    iget-object v0, v3, Lcom/f1soft/esewa/dynamicform/repo/Repo;->b:Lkotlin/Lazy;

    .line 341
    .line 342
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    check-cast v0, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;

    .line 347
    .line 348
    invoke-virtual {v0, v1, p1, v2}, Lcom/f1soft/esewa/dynamicform/data/NetworkCaller;->a(Ljava/lang/String;Lcom/f1soft/esewa/dynamicform/repo/FormsData;Lcom/f1soft/esewa/utility/router/RouterClass;)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    const-string p0, "repo"

    .line 353
    .line 354
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw v2

    .line 358
    :cond_c
    :goto_5
    iget-object p1, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    .line 359
    .line 360
    if-eqz p1, :cond_d

    .line 361
    .line 362
    new-instance v0, Lvi1;

    .line 363
    .line 364
    const/4 v1, 0x2

    .line 365
    invoke-direct {v0, p0, v1}, Lvi1;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    new-instance p0, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$sam$androidx_lifecycle_Observer$0;

    .line 369
    .line 370
    invoke-direct {p0, v0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lvi1;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v4, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :cond_d
    const-string p0, "formsJsonList"

    .line 378
    .line 379
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v2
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object p2, p1

    .line 5
    check-cast p2, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    const p5, 0x7f0a114c

    .line 12
    .line 13
    .line 14
    if-eq p4, p5, :cond_0

    .line 15
    .line 16
    const p5, 0x7f0a018e

    .line 17
    .line 18
    .line 19
    if-ne p4, p5, :cond_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->a2()Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    if-eqz p4, :cond_4

    .line 26
    .line 27
    if-ltz p3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3, p1}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->c(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    instance-of p2, p1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    check-cast p1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p1, p3

    .line 52
    :goto_0
    if-eqz p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :cond_2
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p4, p1}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->Z1()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepActivity;->b2()Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-wide/16 p2, 0x0

    .line 74
    .line 75
    iput-wide p2, p1, Lcom/f1soft/esewa/dynamicform/ui/secondstep/SecondStepViewModel;->u:D

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 84
    .line 85
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    invoke-static {p4}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    const-string p0, ""

    .line 92
    .line 93
    invoke-virtual {p4, p0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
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
