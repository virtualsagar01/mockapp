.class public abstract Landroidx/cursoradapter/widget/ResourceCursorAdapter;
.super Landroidx/cursoradapter/widget/CursorAdapter;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final h:I

.field public final i:I

.field public final r:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/cursoradapter/widget/CursorAdapter;->b:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/cursoradapter/widget/CursorAdapter;->c:Landroid/database/Cursor;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/cursoradapter/widget/CursorAdapter;->a:Z

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Landroidx/cursoradapter/widget/CursorAdapter;->d:I

    .line 15
    .line 16
    new-instance v0, Landroidx/cursoradapter/widget/CursorAdapter$ChangeObserver;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Landroidx/cursoradapter/widget/CursorAdapter$ChangeObserver;-><init>(Landroidx/cursoradapter/widget/ResourceCursorAdapter;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/cursoradapter/widget/CursorAdapter;->e:Landroidx/cursoradapter/widget/CursorAdapter$ChangeObserver;

    .line 22
    .line 23
    new-instance v0, Landroidx/cursoradapter/widget/CursorAdapter$MyDataSetObserver;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/cursoradapter/widget/CursorAdapter$MyDataSetObserver;-><init>(Landroidx/cursoradapter/widget/ResourceCursorAdapter;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Landroidx/cursoradapter/widget/CursorAdapter;->f:Landroid/database/DataSetObserver;

    .line 29
    .line 30
    iput p2, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->i:I

    .line 31
    .line 32
    iput p2, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->h:I

    .line 33
    .line 34
    const-string p2, "layout_inflater"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/LayoutInflater;

    .line 41
    .line 42
    iput-object p1, p0, Landroidx/cursoradapter/widget/ResourceCursorAdapter;->r:Landroid/view/LayoutInflater;

    .line 43
    .line 44
    return-void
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
.end method
