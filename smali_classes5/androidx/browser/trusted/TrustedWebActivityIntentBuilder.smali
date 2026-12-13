.class public Landroidx/browser/trusted/TrustedWebActivityIntentBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroidx/browser/customtabs/CustomTabsIntent$Builder;

.field public c:Ljava/util/List;

.field public d:Landroidx/browser/trusted/TrustedWebActivityDisplayMode;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/browser/trusted/TrustedWebActivityIntentBuilder;->b:Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    .line 10
    .line 11
    new-instance v0, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$DefaultMode;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/browser/trusted/TrustedWebActivityIntentBuilder;->d:Landroidx/browser/trusted/TrustedWebActivityDisplayMode;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Landroidx/browser/trusted/TrustedWebActivityIntentBuilder;->e:I

    .line 20
    .line 21
    iput-object p1, p0, Landroidx/browser/trusted/TrustedWebActivityIntentBuilder;->a:Landroid/net/Uri;

    .line 22
    .line 23
    return-void
.end method
