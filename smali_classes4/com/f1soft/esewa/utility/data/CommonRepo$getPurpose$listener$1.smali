.class public final Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/f1soft/esewa/interfaces/PurposeListListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1",
        "Lcom/f1soft/esewa/interfaces/PurposeListListener;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lcom/f1soft/esewa/utility/data/CommonRepo;

.field public final synthetic b:Lcom/f1soft/esewa/interfaces/PurposeListListener;


# direct methods
.method public constructor <init>(Lcom/f1soft/esewa/utility/data/CommonRepo;Lcom/f1soft/esewa/interfaces/PurposeListListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;->a:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;->b:Lcom/f1soft/esewa/interfaces/PurposeListListener;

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
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final a(Lcom/android/volley/VolleyError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;->b:Lcom/f1soft/esewa/interfaces/PurposeListListener;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/interfaces/PurposeListListener;->a(Lcom/android/volley/VolleyError;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;->a:Lcom/f1soft/esewa/utility/data/CommonRepo;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/f1soft/esewa/utility/data/CommonRepo;->a:Landroidx/appcompat/app/AppCompatActivity;

    .line 13
    .line 14
    const-string v2, "purpose_list"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/f1soft/esewa/utility/SharedPreferenceUtilKt;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/f1soft/esewa/utility/data/CommonRepo$getPurpose$listener$1;->b:Lcom/f1soft/esewa/interfaces/PurposeListListener;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/f1soft/esewa/interfaces/PurposeListListener;->b(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
.end method
