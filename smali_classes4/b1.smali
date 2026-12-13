.class public final synthetic Lb1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;

.field public final synthetic c:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;

.field public final synthetic d:Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lb1;->b:Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;

    .line 4
    .line 5
    iput-object p2, p0, Lb1;->c:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;

    .line 6
    .line 7
    iput-object p3, p0, Lb1;->d:Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget p1, p0, Lb1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lb1;->b:Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v3, v1, Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :cond_0
    add-int/lit8 v5, v0, -0x1

    .line 30
    .line 31
    if-ltz v5, :cond_1

    .line 32
    .line 33
    iget-object v6, v1, Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 34
    .line 35
    iget-object v7, v1, Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 36
    .line 37
    iget-object v2, p0, Lb1;->c:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;

    .line 38
    .line 39
    iget-object v4, p0, Lb1;->d:Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;->b(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;ILandroid/view/View;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :pswitch_0
    iget-object v9, v1, Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;->f:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 46
    .line 47
    invoke-virtual {v9}, Lcom/esewa/uikit/textfield/material/MaterialEditText;->getText()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_2
    add-int/lit8 v11, v0, 0x1

    .line 66
    .line 67
    const/16 p1, 0x63

    .line 68
    .line 69
    if-gt v11, p1, :cond_3

    .line 70
    .line 71
    iget-object v12, v1, Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;->g:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    iget-object v13, v1, Lcom/f1soft/esewa/databinding/ActivityViewAddEntryTicketsBinding;->e:Lcom/google/android/material/button/MaterialButton;

    .line 74
    .line 75
    iget-object v8, p0, Lb1;->c:Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;

    .line 76
    .line 77
    iget-object v10, p0, Lb1;->d:Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;

    .line 78
    .line 79
    invoke-virtual/range {v8 .. v13}, Lcom/f1soft/esewa/refactor/mi/parkintegration/adapter/AddEntriesAdapter;->b(Lcom/esewa/uikit/textfield/material/MaterialEditText;Lcom/f1soft/esewa/refactor/mi/parkintegration/dto/ParkDetailsResponse$Data$Standard;ILandroid/view/View;Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
