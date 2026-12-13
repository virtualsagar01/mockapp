.class public final Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;",
        "",
        "<init>",
        "()V",
        "PHONE_VERIFICATION_STATUS_INTENT_ACTION",
        "",
        "PHONE_VERIFICATION_STATUS_INTENT_EXTRA",
        "SEND_PERMISSION",
        "ACTIVITY_RESULT_INTENT_EXTRA_MESSAGE",
        "ACTIVITY_RESULT_INTENT_EXTRA_STATUS_CODE",
        "getClient",
        "Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverClient;",
        "context",
        "Landroid/content/Context;",
        "activity",
        "Landroid/app/Activity;",
        "java.com.google.android.gmscore.integ.client.auth-api-phone_auth-api-phone"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTIVITY_RESULT_INTENT_EXTRA_MESSAGE:Ljava/lang/String; = "MESSAGE"

.field public static final ACTIVITY_RESULT_INTENT_EXTRA_STATUS_CODE:Ljava/lang/String; = "STATUS_CODE"

.field public static final INSTANCE:Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;

.field public static final PHONE_VERIFICATION_STATUS_INTENT_ACTION:Ljava/lang/String; = "com.google.android.gms.auth.api.phone.PHONE_VERIFICATION_STATUS_INTENT_ACTION"

.field public static final PHONE_VERIFICATION_STATUS_INTENT_EXTRA:Ljava/lang/String; = "PHONE_VERIFICATION_STATUS_INTENT_EXTRA"

.field public static final SEND_PERMISSION:Ljava/lang/String; = "com.google.android.gms.auth.api.phone.permission.SEND"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;->INSTANCE:Lcom/google/android/gms/auth/api/phone/IncomingCallRetriever;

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

.method public static final getClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverClient;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/zzr;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, p0, v1, v2, v1}, Lcom/google/android/gms/internal/auth-api-phone/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
.end method

.method public static final getClient(Landroid/content/Context;)Lcom/google/android/gms/auth/api/phone/IncomingCallRetrieverClient;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/auth-api-phone/zzr;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/google/android/gms/internal/auth-api-phone/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api$AbstractClientBuilder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
