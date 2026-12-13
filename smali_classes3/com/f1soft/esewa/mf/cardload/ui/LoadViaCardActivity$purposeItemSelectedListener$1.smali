.class public final Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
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


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;->a:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;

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
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity$purposeItemSelectedListener$1;->a:Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    const-string p3, "viewBinding"

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p4, p1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->j:Lcom/esewa/uikit/textfield/material/MaterialEditText;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lcom/f1soft/esewa/mf/cardload/ui/LoadViaCardActivity;->E:Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lcom/f1soft/esewa/databinding/ActivityCardLoadBinding;->i:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectedItemString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "Other"

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-static {p0, p1, p2}, Lkotlin/text/StringsKt;->p(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_1
    const/16 p0, 0x8

    .line 46
    .line 47
    :goto_0
    invoke-virtual {p4, p0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p2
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
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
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
