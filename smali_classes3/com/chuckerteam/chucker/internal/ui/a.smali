.class public final synthetic Lcom/chuckerteam/chucker/internal/ui/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chuckerteam/chucker/internal/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/chuckerteam/chucker/internal/ui/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/chuckerteam/chucker/internal/ui/a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/chuckerteam/chucker/internal/ui/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/chuckerteam/chucker/internal/ui/a;->b:Lcom/chuckerteam/chucker/internal/ui/MainActivity;

    .line 4
    .line 5
    check-cast p1, Landroid/net/Uri;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 11
    .line 12
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;->TEXT:Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->x1(Landroid/net/Uri;Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->Companion:Lcom/chuckerteam/chucker/internal/ui/MainActivity$Companion;

    .line 19
    .line 20
    sget-object v0, Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;->HAR:Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0}, Lcom/chuckerteam/chucker/internal/ui/MainActivity;->x1(Landroid/net/Uri;Lcom/chuckerteam/chucker/internal/ui/MainActivity$ExportType;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
.end method
