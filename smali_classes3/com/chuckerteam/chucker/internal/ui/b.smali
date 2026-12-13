.class public final synthetic Lcom/chuckerteam/chucker/internal/ui/b;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;

.field public final synthetic b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;Lcom/chuckerteam/chucker/internal/ui/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/b;->a:Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/chuckerteam/chucker/internal/ui/b;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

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
    .line 41
    .line 42
    .line 43
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 2
    .line 3
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity$WhenMappings;->a:[I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/chuckerteam/chucker/internal/ui/b;->a:Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/b;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->h:Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    .line 23
    const-string v0, "transactions.har"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Ljj0;->c()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->g:Landroidx/activity/result/ActivityResultLauncher;

    .line 35
    .line 36
    const-string v0, "transactions.txt"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method
