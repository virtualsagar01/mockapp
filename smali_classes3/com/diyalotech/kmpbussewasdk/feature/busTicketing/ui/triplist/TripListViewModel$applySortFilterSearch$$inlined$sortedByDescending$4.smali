.class public final Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$4;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->applySortFilterSearch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;


# direct methods
.method public constructor <init>(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$4;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$4;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->access$extractSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p1, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel$applySortFilterSearch$$inlined$sortedByDescending$4;->this$0:Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;->access$extractSeats(Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/triplist/TripListViewModel;Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/domain/uimodel/TripUiModel;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p2, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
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
