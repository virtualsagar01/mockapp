.class public interface abstract Landroidx/camera/core/RetryPolicy;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/RetryPolicy$RetryConfig;
    }
.end annotation


# static fields
.field public static final a:Landroidx/camera/core/impl/CameraProviderInitRetryPolicy$Legacy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/camera/core/impl/CameraProviderInitRetryPolicy$Legacy;

    .line 2
    .line 3
    sget v1, Lye1;->a:I

    .line 4
    .line 5
    const-wide/16 v1, 0x1770

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/CameraProviderInitRetryPolicy$Legacy;-><init>(J)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/camera/core/RetryPolicy;->a:Landroidx/camera/core/impl/CameraProviderInitRetryPolicy$Legacy;

    .line 11
    .line 12
    new-instance v0, Landroidx/camera/core/impl/CameraProviderInitRetryPolicy;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroidx/camera/core/impl/CameraProviderInitRetryPolicy;-><init>(J)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract c(Landroidx/camera/core/impl/CameraProviderExecutionState;)Landroidx/camera/core/RetryPolicy$RetryConfig;
.end method
