.class public interface abstract Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;,
        Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0013\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014J9\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;",
        "",
        "Landroid/content/Context;",
        "context",
        "Ljava/io/InputStream;",
        "inputStream",
        "Landroid/net/Uri;",
        "contentUri",
        "Landroid/content/ContentValues;",
        "values",
        "",
        "shouldKeepPath",
        "Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;",
        "insertUri",
        "(Landroid/content/Context;Ljava/io/InputStream;Landroid/net/Uri;Landroid/content/ContentValues;Z)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;",
        "",
        "location",
        "",
        "parseLocationString",
        "(Ljava/lang/String;)[D",
        "Companion",
        "photo_manager_release"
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
.field public static final Companion:Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;->a:Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/fluttercandies/photo_manager/core/utils/IDBUtils;->Companion:Lcom/fluttercandies/photo_manager/core/utils/IDBUtils$Companion;

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
.end method


# virtual methods
.method public abstract A(JLandroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract B(Landroid/content/Context;Ljava/lang/String;)[D
.end method

.method public abstract C(Landroid/content/Context;Ljava/lang/String;)Landroidx/exifinterface/media/ExifInterface;
.end method

.method public abstract D(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;Z)[B
.end method

.method public abstract E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.end method

.method public abstract F(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.end method

.method public abstract G(Ljava/lang/String;)Ljava/lang/Void;
.end method

.method public abstract H(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract I(Landroid/content/Context;JI)Ljava/lang/String;
.end method

.method public abstract a(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;)V
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract c(Landroid/content/Context;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.end method

.method public abstract d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;
.end method

.method public abstract e(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)I
.end method

.method public abstract f(Landroid/content/Context;)Z
.end method

.method public abstract g(Landroid/content/Context;Ljava/lang/String;)J
.end method

.method public abstract h(Landroid/content/Context;Ljava/lang/String;IIILcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;
.end method

.method public abstract i(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;Ljava/lang/String;)I
.end method

.method public abstract j(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetPathEntity;
.end method

.method public abstract k()[Ljava/lang/String;
.end method

.method public abstract l(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract m(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;
.end method

.method public abstract n(Ljava/lang/Long;)Ljava/lang/Void;
.end method

.method public abstract o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.end method

.method public abstract p(Landroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;III)Ljava/util/ArrayList;
.end method

.method public abstract q()Landroid/net/Uri;
.end method

.method public abstract r(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
.end method

.method public abstract s(Landroid/content/Context;)Ljava/util/List;
.end method

.method public abstract t(Landroid/content/Context;)V
.end method

.method public abstract u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.end method

.method public abstract v(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract w(Landroid/content/Context;Ljava/lang/String;IIILcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;
.end method

.method public abstract x(ILandroid/content/Context;Lcom/fluttercandies/photo_manager/core/entity/filter/FilterOption;)Ljava/util/ArrayList;
.end method

.method public abstract y(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract z(Landroid/content/Context;Ljava/lang/String;)Lcom/fluttercandies/photo_manager/core/entity/AssetEntity;
.end method
