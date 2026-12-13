.class public final Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;
.super Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;",
        "Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;",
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
.field public final A:Landroidx/lifecycle/MutableLiveData;

.field public final B:Landroidx/lifecycle/MutableLiveData;

.field public final C:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;

.field public final E:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;

.field public final u:Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;

.field public final v:Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepository;

.field public final w:Lkotlin/Lazy;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepository;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/f1soft/esewa/mf/kyc/ui/form/base/BaseFormKycViewModel;-><init>(Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->u:Lcom/f1soft/esewa/mf/kyc/data/repository/KycRepository;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->v:Lcom/f1soft/esewa/refactor/commons/shared/data/repository/SharedRepository;

    .line 13
    .line 14
    new-instance p1, Lch0;

    .line 15
    .line 16
    const/16 p2, 0x9

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lch0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->w:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 28
    .line 29
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    .line 33
    .line 34
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 49
    .line 50
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    .line 54
    .line 55
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 56
    .line 57
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    .line 61
    .line 62
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 70
    .line 71
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    .line 75
    .line 76
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 77
    .line 78
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    .line 82
    .line 83
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 84
    .line 85
    invoke-direct {p1}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    .line 89
    .line 90
    return-void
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

.method public static final h(Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;)Landroid/content/res/Resources;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/mf/kyc/ui/form/identity/IdentityDetailFormViewModel;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/content/res/Resources;

    .line 11
    .line 12
    return-object p0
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
