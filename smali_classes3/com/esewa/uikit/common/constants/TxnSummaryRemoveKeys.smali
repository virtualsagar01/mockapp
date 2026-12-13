.class public final Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0019\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\n\n\u0002\u0010\t\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;",
        "",
        "<init>",
        "()V",
        "upperBody",
        "",
        "",
        "getUpperBody",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "lowerBody",
        "getLowerBody",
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


# static fields
.field public static final INSTANCE:Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;

.field private static final lowerBody:[Ljava/lang/String;

.field private static final upperBody:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    .line 1
    new-instance v0, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;->INSTANCE:Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;

    .line 7
    .line 8
    const-string v18, "Data:"

    .line 9
    .line 10
    const-string v19, "Unique Id:"

    .line 11
    .line 12
    const-string v1, "Is Debit:"

    .line 13
    .line 14
    const-string v2, "Debit:"

    .line 15
    .line 16
    const-string v3, "Transaction Status:"

    .line 17
    .line 18
    const-string v4, "Product Name:"

    .line 19
    .line 20
    const-string v5, "Product Code:"

    .line 21
    .line 22
    const-string v6, "Product Logo:"

    .line 23
    .line 24
    const-string v7, "Product Logo Url:"

    .line 25
    .line 26
    const-string v8, "Narration:"

    .line 27
    .line 28
    const-string v9, "Module Id:"

    .line 29
    .line 30
    const-string v10, "Request Unique Id:"

    .line 31
    .line 32
    const-string v11, "Can Set Reminder:"

    .line 33
    .line 34
    const-string v12, "Can Saved:"

    .line 35
    .line 36
    const-string v13, "Enquiry Required:"

    .line 37
    .line 38
    const-string v14, "Inquiry Payment:"

    .line 39
    .line 40
    const-string v15, "Last Modified Date:"

    .line 41
    .line 42
    const-string v16, "Created Date:"

    .line 43
    .line 44
    const-string v17, "Direct Refund Enabled:"

    .line 45
    .line 46
    filled-new-array/range {v1 .. v19}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;->upperBody:[Ljava/lang/String;

    .line 51
    .line 52
    const-string v66, "Depository Id:"

    .line 53
    .line 54
    const-string v67, "Scheduled:"

    .line 55
    .line 56
    const-string v1, "Service Name:"

    .line 57
    .line 58
    const-string v2, "External Reference Id:"

    .line 59
    .line 60
    const-string v3, "Currency Symbol:"

    .line 61
    .line 62
    const-string v4, "Country Name:"

    .line 63
    .line 64
    const-string v5, "Accept Advance Payment:"

    .line 65
    .line 66
    const-string v6, "Status:"

    .line 67
    .line 68
    const-string v7, "Id:"

    .line 69
    .line 70
    const-string v8, "Result Code:"

    .line 71
    .line 72
    const-string v9, "Office Id:"

    .line 73
    .line 74
    const-string v10, "Request Id:"

    .line 75
    .line 76
    const-string v11, "Enquiry:"

    .line 77
    .line 78
    const-string v12, "Bill Amt:"

    .line 79
    .line 80
    const-string v13, "Payable Amt:"

    .line 81
    .line 82
    const-string v14, "Total Due:"

    .line 83
    .line 84
    const-string v15, "Due Bill Of:"

    .line 85
    .line 86
    const-string v16, "Enquiry Required:"

    .line 87
    .line 88
    const-string v17, "Reconciliation Id:"

    .line 89
    .line 90
    const-string v18, "Result Description:"

    .line 91
    .line 92
    const-string v19, "Reb Pen:"

    .line 93
    .line 94
    const-string v20, "Nea Detail:"

    .line 95
    .line 96
    const-string v21, "Credit Card Number Two:"

    .line 97
    .line 98
    const-string v22, "App Code:"

    .line 99
    .line 100
    const-string v23, "Response Code:"

    .line 101
    .line 102
    const-string v24, "Response Message:"

    .line 103
    .line 104
    const-string v25, "Institute Id:"

    .line 105
    .line 106
    const-string v26, "Saved Payment:"

    .line 107
    .line 108
    const-string v27, "Subisu Response Message:"

    .line 109
    .line 110
    const-string v28, "Callback Url:"

    .line 111
    .line 112
    const-string v29, "Class Id:"

    .line 113
    .line 114
    const-string v30, "Package Code:"

    .line 115
    .line 116
    const-string v31, "Package Id:"

    .line 117
    .line 118
    const-string v32, "No Of Days:"

    .line 119
    .line 120
    const-string v33, "Token Id:"

    .line 121
    .line 122
    const-string v34, "Month Id:"

    .line 123
    .line 124
    const-string v35, "Token:"

    .line 125
    .line 126
    const-string v36, "Unique Guid:"

    .line 127
    .line 128
    const-string v37, "Contestant Unqiue Id:"

    .line 129
    .line 130
    const-string v38, "Show Id:"

    .line 131
    .line 132
    const-string v39, "Contestant Id:"

    .line 133
    .line 134
    const-string v40, "Poll Id:"

    .line 135
    .line 136
    const-string v41, "Session Id:"

    .line 137
    .line 138
    const-string v42, "Appointment Reservation Id:"

    .line 139
    .line 140
    const-string v43, "Appointment Transaction Status:"

    .line 141
    .line 142
    const-string v44, "Self Payment:"

    .line 143
    .line 144
    const-string v45, "Request Unique Id:"

    .line 145
    .line 146
    const-string v46, "Separate Integration:"

    .line 147
    .line 148
    const-string v47, "Patient District Id:"

    .line 149
    .line 150
    const-string v48, "Refund Percentage:"

    .line 151
    .line 152
    const-string v49, "Agent:"

    .line 153
    .line 154
    const-string v50, "New Registration:"

    .line 155
    .line 156
    const-string v51, "Patient Province Id:"

    .line 157
    .line 158
    const-string v52, "Hospital Appointment Service Type Id:"

    .line 159
    .line 160
    const-string v53, "Patient Vdc Or Municipality Id:"

    .line 161
    .line 162
    const-string v54, "Report Url:"

    .line 163
    .line 164
    const-string v55, "Settlement Code:"

    .line 165
    .line 166
    const-string v56, "Unique Id Guid:"

    .line 167
    .line 168
    const-string v57, "Package Num Id:"

    .line 169
    .line 170
    const-string v58, "Ind Worker Detail ID:"

    .line 171
    .line 172
    const-string v59, "Ind Work Detail ID:"

    .line 173
    .line 174
    const-string v60, "Receiver Cas Id:"

    .line 175
    .line 176
    const-string v61, "Parent Reference Id:"

    .line 177
    .line 178
    const-string v62, "Commission Code:"

    .line 179
    .line 180
    const-string v63, "Payer Esewa Id:"

    .line 181
    .line 182
    const-string v64, "Requires Deposited By:"

    .line 183
    .line 184
    const-string v65, "Dp Name:"

    .line 185
    .line 186
    filled-new-array/range {v1 .. v67}, [Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;->lowerBody:[Ljava/lang/String;

    .line 191
    .line 192
    return-void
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final getLowerBody()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;->lowerBody:[Ljava/lang/String;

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
.end method

.method public final getUpperBody()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/esewa/uikit/common/constants/TxnSummaryRemoveKeys;->upperBody:[Ljava/lang/String;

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
.end method
