.class public final Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;
.super Lcom/f1soft/esewa/AbstractFormActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/CommissionNotifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;,
        Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \n2\u00020\u00012\u00020\u0002:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;",
        "Lcom/f1soft/esewa/AbstractFormActivity;",
        "Lcom/f1soft/esewa/interfaces/CommissionNotifier;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;


# instance fields
.field public X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

.field public a0:Ljava/util/List;

.field public b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

.field public c0:D

.field public d0:Ljava/lang/String;

.field public e0:Z

.field public f0:Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Companion:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$Companion;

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
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/AbstractFormActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 12
    .line 13
    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    iput-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->d0:Ljava/lang/String;

    .line 37
    .line 38
    return-void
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
.method public final A1()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->x1()Lcom/esewa/network/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/esewa/network/session/SessionManager;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    move-wide v5, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string v0, "viewStubBinding"

    .line 47
    .line 48
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :goto_2
    new-instance v3, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "client_code"

    .line 77
    .line 78
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string v0, "service_code"

    .line 82
    .line 83
    const-string v1, "CWD"

    .line 84
    .line 85
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    iget-wide v7, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->c0:D

    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object v9, p0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v10, p0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->S3:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v10}, Lcom/f1soft/esewa/user/gprs/utility/CommissionView;->k(Lorg/json/JSONObject;DDLcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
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

.method public final Z1(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewStubBinding"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v3, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 19
    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x2

    .line 33
    new-array v4, v4, [Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v0, v4, v5

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v3, v4, v0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->i:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    if-ge v5, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v4, v2}, Lkotlin/collections/ArraysKt;->i([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void

    .line 81
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v1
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
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f141924

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
    .line 16
.end method

.method public final a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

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

.method public final b()Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f140b06

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const-string v4, "viewStubBinding"

    .line 17
    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f140a7e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 37
    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const v1, 0x7f140b1a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->text()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const v1, 0x7f140a1f

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const v1, 0x7f140a1e

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    const v1, 0x7f140b62

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const v1, 0x7f140b12

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 137
    .line 138
    if-eqz p0, :cond_0

    .line 139
    .line 140
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v3

    .line 154
    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v3

    .line 158
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v3

    .line 166
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v3

    .line 170
    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3

    .line 174
    :cond_6
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v3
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

.method public final b2(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 4
    .line 5
    const v1, 0x7f0604e1

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->setText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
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
.end method

.method public final c()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "service_info_id"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->d0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getProductCode()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getCode()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    :cond_2
    const-string v3, "product_code"

    .line 39
    .line 40
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v1, v1, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    :goto_1
    const-string v3, "sahakari_amount"

    .line 67
    .line 68
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-boolean p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->e0:Z

    .line 72
    .line 73
    const-string v1, "isQRPayment"

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    const-string p0, "viewStubBinding"

    .line 88
    .line 89
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v2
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

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    invoke-static {p0}, Lcom/f1soft/esewa/utility/MapQuery;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v0, v0, Lcom/f1soft/esewa/resource/apptext/APIFilter;->T3:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "{client_code}"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, p0, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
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

.method public final g()Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->s:Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    new-instance v1, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "viewStubBinding"

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-wide v6, v4

    .line 34
    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const/16 v8, 0x1e

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    move-object v2, v0

    .line 70
    invoke-direct/range {v1 .. v9}, Lcom/f1soft/esewa/user/gprs/model/CommissionCalculation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_3
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v2

    .line 82
    :cond_4
    return-object v0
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/AbstractFormActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    if-ne p1, v0, :cond_5

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_5

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a0:Ljava/util/List;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    const-string v2, "intentString"

    .line 42
    .line 43
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v2, p2

    .line 49
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    :goto_1
    check-cast v0, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v0, p2

    .line 61
    :goto_2
    iput-object v0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object p0, p0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->setText(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    const-string p0, "viewStubBinding"

    .line 80
    .line 81
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    :cond_5
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v1

    .line 16
    :goto_0
    const v3, 0x7f14040b

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "viewStubBinding"

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const v7, 0x7f0a10be

    .line 31
    .line 32
    .line 33
    if-ne v6, v7, :cond_c

    .line 34
    .line 35
    new-instance v2, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_18

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->k()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_18

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 61
    .line 62
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_b

    .line 81
    .line 82
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 83
    .line 84
    if-eqz v2, :cond_18

    .line 85
    .line 86
    new-instance v12, Lorg/json/JSONObject;

    .line 87
    .line 88
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v3, "institution_id"

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getClientCode()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string v3, "institution_acc_no"

    .line 111
    .line 112
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 116
    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 120
    .line 121
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {v2}, Lkotlin/text/StringsKt;->t0(Ljava/lang/String;)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-eqz v2, :cond_2

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-wide/16 v2, 0x0

    .line 137
    .line 138
    :goto_1
    const-string v4, "amount"

    .line 139
    .line 140
    invoke-virtual {v12, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    const-string v2, "currency"

    .line 144
    .line 145
    const-string v3, "NPR"

    .line 146
    .line 147
    invoke-virtual {v12, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "beneficiary_name"

    .line 161
    .line 162
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 166
    .line 167
    if-eqz v2, :cond_7

    .line 168
    .line 169
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->text()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "remarks"

    .line 176
    .line 177
    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 185
    .line 186
    invoke-direct {v3}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v3, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 190
    .line 191
    sget-object v4, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 192
    .line 193
    invoke-virtual {v4, v1}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->f:Lkotlin/Lazy;

    .line 201
    .line 202
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;

    .line 207
    .line 208
    new-instance v4, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$transactionVerificationRequest$1;

    .line 209
    .line 210
    invoke-direct {v4, v2}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$transactionVerificationRequest$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object v3, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->b:Lkotlin/Lazy;

    .line 217
    .line 218
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v5, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 228
    .line 229
    iget-object v6, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 230
    .line 231
    const-string v7, "activity"

    .line 232
    .line 233
    if-eqz v6, :cond_6

    .line 234
    .line 235
    invoke-direct {v5, v6}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_4

    .line 243
    .line 244
    move-object v5, v7

    .line 245
    iget-object v7, v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 246
    .line 247
    if-eqz v7, :cond_3

    .line 248
    .line 249
    new-instance v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 250
    .line 251
    invoke-direct {v5}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v13, Lcu0;

    .line 255
    .line 256
    const/16 v6, 0x9

    .line 257
    .line 258
    invoke-direct {v13, v4, v6}, Lcu0;-><init>(Ljava/lang/Object;I)V

    .line 259
    .line 260
    .line 261
    new-instance v6, Le60;

    .line 262
    .line 263
    const/16 v8, 0x16

    .line 264
    .line 265
    invoke-direct {v6, v8, v3, v4}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v6

    .line 269
    .line 270
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v17, 0x290

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    iget-object v9, v5, Lcom/f1soft/esewa/resource/apptext/APIFilter;->Q3:Ljava/lang/String;

    .line 277
    .line 278
    const-class v10, Lcom/f1soft/esewa/model/sahakariwithdraw/TransactionVerificationResponse;

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    const/4 v14, 0x0

    .line 282
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    :cond_4
    :goto_2
    iget-object v2, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 291
    .line 292
    if-eqz v2, :cond_5

    .line 293
    .line 294
    new-instance v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/a;

    .line 295
    .line 296
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/a;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;)V

    .line 297
    .line 298
    .line 299
    new-instance v4, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 300
    .line 301
    invoke-direct {v4, v3}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_5

    .line 308
    .line 309
    :cond_5
    const-string v0, "transactionVerificationResponseLiveData"

    .line 310
    .line 311
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v1

    .line 315
    :cond_6
    move-object v5, v7

    .line 316
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v1

    .line 320
    :cond_7
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v1

    .line 324
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v1

    .line 328
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :cond_a
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_b
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 341
    .line 342
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 343
    .line 344
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    const v3, 0x7f14040e

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_18

    .line 364
    .line 365
    invoke-static {v0, v0}, Lcom/f1soft/esewa/confirmation/ConfirmationUtilKt;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/confirmation/OnlinePaymentForm;)V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_5

    .line 369
    .line 370
    :cond_c
    :goto_3
    if-nez v2, :cond_d

    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    const v6, 0x7f0a0e8a

    .line 379
    .line 380
    .line 381
    if-ne v2, v6, :cond_18

    .line 382
    .line 383
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 388
    .line 389
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 390
    .line 391
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const v6, 0x7f14040c

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v2, v7, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    const/4 v7, 0x0

    .line 411
    if-eqz v2, :cond_10

    .line 412
    .line 413
    iput-boolean v7, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->e0:Z

    .line 414
    .line 415
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 416
    .line 417
    if-eqz v2, :cond_f

    .line 418
    .line 419
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 420
    .line 421
    const v3, 0x7f0604e1

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    invoke-virtual {v2, v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingTextColor(I)V

    .line 429
    .line 430
    .line 431
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 432
    .line 433
    if-eqz v2, :cond_e

    .line 434
    .line 435
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v2, v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingTextColor(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v4}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z1(Z)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :cond_e
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :cond_10
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 469
    .line 470
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const v8, 0x7f140408

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-static {v2, v8, v4}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    const/4 v8, 0x2

    .line 492
    if-eqz v2, :cond_13

    .line 493
    .line 494
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 513
    .line 514
    iget-object v6, v6, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 515
    .line 516
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v2, v3, v6}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v7}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z1(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;

    .line 530
    .line 531
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/LayoutCommissionViewBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 532
    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    new-array v3, v4, [Landroid/view/View;

    .line 537
    .line 538
    aput-object v2, v3, v7

    .line 539
    .line 540
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 541
    .line 542
    .line 543
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 544
    .line 545
    if-eqz v2, :cond_12

    .line 546
    .line 547
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 548
    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 552
    .line 553
    new-array v6, v8, [Landroid/view/View;

    .line 554
    .line 555
    aput-object v3, v6, v7

    .line 556
    .line 557
    aput-object v2, v6, v4

    .line 558
    .line 559
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    goto :goto_4

    .line 563
    :cond_11
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v1

    .line 567
    :cond_12
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_13
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 572
    .line 573
    if-eqz v2, :cond_17

    .line 574
    .line 575
    iget-object v3, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 576
    .line 577
    if-eqz v2, :cond_16

    .line 578
    .line 579
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 580
    .line 581
    new-array v6, v8, [Landroid/view/View;

    .line 582
    .line 583
    aput-object v3, v6, v7

    .line 584
    .line 585
    aput-object v2, v6, v4

    .line 586
    .line 587
    invoke-static {v6}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->D1()Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->c()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;->j()V

    .line 598
    .line 599
    .line 600
    :goto_4
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 601
    .line 602
    if-eqz v2, :cond_15

    .line 603
    .line 604
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->c:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 605
    .line 606
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 607
    .line 608
    .line 609
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 610
    .line 611
    if-eqz v2, :cond_14

    .line 612
    .line 613
    iget-object v2, v2, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 614
    .line 615
    invoke-virtual {v2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :cond_14
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :cond_15
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v1

    .line 627
    :cond_16
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_17
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    throw v1

    .line 635
    :cond_18
    :goto_5
    if-eqz p1, :cond_19

    .line 636
    .line 637
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    :cond_19
    if-nez v1, :cond_1a

    .line 646
    .line 647
    goto :goto_7

    .line 648
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const v2, 0x7f0a0257

    .line 653
    .line 654
    .line 655
    if-ne v1, v2, :cond_1c

    .line 656
    .line 657
    iget-object v1, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a0:Ljava/util/List;

    .line 658
    .line 659
    if-eqz v1, :cond_1c

    .line 660
    .line 661
    new-instance v2, Landroid/content/Intent;

    .line 662
    .line 663
    iget-object v3, v0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 664
    .line 665
    const-class v4, Lcom/f1soft/esewa/user/gprs/activity/SearchForDropDownActivity;

    .line 666
    .line 667
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 668
    .line 669
    .line 670
    const v3, 0x7f1415e9

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    const-string v4, "queryHint"

    .line 678
    .line 679
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 680
    .line 681
    .line 682
    new-instance v3, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_1b

    .line 696
    .line 697
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    check-cast v4, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 702
    .line 703
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;->getName()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_1b
    new-instance v1, Lcom/google/gson/Gson;

    .line 712
    .line 713
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1, v3}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const-string v3, "intentString"

    .line 721
    .line 722
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 723
    .line 724
    .line 725
    const/16 v1, 0xc

    .line 726
    .line 727
    invoke-virtual {v0, v2, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 728
    .line 729
    .line 730
    :cond_1c
    :goto_7
    return-void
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
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/f1soft/esewa/AbstractFormActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 11
    .line 12
    const v2, 0x7f0d0138

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->B:Landroid/view/ViewStub;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->bind(Landroid/view/View;)Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v2, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 36
    .line 37
    new-instance v2, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {v2, v1, v0, v3}, Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;-><init>(Landroid/view/View$OnClickListener;Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->r:Lcom/f1soft/esewa/utility/ClearSubmitValidationMaterialDesign;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v2, 0x7f141924

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->f:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v1, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 87
    .line 88
    iget-object v2, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->b:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v1, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 100
    .line 101
    new-instance v2, Lcom/f1soft/esewa/utility/data/AddressRepo;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lcom/f1soft/esewa/utility/data/AddressRepo;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 104
    .line 105
    .line 106
    iput-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->g:Lcom/f1soft/esewa/utility/data/AddressRepo;

    .line 107
    .line 108
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    const-string v3, "viewStubBinding"

    .line 112
    .line 113
    if-eqz v0, :cond_18

    .line 114
    .line 115
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 121
    .line 122
    if-eqz v0, :cond_17

    .line 123
    .line 124
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 130
    .line 131
    if-eqz v0, :cond_16

    .line 132
    .line 133
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f14040b

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const v4, 0x7f14040c

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 163
    .line 164
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->a:Landroid/widget/LinearLayout;

    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v4, v5}, Lcom/f1soft/esewa/utility/ViewUtilKt;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 173
    .line 174
    if-eqz v0, :cond_15

    .line 175
    .line 176
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->g:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 183
    .line 184
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 185
    .line 186
    invoke-static {v0, v4}, Lcom/f1soft/esewa/utility/ViewUtilKt;->q(Landroidx/appcompat/widget/AppCompatEditText;Lcom/google/android/material/button/MaterialButton;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->i:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->e:Landroidx/appcompat/widget/AppCompatImageView;

    .line 207
    .line 208
    new-instance v4, Lcg1;

    .line 209
    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-direct {v4, v1, v5}, Lcg1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1}, Lcom/f1soft/esewa/utility/CommonUtilKt;->C(Landroid/content/Context;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/4 v4, 0x1

    .line 222
    if-nez v0, :cond_3

    .line 223
    .line 224
    const-string v0, "status"

    .line 225
    .line 226
    invoke-static {v1, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const-string v6, "APPROVED"

    .line 231
    .line 232
    invoke-static {v0, v6, v5}, Lkotlin/text/StringsKt;->z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 240
    .line 241
    if-eqz v0, :cond_2

    .line 242
    .line 243
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCardKycBinding;

    .line 244
    .line 245
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCardKycBinding;->b:Lcom/google/android/material/button/MaterialButton;

    .line 246
    .line 247
    new-instance v6, Lcg1;

    .line 248
    .line 249
    invoke-direct {v6, v1, v4}, Lcg1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 253
    .line 254
    .line 255
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 256
    .line 257
    if-eqz v0, :cond_1

    .line 258
    .line 259
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->h:Lcom/f1soft/esewa/databinding/LayoutCardKycBinding;

    .line 260
    .line 261
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/LayoutCardKycBinding;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/esewa/uikit/common/util/ViewExtsKt;->show(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 271
    .line 272
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 273
    .line 274
    invoke-virtual {v0, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v2

    .line 282
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v2

    .line 286
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lcom/f1soft/esewa/AbstractFormActivity;->O1()Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityAbstractFormBinding;->f:Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ProceedClearButtonLayoutBinding;->c:Lcom/google/android/material/button/MaterialButton;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 295
    .line 296
    .line 297
    :goto_1
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v6, Landroidx/lifecycle/MutableLiveData;

    .line 302
    .line 303
    invoke-direct {v6}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-object v6, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 307
    .line 308
    sget-object v7, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 309
    .line 310
    invoke-virtual {v7, v2}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->f:Lkotlin/Lazy;

    .line 318
    .line 319
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;

    .line 324
    .line 325
    new-instance v7, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInfo$1;

    .line 326
    .line 327
    invoke-direct {v7, v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInfo$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object v8, v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 334
    .line 335
    const-string v9, "activity"

    .line 336
    .line 337
    if-eqz v8, :cond_14

    .line 338
    .line 339
    const-string v10, "sahakari_withdraw_info"

    .line 340
    .line 341
    invoke-static {v8, v10, v5}, Lcom/f1soft/esewa/utility/CommonUtilKt;->z(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-eqz v5, :cond_5

    .line 346
    .line 347
    iget-object v5, v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->b:Lkotlin/Lazy;

    .line 348
    .line 349
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 354
    .line 355
    new-instance v8, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo$getInfo$1;

    .line 356
    .line 357
    invoke-direct {v8, v6, v7}, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo$getInfo$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInfo$1;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v11, v5, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 364
    .line 365
    if-eqz v11, :cond_4

    .line 366
    .line 367
    new-instance v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 368
    .line 369
    invoke-direct {v6}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 370
    .line 371
    .line 372
    new-instance v15, Le60;

    .line 373
    .line 374
    const/16 v7, 0xb

    .line 375
    .line 376
    invoke-direct {v15, v7, v5, v8}, Le60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    new-instance v10, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0xaa

    .line 384
    .line 385
    const/4 v12, 0x0

    .line 386
    iget-object v13, v6, Lcom/f1soft/esewa/resource/apptext/APIFilter;->q0:Ljava/lang/String;

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    invoke-direct/range {v10 .. v18}, Lcom/f1soft/esewa/resource/volley/VolleyStringRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/util/HashMap;Lcom/android/volley/Response$Listener;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_4
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :cond_5
    iget-object v5, v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 400
    .line 401
    if-eqz v5, :cond_13

    .line 402
    .line 403
    invoke-static {v5, v10}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    if-eqz v5, :cond_9

    .line 408
    .line 409
    iget-object v5, v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 410
    .line 411
    if-eqz v5, :cond_8

    .line 412
    .line 413
    invoke-static {v5, v10}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-eqz v5, :cond_7

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    if-nez v6, :cond_6

    .line 424
    .line 425
    goto :goto_2

    .line 426
    :cond_6
    invoke-virtual {v7, v5}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInfo$1;->e(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_7
    :goto_2
    new-instance v5, Lcom/android/volley/VolleyError;

    .line 431
    .line 432
    const-string v6, "not available in cache"

    .line 433
    .line 434
    invoke-direct {v5, v6}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v5}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInfo$1;->a(Lcom/android/volley/VolleyError;)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_8
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    throw v2

    .line 445
    :cond_9
    :goto_3
    iget-object v0, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 446
    .line 447
    if-eqz v0, :cond_12

    .line 448
    .line 449
    new-instance v5, Lbg1;

    .line 450
    .line 451
    invoke-direct {v5, v1, v4}, Lbg1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V

    .line 452
    .line 453
    .line 454
    new-instance v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 455
    .line 456
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    .line 467
    .line 468
    invoke-direct {v5}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v5, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 472
    .line 473
    iget-object v5, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->g:Lcom/f1soft/esewa/utility/data/AddressRepo;

    .line 474
    .line 475
    if-eqz v5, :cond_11

    .line 476
    .line 477
    new-instance v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getProvince$1;

    .line 478
    .line 479
    invoke-direct {v6, v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getProvince$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;)V

    .line 480
    .line 481
    .line 482
    iget-object v5, v5, Lcom/f1soft/esewa/utility/data/AddressRepo;->b:Lkotlin/Lazy;

    .line 483
    .line 484
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    check-cast v5, Lcom/f1soft/esewa/utility/data/AddressNetworkCaller;

    .line 489
    .line 490
    invoke-virtual {v5, v6, v2}, Lcom/f1soft/esewa/utility/data/AddressNetworkCaller;->b(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getProvince$1;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 494
    .line 495
    if-eqz v0, :cond_10

    .line 496
    .line 497
    new-instance v5, Lbg1;

    .line 498
    .line 499
    const/4 v6, 0x2

    .line 500
    invoke-direct {v5, v1, v6}, Lbg1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V

    .line 501
    .line 502
    .line 503
    new-instance v6, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 504
    .line 505
    invoke-direct {v6, v5}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v1, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 512
    .line 513
    if-eqz v0, :cond_a

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product;->getExtraData()Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    if-eqz v0, :cond_a

    .line 520
    .line 521
    invoke-virtual {v0}, Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;->getData()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    goto :goto_4

    .line 526
    :cond_a
    move-object v0, v2

    .line 527
    :goto_4
    if-eqz v0, :cond_f

    .line 528
    .line 529
    invoke-static {v0}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    if-ne v5, v4, :cond_f

    .line 534
    .line 535
    iput-boolean v4, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->e0:Z

    .line 536
    .line 537
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 538
    .line 539
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 540
    .line 541
    .line 542
    const-class v5, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;

    .line 543
    .line 544
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/Gson;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :catch_0
    move-exception v0

    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 553
    .line 554
    .line 555
    move-object v0, v2

    .line 556
    :goto_5
    iput-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->f0:Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;

    .line 557
    .line 558
    if-eqz v0, :cond_b

    .line 559
    .line 560
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;->getInquiry()Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-eqz v4, :cond_b

    .line 565
    .line 566
    invoke-virtual {v4}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;->getBeneficiaryName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    goto :goto_6

    .line 571
    :cond_b
    move-object v4, v2

    .line 572
    :goto_6
    iget-object v5, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 573
    .line 574
    if-eqz v5, :cond_e

    .line 575
    .line 576
    iget-object v5, v5, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 577
    .line 578
    invoke-virtual {v1, v5, v4}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b2(Landroid/view/View;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    if-eqz v0, :cond_c

    .line 582
    .line 583
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData;->getInquiry()Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    if-eqz v0, :cond_c

    .line 588
    .line 589
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/sahakariwithdraw/QrResponseData$Inquiry;->getInstitutionAccNo()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_7

    .line 594
    :cond_c
    move-object v0, v2

    .line 595
    :goto_7
    iget-object v4, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 596
    .line 597
    if-eqz v4, :cond_d

    .line 598
    .line 599
    iget-object v2, v4, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->b:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 600
    .line 601
    invoke-virtual {v1, v2, v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b2(Landroid/view/View;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_d
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v2

    .line 609
    :cond_e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v2

    .line 613
    :cond_f
    return-void

    .line 614
    :cond_10
    const-string v0, "provinceLiveData"

    .line 615
    .line 616
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v2

    .line 620
    :cond_11
    const-string v0, "addressRepo"

    .line 621
    .line 622
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    throw v2

    .line 626
    :cond_12
    const-string v0, "infoLiveData"

    .line 627
    .line 628
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v2

    .line 632
    :cond_13
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v2

    .line 636
    :cond_14
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    throw v2

    .line 640
    :cond_15
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v2

    .line 644
    :cond_16
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    throw v2

    .line 648
    :cond_17
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    throw v2

    .line 652
    :cond_18
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    throw v2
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
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "instituteDetail"

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    check-cast v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const v3, 0x7f0a1153

    .line 17
    .line 18
    .line 19
    const-string v4, "viewStubBinding"

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v0, v3, :cond_a

    .line 23
    .line 24
    if-ltz p3, :cond_7

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    :try_start_0
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v3, v0, Lcom/f1soft/esewa/model/Address;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    check-cast v0, Lcom/f1soft/esewa/model/Address;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v0, v5

    .line 47
    :goto_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/f1soft/esewa/model/Address;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    move-object v0, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_2
    if-eqz v0, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-le v3, v2, :cond_7

    .line 78
    .line 79
    new-instance v12, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "address_id"

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {v12, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a2()Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    invoke-direct {v2}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    sget-object v3, Lcom/esewa/network/resource/Resource;->Companion:Lcom/esewa/network/resource/Resource$Companion;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lcom/esewa/network/resource/Resource$Companion;->loading(Ljava/lang/Object;)Lcom/esewa/network/resource/Resource;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->f:Lkotlin/Lazy;

    .line 114
    .line 115
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;

    .line 120
    .line 121
    new-instance v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInstitutionList$1;

    .line 122
    .line 123
    invoke-direct {v3, v0}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInstitutionList$1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/Repo;->b:Lkotlin/Lazy;

    .line 130
    .line 131
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v6, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;

    .line 141
    .line 142
    iget-object v7, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 143
    .line 144
    const-string v8, "activity"

    .line 145
    .line 146
    if-eqz v7, :cond_6

    .line 147
    .line 148
    invoke-direct {v6, v7}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6}, Lcom/f1soft/esewa/user/gprs/utility/LoginCheckClass;->y()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    iget-object v7, v2, Lcom/f1soft/esewa/mf/sahakariwithdraw/data/NetworkCall;->a:Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;

    .line 158
    .line 159
    if-eqz v7, :cond_3

    .line 160
    .line 161
    new-instance v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;

    .line 162
    .line 163
    invoke-direct {v2}, Lcom/f1soft/esewa/resource/apptext/APIFilter;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v13, Lvx0;

    .line 167
    .line 168
    invoke-direct {v13, v3}, Lvx0;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInstitutionList$1;)V

    .line 169
    .line 170
    .line 171
    new-instance v6, Lvx0;

    .line 172
    .line 173
    invoke-direct {v6, v3}, Lvx0;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel$getInstitutionList$1;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v6

    .line 177
    .line 178
    new-instance v6, Lcom/f1soft/esewa/resource/volley/GsonRequest;

    .line 179
    .line 180
    const/4 v15, 0x0

    .line 181
    const/16 v17, 0x290

    .line 182
    .line 183
    const/4 v8, 0x1

    .line 184
    iget-object v9, v2, Lcom/f1soft/esewa/resource/apptext/APIFilter;->P3:Ljava/lang/String;

    .line 185
    .line 186
    const-class v10, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-direct/range {v6 .. v17}, Lcom/f1soft/esewa/resource/volley/GsonRequest;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/Class;Ljava/util/Map;Lorg/json/JSONObject;Lcom/android/volley/Response$Listener;Landroid/widget/ProgressBar;ZLcom/android/volley/Response$ErrorListener;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_3
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v5

    .line 198
    :cond_4
    :goto_3
    iget-object v0, v0, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 199
    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    new-instance v2, Lbg1;

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-direct {v2, v1, v3}, Lbg1;-><init>(Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;I)V

    .line 206
    .line 207
    .line 208
    new-instance v3, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;

    .line 209
    .line 210
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const-string v0, "institutionDetailLiveData"

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v5

    .line 223
    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v5

    .line 227
    :cond_7
    :goto_4
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 228
    .line 229
    if-eqz v0, :cond_9

    .line 230
    .line 231
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 232
    .line 233
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;

    .line 236
    .line 237
    .line 238
    iput-object v5, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 239
    .line 240
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 241
    .line 242
    if-eqz v0, :cond_8

    .line 243
    .line 244
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 247
    .line 248
    .line 249
    iput-object v5, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a0:Ljava/util/List;

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_8
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v5

    .line 257
    :cond_9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v5

    .line 261
    :cond_a
    const v3, 0x7f0a0653

    .line 262
    .line 263
    .line 264
    if-ne v0, v3, :cond_11

    .line 265
    .line 266
    if-ltz p3, :cond_f

    .line 267
    .line 268
    :try_start_1
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 269
    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 273
    .line 274
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v0, Ljava/lang/String;

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catch_1
    move-exception v0

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v5
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 290
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v3, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 307
    .line 308
    if-eqz v3, :cond_e

    .line 309
    .line 310
    iget-object v3, v3, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->e:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    new-instance v6, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v7, "Selected district : "

    .line 319
    .line 320
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v0, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v0, ""

    .line 334
    .line 335
    :goto_6
    :try_start_2
    iget-object v3, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 336
    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, v0}, Lkotlin/collections/MapsKt;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/util/List;

    .line 348
    .line 349
    iput-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->a0:Ljava/util/List;

    .line 350
    .line 351
    goto :goto_9

    .line 352
    :catch_2
    move-exception v0

    .line 353
    goto :goto_7

    .line 354
    :catch_3
    move-exception v0

    .line 355
    goto :goto_8

    .line 356
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v5
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lkotlin/UninitializedPropertyAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 360
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 364
    .line 365
    invoke-static {v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    const-string v2, "institutionalList is not initalized"

    .line 377
    .line 378
    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_9

    .line 382
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 383
    .line 384
    .line 385
    sget-object v3, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    .line 386
    .line 387
    invoke-static {v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlyticsKt;->getCrashlytics(Lcom/google/firebase/Firebase;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v3, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->Z:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;

    .line 399
    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    invoke-virtual {v3}, Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse;->getAddressInstitutionMap()Ljava/util/Map;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    new-instance v3, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v6, "list of institute : "

    .line 409
    .line 410
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v0, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v5

    .line 428
    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v5

    .line 432
    :cond_f
    :goto_9
    iget-boolean v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->e0:Z

    .line 433
    .line 434
    if-nez v0, :cond_11

    .line 435
    .line 436
    iput-object v5, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->b0:Lcom/f1soft/esewa/model/sahakariwithdraw/InstitutionDetailResponse$AddressInstitutionMap;

    .line 437
    .line 438
    iget-object v0, v1, Lcom/f1soft/esewa/mf/sahakariwithdraw/ui/SahakariWithdrawActivity;->X:Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;

    .line 439
    .line 440
    if-eqz v0, :cond_10

    .line 441
    .line 442
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivitySahakariWithdrawBinding;->d:Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialAutoCompleteTextView;->clear()V

    .line 445
    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_10
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    throw v5

    .line 452
    :cond_11
    :goto_a
    return-void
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
