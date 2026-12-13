.class public final Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Appointment"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u00f1\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0005\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0006\u0010\u0014\u001a\u00020\u0005\u0012\u0006\u0010\u0015\u001a\u00020\u0005\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u0017\u001a\u00020\u0005\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008 \u0010!R%\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0002\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R%\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R)\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0006\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008(\u0010)R\'\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\'R)\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0008\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008,\u0010)R\'\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\'R%\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R%\u0010\u000c\u001a\u00020\r8\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R%\u0010\u000e\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\'R%\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010#R%\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\'R%\u0010\u0011\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\'R\'\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\'R%\u0010\u0013\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\'R%\u0010\u0014\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\'R%\u0010\u0015\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\'R%\u0010\u0016\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\'R%\u0010\u0017\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\'R\'\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010\'R\'\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u0019\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u0010\'R\'\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u001a\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\'R\'\u0010\u001b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008?\u0010\'R)\u0010\u001c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u001c\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008@\u0010)R)\u0010\u001d\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u0092\u0002\u000c\u0008$\u0012\u0008\u0008%\u0012\u0004\u0008\u0008(\u001d\u00a2\u0006\n\n\u0002\u0010*\u001a\u0004\u0008A\u0010)R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010\'R\u0013\u0010\u001f\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\'\u00ca\u0001\u000c\u0008D\u0012\u0008\u0008E\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006C"
    }
    d2 = {
        "Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;",
        "",
        "hospitalId",
        "",
        "hospitalName",
        "",
        "doctorId",
        "doctorName",
        "specializationId",
        "specializationName",
        "appointmentAmount",
        "",
        "appointmentDate",
        "",
        "appointmentDateInNepali",
        "appointmentId",
        "appointmentNumber",
        "appointmentTime",
        "appointmentServiceTypeCode",
        "age",
        "gender",
        "mobileNumber",
        "patientName",
        "status",
        "registrationNumber",
        "roomNumber",
        "billingModeName",
        "hospitalDepartmentName",
        "hospitalDepartmentId",
        "hospitalDepartmentBillingModeId",
        "hospitalNumber",
        "isHospitalNumberEnabled",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;DJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getHospitalId",
        "()I",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "getHospitalName",
        "()Ljava/lang/String;",
        "getDoctorId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDoctorName",
        "getSpecializationId",
        "getSpecializationName",
        "getAppointmentAmount",
        "()D",
        "getAppointmentDate",
        "()J",
        "getAppointmentDateInNepali",
        "getAppointmentId",
        "getAppointmentNumber",
        "getAppointmentTime",
        "getAppointmentServiceTypeCode",
        "getAge",
        "getGender",
        "getMobileNumber",
        "getPatientName",
        "getStatus",
        "getRegistrationNumber",
        "getRoomNumber",
        "getBillingModeName",
        "getHospitalDepartmentName",
        "getHospitalDepartmentId",
        "getHospitalDepartmentBillingModeId",
        "getHospitalNumber",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I


# instance fields
.field private final age:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private final appointmentAmount:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentAmount"
    .end annotation
.end field

.field private final appointmentDate:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentDate"
    .end annotation
.end field

.field private final appointmentDateInNepali:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentDateInNepali"
    .end annotation
.end field

.field private final appointmentId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentId"
    .end annotation
.end field

.field private final appointmentNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentNumber"
    .end annotation
.end field

.field private final appointmentServiceTypeCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentServiceTypeCode"
    .end annotation
.end field

.field private final appointmentTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appointmentTime"
    .end annotation
.end field

.field private final billingModeName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "billingModeName"
    .end annotation
.end field

.field private final doctorId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doctorId"
    .end annotation
.end field

.field private final doctorName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "doctorName"
    .end annotation
.end field

.field private final gender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field private final hospitalDepartmentBillingModeId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hospitalDepartmentBillingModeId"
    .end annotation
.end field

.field private final hospitalDepartmentId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hospitalDepartmentId"
    .end annotation
.end field

.field private final hospitalDepartmentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hospitalDepartmentName"
    .end annotation
.end field

.field private final hospitalId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hospitalId"
    .end annotation
.end field

.field private final hospitalName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hospitalName"
    .end annotation
.end field

.field private final hospitalNumber:Ljava/lang/String;

.field private final isHospitalNumberEnabled:Ljava/lang/String;

.field private final mobileNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mobileNumber"
    .end annotation
.end field

.field private final patientName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "patientName"
    .end annotation
.end field

.field private final registrationNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "registrationNumber"
    .end annotation
.end field

.field private final roomNumber:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roomNumber"
    .end annotation
.end field

.field private final specializationId:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specializationId"
    .end annotation
.end field

.field private final specializationName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specializationName"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;DJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move-object/from16 v1, p14

    .line 4
    .line 5
    move-object/from16 v2, p16

    .line 6
    .line 7
    invoke-static {p2, p11, v0, v1, v2}, Li;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static/range {p17 .. p20}, Lzp1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalId:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalName:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->doctorId:Ljava/lang/Integer;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->doctorName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p5, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->specializationId:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p6, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->specializationName:Ljava/lang/String;

    .line 27
    .line 28
    iput-wide p7, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentAmount:D

    .line 29
    .line 30
    iput-wide p9, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentDate:J

    .line 31
    .line 32
    iput-object p11, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentDateInNepali:Ljava/lang/String;

    .line 33
    .line 34
    move p1, p12

    .line 35
    iput p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentId:I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentNumber:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentTime:Ljava/lang/String;

    .line 40
    .line 41
    move-object/from16 p1, p15

    .line 42
    .line 43
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentServiceTypeCode:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->age:Ljava/lang/String;

    .line 46
    .line 47
    move-object/from16 p1, p17

    .line 48
    .line 49
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->gender:Ljava/lang/String;

    .line 50
    .line 51
    move-object/from16 p1, p18

    .line 52
    .line 53
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->mobileNumber:Ljava/lang/String;

    .line 54
    .line 55
    move-object/from16 p1, p19

    .line 56
    .line 57
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->patientName:Ljava/lang/String;

    .line 58
    .line 59
    move-object/from16 p1, p20

    .line 60
    .line 61
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->status:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 p1, p21

    .line 64
    .line 65
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->registrationNumber:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 p1, p22

    .line 68
    .line 69
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->roomNumber:Ljava/lang/String;

    .line 70
    .line 71
    move-object/from16 p1, p23

    .line 72
    .line 73
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->billingModeName:Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 p1, p24

    .line 76
    .line 77
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalDepartmentName:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 p1, p25

    .line 80
    .line 81
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalDepartmentId:Ljava/lang/Integer;

    .line 82
    .line 83
    move-object/from16 p1, p26

    .line 84
    .line 85
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalDepartmentBillingModeId:Ljava/lang/Integer;

    .line 86
    .line 87
    move-object/from16 p1, p27

    .line 88
    .line 89
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalNumber:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 p1, p28

    .line 92
    .line 93
    iput-object p1, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->isHospitalNumberEnabled:Ljava/lang/String;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final getAge()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->age:Ljava/lang/String;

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
.end method

.method public final getAppointmentAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentAmount:D

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public final getAppointmentDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentDate:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public final getAppointmentDateInNepali()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentDateInNepali:Ljava/lang/String;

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
.end method

.method public final getAppointmentId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentId:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final getAppointmentNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentNumber:Ljava/lang/String;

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
.end method

.method public final getAppointmentServiceTypeCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentServiceTypeCode:Ljava/lang/String;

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
.end method

.method public final getAppointmentTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->appointmentTime:Ljava/lang/String;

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
.end method

.method public final getBillingModeName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->billingModeName:Ljava/lang/String;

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
.end method

.method public final getDoctorId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->doctorId:Ljava/lang/Integer;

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
.end method

.method public final getDoctorName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->doctorName:Ljava/lang/String;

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
.end method

.method public final getGender()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->gender:Ljava/lang/String;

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
.end method

.method public final getHospitalDepartmentBillingModeId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalDepartmentBillingModeId:Ljava/lang/Integer;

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
.end method

.method public final getHospitalDepartmentId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalDepartmentId:Ljava/lang/Integer;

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
.end method

.method public final getHospitalDepartmentName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalDepartmentName:Ljava/lang/String;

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
.end method

.method public final getHospitalId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalId:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final getHospitalName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalName:Ljava/lang/String;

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
.end method

.method public final getHospitalNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->hospitalNumber:Ljava/lang/String;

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
.end method

.method public final getMobileNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->mobileNumber:Ljava/lang/String;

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
.end method

.method public final getPatientName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->patientName:Ljava/lang/String;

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
.end method

.method public final getRegistrationNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->registrationNumber:Ljava/lang/String;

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
.end method

.method public final getRoomNumber()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->roomNumber:Ljava/lang/String;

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
.end method

.method public final getSpecializationId()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->specializationId:Ljava/lang/Integer;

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
.end method

.method public final getSpecializationName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->specializationName:Ljava/lang/String;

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
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->status:Ljava/lang/String;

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
.end method

.method public final isHospitalNumberEnabled()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/f1soft/esewa/model/cogent/AppointmentAndHistory$Appointment;->isHospitalNumberEnabled:Ljava/lang/String;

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
.end method
