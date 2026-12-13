.class public abstract Lso/plotline/insights/Helpers/e$b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso/plotline/insights/Helpers/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lso/plotline/insights/Helpers/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lso/plotline/insights/Helpers/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/util/LruCache;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lso/plotline/insights/Helpers/e;->a:Landroid/util/LruCache;

    .line 14
    .line 15
    sput-object v0, Lso/plotline/insights/Helpers/e$b;->a:Lso/plotline/insights/Helpers/e;

    .line 16
    .line 17
    return-void
    .line 18
.end method
