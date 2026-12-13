.class public final synthetic Lcom/f1soft/esewa/refactor/esewaassistant/view/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/a;->b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/a;->b:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->getText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/text/StringsKt;->A0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v1

    .line 36
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/esewa/core/utility/extensions/StringsExtsKt;->n(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->F:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/esewa/core/utility/extensions/KotlinExtsKt;->e(Ljava/util/List;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->i2()Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-boolean v2, v2, Lcom/f1soft/esewa/refactor/esewaassistant/viewmodel/EsewaAssistantViewModel;->z:Z

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0, p1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->o2(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$handleClickEvents$1$1;

    .line 78
    .line 79
    invoke-direct {v3, p0, p1, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$handleClickEvents$1$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 90
    .line 91
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->clear()V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :pswitch_0
    sget-object p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->Companion:Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$Companion;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->K:Landroidx/drawerlayout/widget/DrawerLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {p1, v2}, Landroidx/drawerlayout/widget/DrawerLayout;->c(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;->P:Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    iget-object v2, p1, Lcom/f1soft/esewa/refactor/esewaassistant/view/adapters/AssistantChatAdapter;->b:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/esewa/core/ui/base/CoreBaseActivity;->C1()Landroidx/viewbinding/ViewBinding;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityEsewaAssistantBinding;->g:Lcom/esewa/uikit/textfield/custom/CustomEditText;

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lcom/esewa/uikit/textfield/custom/CustomEditText;->setDrawableRight(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance v2, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$initObservers$15$1;

    .line 139
    .line 140
    invoke-direct {v2, p0, v1}, Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity$initObservers$15$1;-><init>(Lcom/f1soft/esewa/refactor/esewaassistant/view/EsewaAssistantActivity;Lkotlin/coroutines/Continuation;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v1, v1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    const-string p0, "adapter"

    .line 148
    .line 149
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_4
    const-string p0, "drawerLayout"

    .line 154
    .line 155
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
