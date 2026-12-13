.class public final Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;
.super Lcom/f1soft/esewa/activity/ParentAbstractActivity;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;
.implements Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/WelcomeProductClickListener;
.implements Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/MyPaymentItemClickListener;
.implements Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$Companion;,
        Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \r2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\rB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;",
        "Lcom/f1soft/esewa/activity/ParentAbstractActivity;",
        "Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/WelcomeProductClickListener;",
        "Lcom/f1soft/esewa/mf/savepayment/mypayment/interfaces/MyPaymentItemClickListener;",
        "Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;",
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
.field public static final Companion:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$Companion;


# instance fields
.field public E:Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

.field public final F:Landroidx/lifecycle/ViewModelLazy;

.field public G:Ljava/util/ArrayList;

.field public H:I

.field public I:Z

.field public J:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public K:Lcom/f1soft/esewa/mf/savepayment/mypayment/adapter/MyPaymentsAdapter;

.field public L:Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

.field public final M:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$Companion;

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
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$special$$inlined$viewModels$default$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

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
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$special$$inlined$viewModels$default$2;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    invoke-direct {v4, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$special$$inlined$viewModels$default$3;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->I:Z

    .line 36
    .line 37
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

    .line 38
    .line 39
    const/16 v6, 0xf

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->L:Lcom/f1soft/esewa/mf/savepayment/mypayment/model/MyPaymentRequest;

    .line 50
    .line 51
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lo;

    .line 57
    .line 58
    const/16 v2, 0x17

    .line 59
    .line 60
    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 68
    .line 69
    return-void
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


# virtual methods
.method public final B0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v22, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_REMINDER:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 13
    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v23

    .line 25
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v20

    .line 29
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 30
    .line 31
    const/16 v42, 0xff

    .line 32
    .line 33
    const/16 v43, 0x0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, 0x0

    .line 85
    .line 86
    const/16 v38, 0x0

    .line 87
    .line 88
    const/16 v39, 0x0

    .line 89
    .line 90
    const/16 v40, 0x0

    .line 91
    .line 92
    const v41, -0x68000b

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v43}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x1595

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    move-object/from16 v3, p0

    .line 103
    .line 104
    iget-object v3, v3, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 105
    .line 106
    invoke-static {v3, v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 107
    .line 108
    .line 109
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
.end method

.method public final I(Landroidx/core/widget/NestedScrollView;II)V
    .locals 0

    .line 1
    if-le p2, p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-ge p2, p3, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->y(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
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
.end method

.method public final I0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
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
.end method

.method public final L(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$disableReminder$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$disableReminder$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->b(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "savePaymentRepository"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
    .line 28
.end method

.method public final M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "binding"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->F:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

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

.method public final X0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$disableSchedule$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$disableSchedule$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->c(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "savePaymentRepository"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
    .line 28
.end method

.method public final Z(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->r0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public final o0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    sget-object v22, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_SELECT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 10
    .line 11
    new-instance v0, Lcom/google/gson/Gson;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v23

    .line 22
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v20

    .line 26
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 27
    .line 28
    const/16 v42, 0xff

    .line 29
    .line 30
    const/16 v43, 0x0

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    const/16 v19, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x0

    .line 70
    .line 71
    const/16 v32, 0x0

    .line 72
    .line 73
    const/16 v33, 0x0

    .line 74
    .line 75
    const/16 v34, 0x0

    .line 76
    .line 77
    const/16 v35, 0x0

    .line 78
    .line 79
    const/16 v36, 0x0

    .line 80
    .line 81
    const/16 v37, 0x0

    .line 82
    .line 83
    const/16 v38, 0x0

    .line 84
    .line 85
    const/16 v39, 0x0

    .line 86
    .line 87
    const/16 v40, 0x0

    .line 88
    .line 89
    const v41, -0x68000b

    .line 90
    .line 91
    .line 92
    invoke-direct/range {v0 .. v43}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    const/16 v1, 0x1595

    .line 96
    .line 97
    const/16 v2, 0x8

    .line 98
    .line 99
    move-object/from16 v3, p0

    .line 100
    .line 101
    iget-object v3, v3, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 102
    .line 103
    invoke-static {v3, v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 104
    .line 105
    .line 106
    return-void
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/16 v0, 0x1595

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;->STATE_SAVE_PAYMENT_LIST_FETCH:Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->d(Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->a()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    return-void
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
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a00d2

    .line 21
    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    sget-object p1, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;->Companion:Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity$Companion;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M:Landroidx/activity/result/ActivityResultLauncher;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/f1soft/esewa/mf/savepayment/savepaymentservices/ui/SavePaymentServicesActivity;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v0, 0x7f0a081d

    .line 54
    .line 55
    .line 56
    if-ne p1, v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "showing"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v1, 0x1

    .line 75
    const/4 v2, 0x0

    .line 76
    const/4 v3, 0x2

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->h:Lcom/google/android/material/divider/MaterialDivider;

    .line 90
    .line 91
    new-array v3, v3, [Landroid/view/View;

    .line 92
    .line 93
    aput-object p1, v3, v2

    .line 94
    .line 95
    aput-object v0, v3, v1

    .line 96
    .line 97
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->hideIfVisible([Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 105
    .line 106
    const-string v0, "hidden"

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 116
    .line 117
    const/high16 p1, 0x43340000    # 180.0f

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_4
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->i:Landroidx/recyclerview/widget/RecyclerView;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v4, v4, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->h:Lcom/google/android/material/divider/MaterialDivider;

    .line 134
    .line 135
    new-array v3, v3, [Landroid/view/View;

    .line 136
    .line 137
    aput-object p1, v3, v2

    .line 138
    .line 139
    aput-object v4, v3, v1

    .line 140
    .line 141
    invoke-static {v3}, Lcom/esewa/uikit/common/util/ViewExtsKt;->showIfHidden([Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 158
    .line 159
    const/high16 p1, 0x43b40000    # 360.0f

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_2
    return-void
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
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->E:Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/activity/GrandparentAbstractActivity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->t:Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/f1soft/esewa/user/gprs/model/Product;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v2, p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v2, v0

    .line 38
    :goto_0
    const/4 v7, 0x0

    .line 39
    const/16 v8, 0xfc

    .line 40
    .line 41
    iget-object v1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-static/range {v1 .. v8}, Lcom/f1soft/esewa/utility/ToolbarUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/BalanceConfig;ZZLkotlin/Pair;Lkotlin/jvm/functions/Function0;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->j:Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/CustomToolbarNewBinding;->a:Lcom/google/android/material/appbar/AppBarLayout;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->a:Lcom/f1soft/esewa/mf/savepayment/mypayment/data/MyPaymentRepository;

    .line 77
    .line 78
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->b:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->m:Landroidx/core/widget/NestedScrollView;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 108
    .line 109
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$initListeners$1;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$initListeners$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/google/android/material/tabs/TabLayout;->a(Lcom/google/android/material/tabs/TabLayout$BaseOnTabSelectedListener;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->G:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    .line 129
    .line 130
    new-instance v0, Lpt0;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, p0, v1}, Lpt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;I)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 137
    .line 138
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 149
    .line 150
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/a;

    .line 151
    .line 152
    invoke-direct {v0, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/a;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 156
    .line 157
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    .line 168
    .line 169
    new-instance v0, Lpt0;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    invoke-direct {v0, p0, v2}, Lpt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;I)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 176
    .line 177
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 188
    .line 189
    new-instance v0, Lpt0;

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-direct {v0, p0, v2}, Lpt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;I)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    .line 208
    .line 209
    new-instance v0, Lpt0;

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    invoke-direct {v0, p0, v2}, Lpt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 221
    .line 222
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    .line 230
    .line 231
    new-instance v2, Lpt0;

    .line 232
    .line 233
    const/4 v3, 0x4

    .line 234
    invoke-direct {v2, p0, v3}, Lpt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;I)V

    .line 235
    .line 236
    .line 237
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 238
    .line 239
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    .line 250
    .line 251
    new-instance v2, Lpt0;

    .line 252
    .line 253
    const/4 v3, 0x5

    .line 254
    invoke-direct {v2, p0, v3}, Lpt0;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;I)V

    .line 255
    .line 256
    .line 257
    new-instance v3, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;

    .line 258
    .line 259
    invoke-direct {v3, v2}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->e(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    sget-object v0, Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;->STATE_SAVE_PAYMENT_LIST_FETCH:Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;

    .line 270
    .line 271
    invoke-virtual {p1, v0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->d(Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentActivityState;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->M1()Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityMyPaymentBinding;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->i(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    if-eqz p0, :cond_1

    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout$Tab;->a()V

    .line 287
    .line 288
    .line 289
    :cond_1
    invoke-static {}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a()V

    .line 290
    .line 291
    .line 292
    sget-object p0, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->a:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;

    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelSteps;->a()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget-object p1, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->b:Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;

    .line 299
    .line 300
    invoke-static {p0, p1}, Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/SchedulePaymentFunnelTracking;->d(Ljava/lang/String;Lcom/f1soft/esewa/refactor/commons/tracking/funnel/schedulepayment/data/SchedulePaymentFunnelData;)V

    .line 301
    .line 302
    .line 303
    return-void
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

.method public final q0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v22, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_ENABLE_SCHEDULE:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 13
    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v23

    .line 25
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v20

    .line 29
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 30
    .line 31
    const/16 v42, 0xff

    .line 32
    .line 33
    const/16 v43, 0x0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, 0x0

    .line 85
    .line 86
    const/16 v38, 0x0

    .line 87
    .line 88
    const/16 v39, 0x0

    .line 89
    .line 90
    const/16 v40, 0x0

    .line 91
    .line 92
    const v41, -0x68000b

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v43}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x1595

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    move-object/from16 v3, p0

    .line 103
    .line 104
    iget-object v3, v3, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 105
    .line 106
    invoke-static {v3, v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 107
    .line 108
    .line 109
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
.end method

.method public final r0(Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 44

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getProductCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object v22, Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;->STATUS_EDIT:Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;

    .line 13
    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v23

    .line 25
    invoke-virtual {v1}, Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;->getEnquiryRequired()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v20

    .line 29
    new-instance v0, Lcom/f1soft/esewa/user/gprs/model/Product;

    .line 30
    .line 31
    const/16 v42, 0xff

    .line 32
    .line 33
    const/16 v43, 0x0

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v21, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v29, 0x0

    .line 69
    .line 70
    const/16 v30, 0x0

    .line 71
    .line 72
    const/16 v31, 0x0

    .line 73
    .line 74
    const/16 v32, 0x0

    .line 75
    .line 76
    const/16 v33, 0x0

    .line 77
    .line 78
    const/16 v34, 0x0

    .line 79
    .line 80
    const/16 v35, 0x0

    .line 81
    .line 82
    const/16 v36, 0x0

    .line 83
    .line 84
    const/16 v37, 0x0

    .line 85
    .line 86
    const/16 v38, 0x0

    .line 87
    .line 88
    const/16 v39, 0x0

    .line 89
    .line 90
    const/16 v40, 0x0

    .line 91
    .line 92
    const v41, -0x68000b

    .line 93
    .line 94
    .line 95
    invoke-direct/range {v0 .. v43}, Lcom/f1soft/esewa/user/gprs/model/Product;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/f1soft/esewa/mf/savepayment/common/enums/SavePaymentState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/f1soft/esewa/user/gprs/model/Product$ExtraData;Lcom/f1soft/esewa/enums/NavigateFromEnum;Ljava/lang/String;ZLjava/lang/String;ZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x1595

    .line 99
    .line 100
    const/16 v2, 0x8

    .line 101
    .line 102
    move-object/from16 v3, p0

    .line 103
    .line 104
    iget-object v3, v3, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 105
    .line 106
    invoke-static {v3, v0, v1, v2}, Lcom/f1soft/esewa/utility/ViewLoadUtilKt;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/user/gprs/model/Product;II)V

    .line 107
    .line 108
    .line 109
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
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentActivity;->N1()Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;->b:Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$deleteSavedPayment$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel$deleteSavedPayment$1;-><init>(Lcom/f1soft/esewa/mf/savepayment/mypayment/ui/MyPaymentViewModel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/f1soft/esewa/mf/savepayment/common/data/SavePaymentRepository;->a(Ljava/lang/String;Lcom/f1soft/esewa/resource/volley/interfaces/GenericVolleyCallback;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "savePaymentRepository"

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
    .line 28
.end method

.method public final u(Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentItemType;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;

    .line 8
    .line 9
    invoke-direct {v0, p0, p0, p1, p2}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/interfaces/OnSavePaymentMenuClicked;Lcom/f1soft/esewa/mf/savepayment/mypayment/enums/MyPaymentItemType;Lcom/f1soft/esewa/mf/savepayment/common/model/SavedProductResource;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/f1soft/esewa/mf/savepayment/savepaymentmenu/ui/MyPaymentMenuBottomSheetDialogUtil;->b()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method
