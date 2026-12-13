.class public final synthetic Ln11;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;

.field public final synthetic c:I

.field public final synthetic d:Lcom/google/android/material/bottomsheet/BottomSheetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;ILcom/google/android/material/bottomsheet/BottomSheetDialog;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln11;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln11;->b:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;

    .line 8
    .line 9
    iput p2, p0, Ln11;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Ln11;->d:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 12
    .line 13
    return-void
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
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetDialog;Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;I)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ln11;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln11;->d:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iput-object p2, p0, Ln11;->b:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;

    iput p3, p0, Ln11;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget p1, p0, Ln11;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln11;->d:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 4
    .line 5
    iget v1, p0, Ln11;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Ln11;->b:Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->G:I

    .line 13
    .line 14
    iget-object p1, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass$DocumentsBean;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass$DocumentsBean;->getDocumentUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lcom/f1soft/esewa/utility/PopUpDialogUtilKt;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    sget p1, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->G:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/f1soft/esewa/utility/download/FileActionUtil;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/f1soft/esewa/activity/ParentAbstractActivity;->i:Lcom/f1soft/esewa/activity/ParentAbstractActivity;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass$DocumentsBean;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass$DocumentsBean;->getDisplayName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const-string p1, "Image"

    .line 65
    .line 66
    :cond_0
    move-object v4, p1

    .line 67
    sget-object v5, Lcom/f1soft/esewa/utility/download/FileType;->JPG:Lcom/f1soft/esewa/utility/download/FileType;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/f1soft/esewa/organization/zone/activity/OwnershipInformationActivity;->F:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass$DocumentsBean;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/f1soft/esewa/organization/model/DocumentInfoResponseClass$DocumentsBean;->getDocumentUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-virtual/range {v2 .. v8}, Lcom/f1soft/esewa/utility/download/FileActionUtil;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/f1soft/esewa/utility/download/FileType;Ljava/lang/String;ZLwm1;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
