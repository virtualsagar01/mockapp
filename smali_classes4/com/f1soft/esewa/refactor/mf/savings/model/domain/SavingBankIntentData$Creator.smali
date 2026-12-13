.class public final Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData$Creator;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v2, p0

    .line 22
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    move-object v3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;->valueOf(Ljava/lang/String;)Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    move-object v3, p0

    .line 39
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-class v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    move-object v5, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    move v6, v4

    .line 60
    :goto_2
    if-eq v6, p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {p1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    sget-object v1, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-interface {v1, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_4
    move-object v6, v1

    .line 101
    check-cast v6, Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    move-object v7, v0

    .line 110
    goto :goto_6

    .line 111
    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    :goto_5
    if-eq v4, v0, :cond_6

    .line 121
    .line 122
    sget-object v7, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingSubscription;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-static {v7, p1, v1, v4, v8}, Lxk0;->s(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object v7, v1

    .line 131
    :goto_6
    new-instance v1, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 132
    .line 133
    move-object v4, v5

    .line 134
    move-object v5, p0

    .line 135
    invoke-direct/range {v1 .. v7}, Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;-><init>(Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingTypeEnum;Lcom/f1soft/esewa/refactor/mf/savings/model/enums/SavingBankNavigatedFromEnum;Ljava/util/ArrayList;Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingProductType;Lcom/f1soft/esewa/refactor/mf/savings/model/remote/SavingPlansResponse$SavingPlan;Ljava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    return-object v1
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lcom/f1soft/esewa/refactor/mf/savings/model/domain/SavingBankIntentData;

    .line 2
    .line 3
    return-object p0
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
    .line 29
.end method
