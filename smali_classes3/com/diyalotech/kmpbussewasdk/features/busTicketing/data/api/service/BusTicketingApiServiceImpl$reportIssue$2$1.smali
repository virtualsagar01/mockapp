.class final Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl;->reportIssue(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/ktor/client/request/forms/FormBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 169
    check-cast p1, Lio/ktor/client/request/forms/FormBuilder;

    invoke-virtual {p0, p1}, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->invoke(Lio/ktor/client/request/forms/FormBuilder;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lio/ktor/client/request/forms/FormBuilder;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;->getTicketSrlNo()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v2, "ticketSrlNo"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-static/range {v1 .. v6}, Lio/ktor/client/request/forms/FormBuilder;->append$default(Lio/ktor/client/request/forms/FormBuilder;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/Headers;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object v7, v1

    .line 20
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;->getReasonId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v11, 0x4

    .line 31
    const/4 v12, 0x0

    .line 32
    const-string v8, "reasonId"

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v7 .. v12}, Lio/ktor/client/request/forms/FormBuilder;->append$default(Lio/ktor/client/request/forms/FormBuilder;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/Headers;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;->getTripId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-string v8, "tripId"

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lio/ktor/client/request/forms/FormBuilder;->append$default(Lio/ktor/client/request/forms/FormBuilder;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/Headers;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;->getOtherIssue()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    const-string p1, ""

    .line 58
    .line 59
    :cond_0
    move-object v9, p1

    .line 60
    const/4 v11, 0x4

    .line 61
    const/4 v12, 0x0

    .line 62
    const-string v8, "otherIssue"

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    invoke-static/range {v7 .. v12}, Lio/ktor/client/request/forms/FormBuilder;->append$default(Lio/ktor/client/request/forms/FormBuilder;Ljava/lang/String;Ljava/lang/String;Lio/ktor/http/Headers;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;->getImages()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/features/busTicketing/data/api/service/BusTicketingApiServiceImpl$reportIssue$2$1;->$req:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/ReportIssueReq;->getImages()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p0, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueImage;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueImage;->getImage()[B

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lio/ktor/http/Headers;->Companion:Lio/ktor/http/Headers$Companion;

    .line 108
    .line 109
    new-instance v1, Lio/ktor/http/HeadersBuilder;

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-direct {v1, v4, v2, v3}, Lio/ktor/http/HeadersBuilder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    sget-object v2, Lio/ktor/http/HttpHeaders;->INSTANCE:Lio/ktor/http/HttpHeaders;

    .line 118
    .line 119
    invoke-virtual {v2}, Lio/ktor/http/HttpHeaders;->getContentType()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "image/png"

    .line 124
    .line 125
    invoke-virtual {v1, v3, v4}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Lio/ktor/http/HttpHeaders;->getContentDisposition()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/model/myTickets/IssueImage;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v4, "filename=\""

    .line 139
    .line 140
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p1, "\""

    .line 147
    .line 148
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v1, v2, p1}, Lio/ktor/util/StringValuesBuilderImpl;->append(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Lio/ktor/http/HeadersBuilder;->build()Lio/ktor/http/Headers;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v1, "image"

    .line 163
    .line 164
    invoke-virtual {v7, v1, v0, p1}, Lio/ktor/client/request/forms/FormBuilder;->append(Ljava/lang/String;[BLio/ktor/http/Headers;)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_1
    return-void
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
