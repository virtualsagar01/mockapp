.class public final Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J.\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0014\u0010\u000c\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "onItemSelected",
        "",
        "parent",
        "Landroid/widget/AdapterView;",
        "view",
        "Landroid/view/View;",
        "position",
        "",
        "id",
        "",
        "onNothingSelected",
        "uikit"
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
.field final synthetic $listener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field final synthetic this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;


# direct methods
.method public constructor <init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->$listener:Landroid/widget/AdapterView$OnItemSelectedListener;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid()Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->access$getLastPosition$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq p3, v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->access$getErrorMsg$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setError(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 32
    .line 33
    invoke-static {v0, p3}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->access$setLastPosition$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->$listener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->this$0:Lcom/esewa/uikit/textfield/material/MaterialSpinner;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->access$getHintText$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    add-int/lit8 p3, p3, -0x1

    .line 49
    .line 50
    :cond_1
    move v3, p3

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->$listener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move-wide v4, p4

    .line 58
    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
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

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;->$listener:Landroid/widget/AdapterView$OnItemSelectedListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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
