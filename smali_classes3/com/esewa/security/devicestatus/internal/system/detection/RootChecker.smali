.class public abstract Lcom/esewa/security/devicestatus/internal/system/detection/RootChecker;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u00c0\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/esewa/security/devicestatus/internal/system/detection/RootChecker;",
        "",
        "security"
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
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "/system/app/Superuser"

    .line 2
    .line 3
    const-string v1, "/system/app/superuser"

    .line 4
    .line 5
    const-string v2, "/system/app/Superuser.apk"

    .line 6
    .line 7
    const-string v3, "/system/app/superuser.apk"

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/esewa/security/devicestatus/internal/system/detection/RootChecker;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v0, "/vendor/bin/su"

    .line 20
    .line 21
    const-string v1, "/data/adb/magisk"

    .line 22
    .line 23
    const-string v2, "/system/bin/su"

    .line 24
    .line 25
    const-string v3, "/system/xbin/su"

    .line 26
    .line 27
    const-string v4, "/sbin/su"

    .line 28
    .line 29
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/esewa/security/devicestatus/internal/system/detection/RootChecker;->b:Ljava/util/List;

    .line 38
    .line 39
    const-string v0, "com.yellowes.su"

    .line 40
    .line 41
    const-string v1, "com.koushikdutta.superuser"

    .line 42
    .line 43
    const-string v2, "eu.chainfire.supersu"

    .line 44
    .line 45
    const-string v3, "com.noshufou.android.su"

    .line 46
    .line 47
    const-string v4, "com.thirdparty.superuser"

    .line 48
    .line 49
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/esewa/security/devicestatus/internal/system/detection/RootChecker;->c:Ljava/util/List;

    .line 58
    .line 59
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
