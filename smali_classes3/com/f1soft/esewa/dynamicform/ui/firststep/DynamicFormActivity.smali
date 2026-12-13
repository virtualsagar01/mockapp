.class public final Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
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
.field public static final synthetic g0:I


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

.field public final Y:Lkotlin/Lazy;

.field public final Z:Landroidx/lifecycle/ViewModelLazy;

.field public final a0:Lkotlin/Lazy;

.field public b0:Z

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lkotlin/Lazy;

.field public f0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr20;

    .line 5
    .line 6
    const/16 v1, 0x1d

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr20;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->Y:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$special$$inlined$viewModels$default$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 23
    .line 24
    const-class v2, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 25
    .line 26
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$special$$inlined$viewModels$default$2;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$special$$inlined$viewModels$default$3;

    .line 38
    .line 39
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->Z:Landroidx/lifecycle/ViewModelLazy;

    .line 46
    .line 47
    new-instance v0, Lox;

    .line 48
    .line 49
    const/16 v1, 0xe

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lox;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->a0:Lkotlin/Lazy;

    .line 59
    .line 60
    new-instance v0, La30;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v1}, La30;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->c0:Lkotlin/Lazy;

    .line 71
    .line 72
    new-instance v0, La30;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, v1}, La30;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d0:Lkotlin/Lazy;

    .line 83
    .line 84
    new-instance v0, La30;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, La30;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->e0:Lkotlin/Lazy;

    .line 95
    .line 96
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

.method public static c2(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v5, v4

    .line 26
    :goto_1
    instance-of v6, v5, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    move-object v4, v5

    .line 31
    check-cast v4, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 32
    .line 33
    :cond_1
    if-eqz v4, :cond_4

    .line 34
    .line 35
    instance-of v5, v3, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    move-object v5, v3

    .line 40
    check-cast v5, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getType()Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->DOB:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 53
    .line 54
    if-eq v5, v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getType()Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->DOB_MIN_YEAR_VALIDATE:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 61
    .line 62
    if-eq v5, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getType()Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget-object v5, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->NO_PAST_DATE_VALIDATE:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 69
    .line 70
    if-ne v4, v5, :cond_4

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    check-cast v3, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-lez v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    invoke-static {v3}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->c2(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    return-object v0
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
.end method


# virtual methods
.method public final Q0(Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/mf/education/RecentPaymentV2Response;->getProperties()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->b()Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;->getForms()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getRequestKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const-string v2, ""

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    if-lez v3, :cond_2

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_2
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getType()Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object v5, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->REQUEST_ID:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 69
    .line 70
    const-string v6, "customer_id"

    .line 71
    .line 72
    const-string v7, "request_id"

    .line 73
    .line 74
    if-eq v3, v5, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->isRequestId()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-nez v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v2, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    const-string v2, "customerId"

    .line 98
    .line 99
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/String;

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    const-string v2, "policyNo"

    .line 108
    .line 109
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    if-nez v2, :cond_5

    .line 116
    .line 117
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    const-string v2, "userId"

    .line 134
    .line 135
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    const-string v2, "user_id"

    .line 144
    .line 145
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    const-string v2, "policy_no"

    .line 154
    .line 155
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Ljava/lang/String;

    .line 160
    .line 161
    if-nez v2, :cond_5

    .line 162
    .line 163
    const-string v2, "policy_number"

    .line 164
    .line 165
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/lang/String;

    .line 170
    .line 171
    if-nez v2, :cond_5

    .line 172
    .line 173
    const-string v2, "requestNo"

    .line 174
    .line 175
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    :cond_5
    :goto_2
    if-eqz v2, :cond_0

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-nez v3, :cond_6

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_6
    invoke-virtual {p0, v1}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->a2(Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    instance-of v3, v1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_7
    instance-of v3, v1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 207
    .line 208
    if-eqz v3, :cond_8

    .line 209
    .line 210
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 211
    .line 212
    const/4 v3, 0x0

    .line 213
    invoke-virtual {v1, v2, v3}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_8
    instance-of v3, v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 219
    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_9
    instance-of v3, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 230
    .line 231
    if-eqz v3, :cond_0

    .line 232
    .line 233
    iget-object v3, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->e0:Lkotlin/Lazy;

    .line 234
    .line 235
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    check-cast v3, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;

    .line 240
    .line 241
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v2, v4}, Lcom/f1soft/esewa/dynamicform/utils/SpinnerUtil;->d(Lcom/esewa/uikit/textfield/material/MaterialSpinner;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_a
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_b

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/util/Map$Entry;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    iget-object v2, v2, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->v:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_b
    return-void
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

.method public final R1()Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->A:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->b2()D

    .line 32
    .line 33
    .line 34
    move-result-wide v6

    .line 35
    iget-object v8, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 36
    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/f1soft/esewa/user/gprs/model/Product;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v8, v3

    .line 45
    :goto_1
    invoke-virtual {v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v9, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->t:Lkotlin/Lazy;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v12, v0, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    iget-object v0, v9, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v11, v0

    .line 64
    check-cast v11, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 65
    .line 66
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    check-cast v16, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput v0, v11, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->c:I

    .line 82
    .line 83
    iput v0, v11, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->b:I

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, v11, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->f:Ljava/lang/StringBuilder;

    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v0, v11, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->g:Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v17, 0xe

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    invoke-static/range {v11 .. v17}, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->a(Lcom/f1soft/esewa/dynamicform/utils/DataUtil;Landroid/view/ViewGroup;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/util/LinkedHashMap;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v9, v0

    .line 112
    check-cast v9, Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-direct/range {v4 .. v9}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;-><init>(Ljava/lang/String;DLjava/lang/Boolean;Ljava/util/LinkedHashMap;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v1, v2, v4}, Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData;-><init>(Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/saveupdatebottomsheet/model/SavePaymentSaveUpdateData$SaveData;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_2
    const-string v0, "viewStubBinding"

    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v3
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

.method public final Z1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 13
    .line 14
    if-eq v0, v2, :cond_7

    .line 15
    .line 16
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v0, v1

    .line 26
    :goto_1
    sget-object v2, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 27
    .line 28
    if-eq v0, v2, :cond_7

    .line 29
    .line 30
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSavePaymentState()Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ADD_FROM_STATEMENT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 39
    .line 40
    if-ne v1, v0, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const v0, 0x7f0a018c

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    const v0, 0x7f0a018e

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 63
    .line 64
    :goto_2
    if-eqz v0, :cond_7

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-wide v0, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->g:D

    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    cmpl-double v0, v0, v2

    .line 75
    .line 76
    if-lez v0, :cond_7

    .line 77
    .line 78
    new-instance v0, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_6

    .line 94
    .line 95
    :cond_5
    const-string v1, ""

    .line 96
    .line 97
    :cond_6
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-wide v2, v2, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->g:D

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->i(Ljava/lang/String;Ljava/lang/Double;Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_3
    return-void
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

.method public final a2(Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->isAmount()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const p1, 0x7f0a018c

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const p1, 0x7f0a018e

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getId()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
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
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->s:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-object p0
    .line 14
    .line 15
    .line 16
.end method

.method public final b2()D
    .locals 2

    .line 1
    const v0, 0x7f0a018c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v0, 0x7f0a018e

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 22
    .line 23
    :goto_0
    if-eqz v0, :cond_5

    .line 24
    .line 25
    instance-of p0, v0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    return-wide v0

    .line 54
    :cond_1
    instance-of p0, v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of v0, p0, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    check-cast p0, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/4 p0, 0x0

    .line 72
    :goto_1
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    :cond_3
    const-string p0, ""

    .line 81
    .line 82
    :cond_4
    instance-of v0, p0, Ljava/lang/Double;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    check-cast p0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    return-wide v0

    .line 93
    :cond_5
    const-wide/16 v0, 0x0

    .line 94
    .line 95
    return-wide v0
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

.method public final c()Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->r:Lkotlin/Lazy;

    .line 6
    .line 7
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    const-string v4, "product_code"

    .line 24
    .line 25
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 35
    .line 36
    iget-wide v4, v2, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->a:D

    .line 37
    .line 38
    const-string v2, "amount"

    .line 39
    .line 40
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_1
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lorg/json/JSONObject;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 68
    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v4, v3

    .line 77
    :goto_2
    const-string v5, "separate_integration"

    .line 78
    .line 79
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :cond_4
    if-eqz v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    new-instance p0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {p0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v2, "source"

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lorg/json/JSONObject;

    .line 130
    .line 131
    const-string v3, "qrSource"

    .line 132
    .line 133
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_6
    :goto_3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lorg/json/JSONObject;

    .line 141
    .line 142
    const-string v0, "properties"

    .line 143
    .line 144
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    return-object v1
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

.method public final d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->Z:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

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

.method public final e2()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 12
    .line 13
    iget v1, v0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->d:I

    .line 14
    .line 15
    const v2, 0x7f0a1270

    .line 16
    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->c:I

    .line 21
    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 45
    .line 46
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 51
    .line 52
    iget v0, p0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->d:I

    .line 53
    .line 54
    if-lez v0, :cond_3

    .line 55
    .line 56
    iget p0, p0, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->c:I

    .line 57
    .line 58
    if-eq v0, p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final f2()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->c2(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_a

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v4, v2

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_8

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    instance-of v7, v6, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    check-cast v6, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v6, v1

    .line 49
    :goto_1
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getType()Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object v6, v1

    .line 57
    :goto_2
    sget-object v7, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->DOB_MIN_YEAR_VALIDATE:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 58
    .line 59
    if-ne v6, v7, :cond_3

    .line 60
    .line 61
    move v6, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move v6, v2

    .line 64
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    instance-of v8, v7, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 69
    .line 70
    if-eqz v8, :cond_4

    .line 71
    .line 72
    check-cast v7, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move-object v7, v1

    .line 76
    :goto_4
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getType()Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move-object v7, v1

    .line 84
    :goto_5
    sget-object v8, Lcom/f1soft/esewa/enums/dynamicform/ComponentType;->NO_PAST_DATE_VALIDATE:Lcom/f1soft/esewa/enums/dynamicform/ComponentType;

    .line 85
    .line 86
    if-ne v7, v8, :cond_6

    .line 87
    .line 88
    move v7, v3

    .line 89
    goto :goto_6

    .line 90
    :cond_6
    move v7, v2

    .line 91
    :goto_6
    iget-object v8, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d0:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v9, v10, v6, v7}, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;->a(Ljava/lang/String;ZZ)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;->c()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-virtual {v5}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setSuccess()V

    .line 119
    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const-string v6, "Invalid Date"

    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    :goto_7
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/f1soft/esewa/dynamicform/utils/DateUtility;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_0

    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_8
    if-nez v4, :cond_9

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_9
    return v2

    .line 146
    :cond_a
    :goto_8
    return v3

    .line 147
    :cond_b
    const-string p0, "viewStubBinding"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1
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
    const-string v1, ""

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x7f0a10be

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_c

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v2, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 34
    .line 35
    const-string v3, "viewStubBinding"

    .line 36
    .line 37
    if-eqz v2, :cond_b

    .line 38
    .line 39
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iget-object v4, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 42
    .line 43
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 48
    .line 49
    iget-object v5, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->s:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    iget-object v6, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->r:Lkotlin/Lazy;

    .line 58
    .line 59
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lorg/json/JSONObject;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->i:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-virtual {v4, v2, v5, v6, p1}, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->b(Landroid/view/ViewGroup;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->e2()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->f2()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v6, "\n                    "

    .line 88
    .line 89
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, "\n                    validateCB => "

    .line 96
    .line 97
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string p1, "\n                    validateDOB => "

    .line 104
    .line 105
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "\n                "

    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lkotlin/text/StringsKt;->D0(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object v2, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 128
    .line 129
    if-eqz v2, :cond_a

    .line 130
    .line 131
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;->b:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iget-object v3, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 134
    .line 135
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 140
    .line 141
    iget-object v4, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->s:Lkotlin/Lazy;

    .line 142
    .line 143
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 148
    .line 149
    iget-object v5, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->r:Lkotlin/Lazy;

    .line 150
    .line 151
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lorg/json/JSONObject;

    .line 156
    .line 157
    iget-object p1, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->i:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-virtual {v3, v2, v4, v5, p1}, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->b(Landroid/view/ViewGroup;Ljava/util/LinkedHashMap;Lorg/json/JSONObject;Lorg/json/JSONObject;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->e2()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    and-int/2addr p1, v2

    .line 174
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->f2()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    and-int/2addr p1, v2

    .line 179
    if-eqz p1, :cond_12

    .line 180
    .line 181
    iget-boolean p1, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->b0:Z

    .line 182
    .line 183
    if-eqz p1, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 190
    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-nez v2, :cond_2

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move-object v1, v2

    .line 201
    :cond_3
    :goto_1
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 202
    .line 203
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v2, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 207
    .line 208
    iget-object v2, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->a:Lcom/f1soft/esewa/dynamicform/repo/Repo;

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    :try_start_0
    iget-object v3, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->i:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lorg/json/JSONObject;

    .line 219
    .line 220
    iget-object v4, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 221
    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/f1soft/esewa/user/gprs/model/Product;->getSeparateIntegration()Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    goto :goto_2

    .line 235
    :catch_0
    move-exception v3

    .line 236
    goto :goto_4

    .line 237
    :cond_4
    const/4 v4, 0x0

    .line 238
    :goto_2
    if-eqz v4, :cond_6

    .line 239
    .line 240
    const-string v4, "separate_integration"

    .line 241
    .line 242
    const-string v5, "true"

    .line 243
    .line 244
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    const-string v4, "product_type"

    .line 248
    .line 249
    iget-object v5, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductType()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    move-object v5, v0

    .line 259
    :goto_3
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_4
    invoke-static {v3}, Luz;->y(Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_6
    :goto_5
    iget-object v4, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->u:Lkotlin/Lazy;

    .line 268
    .line 269
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;

    .line 274
    .line 275
    iget-object v4, v4, Lcom/f1soft/esewa/dynamicform/utils/DataUtil;->e:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object v2, v2, Lcom/f1soft/esewa/dynamicform/repo/Repo;->c:Lkotlin/Lazy;

    .line 284
    .line 285
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;

    .line 290
    .line 291
    invoke-virtual {v2, v3, v1, v4, p1}, Lcom/f1soft/esewa/utility/data/CommonNetworkCaller;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/f1soft/esewa/interfaces/CommonStringResponse;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 295
    .line 296
    if-eqz p1, :cond_7

    .line 297
    .line 298
    new-instance v0, Lb30;

    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    invoke-direct {v0, p0, v1}, Lb30;-><init>(Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;I)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 305
    .line 306
    invoke-direct {v1, v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 310
    .line 311
    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_7
    const-string p0, "enquiryResponse"

    .line 316
    .line 317
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_8
    const-string p0, "repo"

    .line 322
    .line 323
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_9
    invoke-static {p0, p0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0

    .line 339
    :cond_c
    :goto_6
    if-nez p1, :cond_d

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const v2, 0x7f0a0e8a

    .line 347
    .line 348
    .line 349
    if-ne v0, v2, :cond_e

    .line 350
    .line 351
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->m:Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;

    .line 356
    .line 357
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomViewPromoCodeAppliedBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 358
    .line 359
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-nez p1, :cond_12

    .line 364
    .line 365
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->U1()V

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_e
    :goto_7
    if-nez p1, :cond_f

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    const v0, 0x7f0a1128

    .line 377
    .line 378
    .line 379
    if-ne p1, v0, :cond_12

    .line 380
    .line 381
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->b2()D

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    const-wide/16 v4, 0x0

    .line 386
    .line 387
    cmpl-double p1, v2, v4

    .line 388
    .line 389
    if-lez p1, :cond_12

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->b2()D

    .line 392
    .line 393
    .line 394
    move-result-wide v2

    .line 395
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 396
    .line 397
    if-eqz p1, :cond_11

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    if-nez p1, :cond_10

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_10
    move-object v1, p1

    .line 407
    :cond_11
    :goto_8
    invoke-virtual {p0, v2, v3, v1}, Lcom/f1soft/esewa/AbstractFormActivity;->T1(DLjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_12
    :goto_9
    return-void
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
    .locals 6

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
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->X:Lcom/f1soft/esewa/databinding/ActivityDynamicFormBinding;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->u:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->S1()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Response"

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v2, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v4, "formInfo"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v4, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 73
    .line 74
    new-instance v5, Lcom/f1soft/esewa/dynamicform/repo/Repo;

    .line 75
    .line 76
    invoke-direct {v5, v4}, Lcom/f1soft/esewa/dynamicform/repo/Repo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v5, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->a:Lcom/f1soft/esewa/dynamicform/repo/Repo;

    .line 80
    .line 81
    if-eqz v3, :cond_0

    .line 82
    .line 83
    iput-object v3, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->e:Ljava/lang/String;

    .line 84
    .line 85
    :cond_0
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-class v3, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 88
    .line 89
    invoke-static {v3, v1}, Luz;->p(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->b:Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 96
    .line 97
    iput-object v2, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;->getHiddenProperties()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/util/Map$Entry;

    .line 124
    .line 125
    iget-object v3, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->r:Lkotlin/Lazy;

    .line 126
    .line 127
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object v0, v1

    .line 164
    :goto_1
    if-eqz v0, :cond_3

    .line 165
    .line 166
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    iput-object v0, p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->f0:Ljava/lang/String;

    .line 173
    .line 174
    :cond_3
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 179
    .line 180
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v2, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    iget-object v3, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->b:Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 186
    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;->getForms()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    iget-object v0, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 197
    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    new-instance v1, Lb30;

    .line 201
    .line 202
    invoke-direct {v1, p0, p1}, Lb30;-><init>(Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;I)V

    .line 203
    .line 204
    .line 205
    new-instance p0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$sam$androidx_lifecycle_Observer$0;

    .line 206
    .line 207
    invoke-direct {p0, v1}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4, p0}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    const-string p0, "formsJsonList"

    .line 215
    .line 216
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v1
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
    .line 234
    .line 235
    .line 236
    .line 237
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

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    .line 1
    instance-of p2, p1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2
    .line 3
    const/4 p4, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result p5

    .line 10
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p5, p4

    .line 16
    :goto_0
    if-nez p5, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0x7f0a114c

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_6

    .line 27
    .line 28
    :goto_1
    if-nez p5, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    const v0, 0x7f0a018e

    .line 36
    .line 37
    .line 38
    if-ne p5, v0, :cond_3

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_3
    :goto_2
    if-ltz p3, :cond_d

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move-object p5, p4

    .line 51
    :goto_3
    instance-of v0, p5, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    check-cast p5, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move-object p5, p4

    .line 59
    :goto_4
    if-eqz p5, :cond_d

    .line 60
    .line 61
    invoke-virtual {p5}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getProperties()Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    if-eqz p5, :cond_d

    .line 66
    .line 67
    const-string v0, "product_code"

    .line 68
    .line 69
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_d

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p5, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->f:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 87
    .line 88
    if-eqz v0, :cond_d

    .line 89
    .line 90
    invoke-virtual {v0, p5}, Lcom/f1soft/esewa/user/gprs/model/Product;->setCode(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_a

    .line 94
    .line 95
    :cond_6
    :goto_5
    const p5, 0x7f0a064b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p5

    .line 102
    check-cast p5, Lcom/esewa/uikit/labelledtextview/LabelledTextView;

    .line 103
    .line 104
    if-eqz p5, :cond_d

    .line 105
    .line 106
    if-ltz p3, :cond_c

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz p2, :cond_9

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    check-cast v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    instance-of v2, v1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 122
    .line 123
    if-eqz v2, :cond_7

    .line 124
    .line 125
    check-cast v1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    move-object v1, p4

    .line 129
    :goto_6
    if-eqz v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_7

    .line 136
    :cond_8
    move-object v2, p4

    .line 137
    :goto_7
    instance-of v2, v2, Ljava/lang/Double;

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->c0(Ljava/lang/Object;)D

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    iput-wide v1, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->g:D

    .line 150
    .line 151
    :cond_9
    invoke-static {p5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    instance-of v1, v0, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 159
    .line 160
    if-eqz v1, :cond_a

    .line 161
    .line 162
    check-cast v0, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_a
    move-object v0, p4

    .line 166
    :goto_8
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_9

    .line 173
    :cond_b
    move-object v0, p4

    .line 174
    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {p5, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->Z1()V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_c
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-wide/16 v1, 0x0

    .line 190
    .line 191
    iput-wide v1, v0, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->g:D

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 198
    .line 199
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p5}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    const-string v0, ""

    .line 208
    .line 209
    invoke-virtual {p5, v0}, Lcom/esewa/uikit/labelledtextview/LabelledTextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_d
    :goto_a
    invoke-virtual {p0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->d2()Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;

    .line 213
    .line 214
    .line 215
    move-result-object p5

    .line 216
    invoke-virtual {p5}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormViewModel;->b()Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;

    .line 217
    .line 218
    .line 219
    move-result-object p5

    .line 220
    invoke-virtual {p5}, Lcom/f1soft/esewa/model/dynamicform/FormsDataBean;->getForms()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p5

    .line 224
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    :cond_e
    :goto_b
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_1c

    .line 233
    .line 234
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;

    .line 239
    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    goto :goto_c

    .line 251
    :cond_f
    move-object v1, p4

    .line 252
    :goto_c
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getParentId()Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_e

    .line 261
    .line 262
    if-ltz p3, :cond_1b

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;->getDependency()Lcom/f1soft/esewa/enums/dynamicform/Dependency;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    if-nez p3, :cond_10

    .line 269
    .line 270
    const/4 p3, -0x1

    .line 271
    goto :goto_d

    .line 272
    :cond_10
    sget-object p5, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$WhenMappings;->a:[I

    .line 273
    .line 274
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    aget p3, p5, p3

    .line 279
    .line 280
    :goto_d
    const/4 p5, 0x1

    .line 281
    if-eq p3, p5, :cond_1a

    .line 282
    .line 283
    const/4 p5, 0x2

    .line 284
    if-eq p3, p5, :cond_11

    .line 285
    .line 286
    goto/16 :goto_13

    .line 287
    .line 288
    :cond_11
    if-eqz p2, :cond_12

    .line 289
    .line 290
    check-cast p1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_12
    move-object p1, p4

    .line 294
    :goto_e
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->a2(Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 299
    .line 300
    .line 301
    instance-of p2, p0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 302
    .line 303
    if-eqz p2, :cond_16

    .line 304
    .line 305
    check-cast p0, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 306
    .line 307
    if-eqz p1, :cond_13

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    goto :goto_f

    .line 314
    :cond_13
    move-object p1, p4

    .line 315
    :goto_f
    instance-of p2, p1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 316
    .line 317
    if-eqz p2, :cond_14

    .line 318
    .line 319
    check-cast p1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 320
    .line 321
    goto :goto_10

    .line 322
    :cond_14
    move-object p1, p4

    .line 323
    :goto_10
    if-eqz p1, :cond_15

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p4

    .line 329
    :cond_15
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_16
    instance-of p2, p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 338
    .line 339
    if-eqz p2, :cond_1c

    .line 340
    .line 341
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 342
    .line 343
    if-eqz p1, :cond_17

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    goto :goto_11

    .line 350
    :cond_17
    move-object p1, p4

    .line 351
    :goto_11
    instance-of p2, p1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 352
    .line 353
    if-eqz p2, :cond_18

    .line 354
    .line 355
    check-cast p1, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;

    .line 356
    .line 357
    goto :goto_12

    .line 358
    :cond_18
    move-object p1, p4

    .line 359
    :goto_12
    if-eqz p1, :cond_19

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean$DropDownValues;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object p4

    .line 365
    :cond_19
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :cond_1a
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->a2(Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_1b
    invoke-virtual {p0, v0}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;->a2(Lcom/f1soft/esewa/model/dynamicform/DynamicMerchantBean;)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hide(Landroid/view/View;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_b

    .line 389
    .line 390
    :cond_1c
    :goto_13
    return-void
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
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
.end method

.method public final q(Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->a:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    .line 5
    .line 6
    sget-object v0, Lkotlinx/coroutines/internal/MainDispatcherLoader;->a:Lkotlinx/coroutines/android/HandlerContext;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$onSavePaymentSelectOrEdit$1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p2, p0, p1, v2}, Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity$onSavePaymentSelectOrEdit$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;Lcom/f1soft/esewa/dynamicform/ui/firststep/DynamicFormActivity;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentEditSelectState;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    return-void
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
