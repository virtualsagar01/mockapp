.class public final Lcom/google/maps/android/compose/MarkerKt;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u001a%\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\u0080\u0002\u0010#\u001a\u00020\u001d2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001aH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"\u001a\u008a\u0002\u0010*\u001a\u00020\u001d2\u0012\u0010%\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00150$\"\u00020\u00152\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u001d0&H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008(\u0010)\u001a\u008c\u0002\u0010-\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001aH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008+\u0010,\u001a\u008c\u0002\u0010/\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0016\u0008\u0002\u0010\'\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001aH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008.\u0010,\u001a\u00b0\u0002\u00104\u001a\u00020\u001d2\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0016\u0008\u0002\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001a2\u0016\u0008\u0002\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001aH\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u00082\u00103\u001a\u008a\u0002\u0010=\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001072\u0008\u0008\u0002\u0010:\u001a\u000209H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008;\u0010<\u001a\u00ba\u0002\u0010@\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00002\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00002\u0008\u0008\u0002\u0010\u0018\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\t2\u0014\u0008\u0002\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\r0\u001a2\u0014\u0008\u0002\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0014\u0008\u0002\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d0\u001a2\u0016\u0008\u0002\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001a2\u0016\u0008\u0002\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001a2\n\u0008\u0002\u00106\u001a\u0004\u0018\u0001052\n\u0008\u0002\u00108\u001a\u0004\u0018\u0001072\u0008\u0008\u0002\u0010:\u001a\u000209H\u0003\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008>\u0010?\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006A"
    }
    d2 = {
        "",
        "key",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "position",
        "Lcom/google/maps/android/compose/MarkerState;",
        "rememberMarkerState",
        "(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;",
        "contentDescription",
        "state",
        "",
        "alpha",
        "Landroidx/compose/ui/geometry/Offset;",
        "anchor",
        "",
        "draggable",
        "flat",
        "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
        "icon",
        "infoWindowAnchor",
        "rotation",
        "snippet",
        "",
        "tag",
        "title",
        "visible",
        "zIndex",
        "Lkotlin/Function1;",
        "Lcom/google/android/gms/maps/model/Marker;",
        "onClick",
        "",
        "onInfoWindowClick",
        "onInfoWindowClose",
        "onInfoWindowLongClick",
        "Marker-qld6geY",
        "(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "Marker",
        "",
        "keys",
        "Lkotlin/Function0;",
        "content",
        "MarkerComposable-pMp3byo",
        "([Ljava/lang/Object;Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
        "MarkerComposable",
        "MarkerInfoWindow-dVEpkwM",
        "(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "MarkerInfoWindow",
        "MarkerInfoWindowContent-dVEpkwM",
        "MarkerInfoWindowContent",
        "infoWindow",
        "infoContent",
        "MarkerImpl-khPtz74",
        "(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "MarkerImpl",
        "Lcom/google/android/gms/maps/model/PinConfig;",
        "pinConfig",
        "Landroid/view/View;",
        "iconView",
        "",
        "collisionBehavior",
        "AdvancedMarker--_T94nE",
        "(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;III)V",
        "AdvancedMarker",
        "AdvancedMarkerImpl-HmGb_Og",
        "(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;IIII)V",
        "AdvancedMarkerImpl",
        "maps-compose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final AdvancedMarker--_T94nE(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;III)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZJF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/google/android/gms/maps/model/PinConfig;",
            "Landroid/view/View;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p22

    move/from16 v1, p23

    move/from16 v2, p24

    .line 1
    move-object/from16 v3, p21

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, -0x3fb9ad7e

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x70

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x380

    move-wide/from16 v5, p2

    if-nez v15, :cond_8

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_8
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v9, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v18

    goto :goto_6

    :cond_b
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    const v23, 0xe000

    if-eqz v20, :cond_c

    or-int/lit16 v7, v7, 0x6000

    move/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int v24, v0, v23

    move/from16 v10, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_8

    :cond_d
    move/from16 v25, v21

    :goto_8
    or-int v7, v7, v25

    :cond_e
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x30000

    const/high16 v27, 0x10000

    const/high16 v28, 0x20000

    const/high16 v29, 0x70000

    if-eqz v25, :cond_f

    or-int v7, v7, v26

    move-wide/from16 v13, p6

    goto :goto_b

    :cond_f
    and-int v30, v0, v29

    move-wide/from16 v13, p6

    if-nez v30, :cond_11

    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v31

    if-eqz v31, :cond_10

    move/from16 v31, v28

    goto :goto_a

    :cond_10
    move/from16 v31, v27

    :goto_a
    or-int v7, v7, v31

    :cond_11
    :goto_b
    and-int/lit8 v31, v2, 0x40

    const/high16 v32, 0x80000

    const/high16 v33, 0x380000

    if-eqz v31, :cond_12

    const/high16 v34, 0x180000

    or-int v7, v7, v34

    move/from16 v15, p8

    goto :goto_d

    :cond_12
    and-int v34, v0, v33

    move/from16 v15, p8

    if-nez v34, :cond_14

    invoke-virtual {v3, v15}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v35

    if-eqz v35, :cond_13

    const/high16 v35, 0x100000

    goto :goto_c

    :cond_13
    move/from16 v35, v32

    :goto_c
    or-int v7, v7, v35

    :cond_14
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v35, 0x400000

    const/high16 v36, 0x1c00000

    if-eqz v0, :cond_16

    const/high16 v37, 0xc00000

    or-int v7, v7, v37

    :cond_15
    move/from16 v37, v0

    move-object/from16 v0, p9

    goto :goto_f

    :cond_16
    and-int v37, p22, v36

    if-nez v37, :cond_15

    move/from16 v37, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    const/high16 v38, 0x800000

    goto :goto_e

    :cond_17
    move/from16 v38, v35

    :goto_e
    or-int v7, v7, v38

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v38, 0x2000000

    if-eqz v0, :cond_18

    or-int v7, v7, v38

    :cond_18
    move/from16 v39, v0

    and-int/lit16 v0, v2, 0x200

    const/high16 v40, 0x70000000

    if-eqz v0, :cond_1a

    const/high16 v41, 0x30000000

    or-int v7, v7, v41

    :cond_19
    move/from16 v41, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    and-int v41, p22, v40

    if-nez v41, :cond_19

    move/from16 v41, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1b

    const/high16 v42, 0x20000000

    goto :goto_10

    :cond_1b
    const/high16 v42, 0x10000000

    :goto_10
    or-int v7, v7, v42

    :goto_11
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v34, v1, 0x6

    move/from16 v42, v0

    move/from16 v0, p12

    goto :goto_13

    :cond_1c
    and-int/lit8 v42, v1, 0xe

    if-nez v42, :cond_1e

    move/from16 v42, v0

    move/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v43

    if-eqz v43, :cond_1d

    const/16 v34, 0x4

    goto :goto_12

    :cond_1d
    const/16 v34, 0x2

    :goto_12
    or-int v34, v1, v34

    goto :goto_13

    :cond_1e
    move/from16 v42, v0

    move/from16 v0, p12

    move/from16 v34, v1

    :goto_13
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v34, v34, 0x30

    move/from16 v43, v0

    :goto_14
    move/from16 v0, v34

    goto :goto_16

    :cond_1f
    and-int/lit8 v43, v1, 0x70

    if-nez v43, :cond_21

    move/from16 v43, v0

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v44

    if-eqz v44, :cond_20

    const/16 v24, 0x20

    goto :goto_15

    :cond_20
    const/16 v24, 0x10

    :goto_15
    or-int v34, v34, v24

    goto :goto_14

    :cond_21
    move/from16 v43, v0

    move/from16 v0, p13

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_19

    :cond_22
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_24

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_23

    const/16 v30, 0x100

    goto :goto_17

    :cond_23
    const/16 v30, 0x80

    :goto_17
    or-int v19, v19, v30

    :goto_18
    move/from16 v0, v19

    goto :goto_19

    :cond_24
    move-object/from16 v0, p14

    goto :goto_18

    :goto_19
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_25
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_27

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_26

    move/from16 v17, v18

    :cond_26
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_1a

    :cond_27
    move-object/from16 v0, p15

    move/from16 v0, v24

    :goto_1a
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0x6000

    :cond_28
    move/from16 v17, v0

    move-object/from16 v0, p16

    goto :goto_1b

    :cond_29
    and-int v17, p23, v23

    if-nez v17, :cond_28

    move/from16 v17, v0

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v21, v22

    :cond_2a
    or-int v17, v17, v21

    :goto_1b
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_2b

    or-int v17, v17, v26

    move-object/from16 v0, p17

    goto :goto_1d

    :cond_2b
    and-int v21, p23, v29

    move-object/from16 v0, p17

    if-nez v21, :cond_2d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2c

    move/from16 v21, v28

    goto :goto_1c

    :cond_2c
    move/from16 v21, v27

    :goto_1c
    or-int v17, v17, v21

    :cond_2d
    :goto_1d
    and-int v21, v2, v27

    if-eqz v21, :cond_2e

    or-int v17, v17, v32

    :cond_2e
    and-int v22, v2, v28

    if-eqz v22, :cond_2f

    or-int v17, v17, v35

    :cond_2f
    const/high16 v24, 0x40000

    and-int v24, v2, v24

    if-eqz v24, :cond_31

    const/high16 v26, 0x6000000

    or-int v17, v17, v26

    :cond_30
    :goto_1e
    move/from16 v0, v17

    move/from16 v17, v1

    goto :goto_1f

    :cond_31
    const/high16 v26, 0xe000000

    and-int v26, p23, v26

    move/from16 v0, p20

    if-nez v26, :cond_30

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v26

    if-eqz v26, :cond_32

    const/high16 v38, 0x4000000

    :cond_32
    or-int v17, v17, v38

    goto :goto_1e

    :goto_1f
    const v1, 0x30100

    and-int v2, p24, v1

    if-ne v2, v1, :cond_34

    const v1, 0x5b6db6db

    and-int/2addr v1, v7

    const v2, 0x12492492

    if-ne v1, v2, :cond_34

    const v1, 0xb6db6db

    and-int/2addr v1, v0

    const v2, 0x2492492

    if-ne v1, v2, :cond_34

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_20

    .line 2
    :cond_33
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v26, v3

    move-wide v3, v5

    move v5, v9

    move v6, v10

    move v2, v11

    move-wide v7, v13

    move v9, v15

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_31

    .line 3
    :cond_34
    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v1, p22, 0x1

    if-eqz v1, :cond_37

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_21

    .line 4
    :cond_35
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    and-int/lit8 v1, p24, 0x1

    if-eqz v1, :cond_36

    and-int/lit8 v7, v7, -0xf

    :cond_36
    move-object/from16 v1, p0

    move-object/from16 v12, p9

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v24, p19

    move/from16 v25, p20

    move v2, v7

    move v7, v9

    move v8, v10

    move v4, v11

    move-wide v9, v13

    move v11, v15

    move/from16 v21, v23

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v23, p18

    goto/16 :goto_30

    :cond_37
    :goto_21
    and-int/lit8 v1, p24, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    const/4 v1, 0x3

    move/from16 v26, v4

    const/4 v4, 0x0

    .line 5
    invoke-static {v2, v2, v3, v4, v1}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v1

    and-int/lit8 v7, v7, -0xf

    goto :goto_22

    :cond_38
    move/from16 v26, v4

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :goto_22
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v8, :cond_39

    move v11, v2

    :cond_39
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v12, :cond_3a

    .line 6
    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v5

    :cond_3a
    if-eqz v16, :cond_3b

    move v9, v4

    :cond_3b
    if-eqz v20, :cond_3c

    move v10, v4

    :cond_3c
    const/4 v2, 0x0

    if-eqz v25, :cond_3d

    .line 7
    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v12

    goto :goto_23

    :cond_3d
    move-wide v12, v13

    :goto_23
    if-eqz v31, :cond_3e

    move v15, v2

    :cond_3e
    if-eqz v37, :cond_3f

    const/4 v8, 0x0

    goto :goto_24

    :cond_3f
    move-object/from16 v8, p9

    :goto_24
    if-eqz v39, :cond_40

    const/4 v14, 0x0

    goto :goto_25

    :cond_40
    move-object/from16 v14, p10

    :goto_25
    if-eqz v41, :cond_41

    const/16 v16, 0x0

    goto :goto_26

    :cond_41
    move-object/from16 v16, p11

    :goto_26
    if-eqz v42, :cond_42

    const/16 v20, 0x1

    goto :goto_27

    :cond_42
    move/from16 v20, p12

    :goto_27
    if-eqz v43, :cond_43

    goto :goto_28

    :cond_43
    move/from16 v2, p13

    :goto_28
    if-eqz v19, :cond_44

    .line 8
    sget-object v19, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$1;

    goto :goto_29

    :cond_44
    move-object/from16 v19, p14

    :goto_29
    if-eqz v26, :cond_45

    .line 9
    sget-object v25, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$2;

    goto :goto_2a

    :cond_45
    move-object/from16 v25, p15

    :goto_2a
    if-eqz v17, :cond_46

    .line 10
    sget-object v17, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$3;

    goto :goto_2b

    :cond_46
    move-object/from16 v17, p16

    :goto_2b
    if-eqz v18, :cond_47

    .line 11
    sget-object v18, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$4;

    goto :goto_2c

    :cond_47
    move-object/from16 v18, p17

    :goto_2c
    if-eqz v21, :cond_48

    const/16 v21, 0x0

    goto :goto_2d

    :cond_48
    move-object/from16 v21, p18

    :goto_2d
    if-eqz v22, :cond_49

    const/16 v22, 0x0

    goto :goto_2e

    :cond_49
    move-object/from16 v22, p19

    :goto_2e
    if-eqz v24, :cond_4a

    move-object/from16 v24, v25

    move/from16 v25, v4

    move v4, v11

    move v11, v15

    move/from16 v15, v20

    move-object/from16 v20, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v24

    move/from16 v24, v23

    move-object/from16 v23, v21

    move/from16 v21, v24

    move-object/from16 v24, v22

    :goto_2f
    move-object/from16 v46, v16

    move/from16 v16, v2

    move v2, v7

    move v7, v9

    move-wide/from16 v47, v12

    move-object v12, v8

    move v8, v10

    move-wide/from16 v9, v47

    move-object v13, v14

    move-object/from16 v14, v46

    goto :goto_30

    :cond_4a
    move-object/from16 v4, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v4

    move/from16 v4, v23

    move-object/from16 v23, v21

    move/from16 v21, v4

    move v4, v11

    move v11, v15

    move/from16 v15, v20

    move-object/from16 v24, v22

    move-object/from16 v20, v18

    move-object/from16 v18, v25

    move/from16 v25, p20

    goto :goto_2f

    .line 12
    :goto_30
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v22, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    and-int/lit8 v22, v2, 0xe

    const/high16 v26, 0x8000000

    or-int v22, v22, v26

    and-int/lit8 v26, v2, 0x70

    or-int v22, v22, v26

    move-object/from16 p0, v1

    and-int/lit16 v1, v2, 0x380

    or-int v1, v22, v1

    move/from16 p1, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int v1, p1, v1

    and-int v22, v2, v21

    or-int v1, v1, v22

    and-int v22, v2, v29

    or-int v1, v1, v22

    and-int v22, v2, v33

    or-int v1, v1, v22

    and-int v22, v2, v36

    or-int v1, v1, v22

    and-int v2, v2, v40

    or-int v27, v1, v2

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x48000000    # 131072.0f

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v21

    or-int/2addr v1, v2

    and-int v2, v0, v29

    or-int v28, v1, v2

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v29, v0, 0xe

    const/high16 v30, 0x30000

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v3

    move-object/from16 v3, p0

    .line 13
    invoke-static/range {v3 .. v30}, Lcom/google/maps/android/compose/MarkerKt;->AdvancedMarkerImpl-HmGb_Og(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;IIII)V

    move-object v1, v3

    move v2, v4

    move-wide v3, v5

    move v5, v7

    move v6, v8

    move-wide v7, v9

    move v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move v13, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v23

    move-object/from16 v20, v24

    move/from16 v21, v25

    .line 14
    :goto_31
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_4b

    move-object/from16 v22, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$5;

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v45, v22

    move/from16 v22, p22

    invoke-direct/range {v0 .. v24}, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarker$5;-><init>(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;IIII)V

    move-object v1, v0

    move-object/from16 v0, v45

    .line 15
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4b
    return-void
.end method

.method private static final AdvancedMarkerImpl-HmGb_Og(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;IIII)V
    .locals 52
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZJF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/google/android/gms/maps/model/PinConfig;",
            "Landroid/view/View;",
            "I",
            "Landroidx/compose/runtime/Composer;",
            "IIII)V"
        }
    .end annotation

    move/from16 v0, p24

    move/from16 v1, p25

    move/from16 v2, p27

    .line 1
    move-object/from16 v3, p23

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, 0x455a42a8

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x70

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v9, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x380

    move-wide/from16 v9, p2

    if-nez v15, :cond_8

    invoke-virtual {v3, v9, v10}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_8
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v5, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v5, v0, 0x1c00

    if-nez v5, :cond_9

    move/from16 v5, p4

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v18

    goto :goto_6

    :cond_b
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    const v21, 0xe000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v20, :cond_c

    or-int/lit16 v7, v7, 0x6000

    move/from16 v13, p5

    goto :goto_9

    :cond_c
    and-int v24, v0, v21

    move/from16 v13, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v23

    goto :goto_8

    :cond_d
    move/from16 v25, v22

    :goto_8
    or-int v7, v7, v25

    :cond_e
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x70000

    const/high16 v27, 0x30000

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-eqz v25, :cond_f

    or-int v7, v7, v27

    move-wide/from16 v14, p6

    goto :goto_b

    :cond_f
    and-int v30, v0, v26

    move-wide/from16 v14, p6

    if-nez v30, :cond_11

    invoke-virtual {v3, v14, v15}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v32

    if-eqz v32, :cond_10

    move/from16 v32, v29

    goto :goto_a

    :cond_10
    move/from16 v32, v28

    :goto_a
    or-int v7, v7, v32

    :cond_11
    :goto_b
    and-int/lit8 v32, v2, 0x40

    const/high16 v33, 0x380000

    const/high16 v34, 0x180000

    const/high16 v35, 0x80000

    const/high16 v36, 0x100000

    if-eqz v32, :cond_12

    or-int v7, v7, v34

    move/from16 v6, p8

    goto :goto_d

    :cond_12
    and-int v37, v0, v33

    move/from16 v6, p8

    if-nez v37, :cond_14

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v38

    if-eqz v38, :cond_13

    move/from16 v38, v36

    goto :goto_c

    :cond_13
    move/from16 v38, v35

    :goto_c
    or-int v7, v7, v38

    :cond_14
    :goto_d
    and-int/lit16 v0, v2, 0x80

    const/high16 v38, 0x400000

    const/high16 v39, 0x800000

    const/high16 v40, 0x1c00000

    const/high16 v41, 0xc00000

    if-eqz v0, :cond_16

    or-int v7, v7, v41

    :cond_15
    move/from16 v42, v0

    move-object/from16 v0, p9

    goto :goto_f

    :cond_16
    and-int v42, p24, v40

    if-nez v42, :cond_15

    move/from16 v42, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_17

    move/from16 v43, v39

    goto :goto_e

    :cond_17
    move/from16 v43, v38

    :goto_e
    or-int v7, v7, v43

    :goto_f
    and-int/lit16 v0, v2, 0x100

    const/high16 v43, 0x2000000

    if-eqz v0, :cond_18

    or-int v7, v7, v43

    :cond_18
    move/from16 v44, v0

    and-int/lit16 v0, v2, 0x200

    const/high16 v45, 0x10000000

    if-eqz v0, :cond_1a

    const/high16 v46, 0x30000000

    or-int v7, v7, v46

    :cond_19
    move/from16 v46, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    const/high16 v46, 0x70000000

    and-int v46, p24, v46

    if-nez v46, :cond_19

    move/from16 v46, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_1b

    const/high16 v47, 0x20000000

    goto :goto_10

    :cond_1b
    move/from16 v47, v45

    :goto_10
    or-int v7, v7, v47

    :goto_11
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v47, v1, 0x6

    move/from16 v48, v47

    move/from16 v47, v0

    move/from16 v0, p12

    goto :goto_13

    :cond_1c
    and-int/lit8 v47, v1, 0xe

    if-nez v47, :cond_1e

    move/from16 v47, v0

    move/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v48

    if-eqz v48, :cond_1d

    const/16 v48, 0x4

    goto :goto_12

    :cond_1d
    const/16 v48, 0x2

    :goto_12
    or-int v48, v1, v48

    goto :goto_13

    :cond_1e
    move/from16 v47, v0

    move/from16 v0, p12

    move/from16 v48, v1

    :goto_13
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1f

    or-int/lit8 v48, v48, 0x30

    move/from16 v49, v0

    :goto_14
    move/from16 v0, v48

    goto :goto_16

    :cond_1f
    and-int/lit8 v49, v1, 0x70

    if-nez v49, :cond_21

    move/from16 v49, v0

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v50

    if-eqz v50, :cond_20

    const/16 v31, 0x20

    goto :goto_15

    :cond_20
    const/16 v31, 0x10

    :goto_15
    or-int v48, v48, v31

    goto :goto_14

    :cond_21
    move/from16 v49, v0

    move/from16 v0, p13

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_22
    move/from16 v31, v0

    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_24

    move-object/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_23

    const/16 v24, 0x100

    goto :goto_17

    :cond_23
    const/16 v24, 0x80

    :goto_17
    or-int v24, v31, v24

    move/from16 v0, v24

    goto :goto_18

    :cond_24
    move-object/from16 v0, p14

    move/from16 v0, v31

    :goto_18
    move/from16 v24, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_25
    move/from16 v30, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_27

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_26

    move/from16 v17, v18

    :cond_26
    or-int v17, v30, v17

    move/from16 v0, v17

    goto :goto_19

    :cond_27
    move-object/from16 v0, p15

    move/from16 v0, v30

    :goto_19
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0x6000

    :cond_28
    move/from16 v17, v0

    move-object/from16 v0, p16

    goto :goto_1a

    :cond_29
    and-int v17, p25, v21

    if-nez v17, :cond_28

    move/from16 v17, v0

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2a

    move/from16 v22, v23

    :cond_2a
    or-int v17, v17, v22

    :goto_1a
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_2b

    or-int v17, v17, v27

    move-object/from16 v0, p17

    goto :goto_1c

    :cond_2b
    and-int v21, p25, v26

    move-object/from16 v0, p17

    if-nez v21, :cond_2d

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2c

    move/from16 v21, v29

    goto :goto_1b

    :cond_2c
    move/from16 v21, v28

    :goto_1b
    or-int v17, v17, v21

    :cond_2d
    :goto_1c
    and-int v21, v2, v28

    if-eqz v21, :cond_2e

    or-int v17, v17, v34

    move-object/from16 v0, p18

    goto :goto_1e

    :cond_2e
    and-int v22, p25, v33

    move-object/from16 v0, p18

    if-nez v22, :cond_30

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2f

    move/from16 v22, v36

    goto :goto_1d

    :cond_2f
    move/from16 v22, v35

    :goto_1d
    or-int v17, v17, v22

    :cond_30
    :goto_1e
    and-int v22, v2, v29

    if-eqz v22, :cond_31

    or-int v17, v17, v41

    move-object/from16 v0, p19

    goto :goto_1f

    :cond_31
    and-int v23, p25, v40

    move-object/from16 v0, p19

    if-nez v23, :cond_33

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_32

    move/from16 v38, v39

    :cond_32
    or-int v17, v17, v38

    :cond_33
    :goto_1f
    const/high16 v23, 0x40000

    and-int v23, v2, v23

    if-eqz v23, :cond_34

    or-int v17, v17, v43

    :cond_34
    and-int v26, v2, v35

    if-eqz v26, :cond_35

    or-int v17, v17, v45

    :cond_35
    and-int v27, v2, v36

    if-eqz v27, :cond_36

    or-int/lit8 v19, p26, 0x6

    goto :goto_21

    :cond_36
    and-int/lit8 v28, p26, 0xe

    move/from16 v0, p22

    if-nez v28, :cond_38

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->f(I)Z

    move-result v28

    if-eqz v28, :cond_37

    const/16 v19, 0x4

    goto :goto_20

    :cond_37
    const/16 v19, 0x2

    :goto_20
    or-int v19, p26, v19

    goto :goto_21

    :cond_38
    move/from16 v19, p26

    :goto_21
    const v0, 0xc0100

    move/from16 v28, v1

    and-int v1, v2, v0

    if-ne v1, v0, :cond_3a

    const v0, 0x5b6db6db

    and-int v1, v7, v0

    const v7, 0x12492492

    if-ne v1, v7, :cond_3a

    and-int v0, v17, v0

    if-ne v0, v7, :cond_3a

    and-int/lit8 v0, v19, 0xb

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3a

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_22

    .line 2
    :cond_39
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p22

    move-object v0, v3

    move-wide v3, v9

    move v2, v11

    move-wide v7, v14

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p13

    move-object/from16 v15, p14

    move v9, v6

    move v6, v13

    move/from16 v13, p12

    goto/16 :goto_38

    .line 3
    :cond_3a
    :goto_22
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p24, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_23

    .line 4
    :cond_3b
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 p5, p0

    move-object/from16 v8, p9

    move-object/from16 v12, p10

    move/from16 v19, p12

    move/from16 v4, p13

    move-object/from16 v20, p14

    move-object/from16 v16, p15

    move-object/from16 v24, p16

    move-object/from16 v18, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v7, p20

    move-object/from16 v0, p21

    move/from16 v2, p22

    move-object/from16 v17, v1

    move-object/from16 v1, p11

    goto/16 :goto_34

    :cond_3c
    :goto_23
    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_3d

    const/4 v0, 0x3

    .line 5
    invoke-static {v1, v1, v3, v7, v0}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v0

    :goto_24
    move-object/from16 v17, v1

    goto :goto_25

    :cond_3d
    move-object/from16 v0, p0

    goto :goto_24

    :goto_25
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v8, :cond_3e

    move v11, v1

    :cond_3e
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v12, :cond_3f

    .line 6
    invoke-static {v8, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    :cond_3f
    if-eqz v16, :cond_40

    move v5, v7

    :cond_40
    if-eqz v20, :cond_41

    move v13, v7

    :cond_41
    const/4 v1, 0x0

    if-eqz v25, :cond_42

    .line 7
    invoke-static {v8, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v14

    :cond_42
    if-eqz v32, :cond_43

    move v6, v1

    :cond_43
    if-eqz v42, :cond_44

    move-object/from16 v8, v17

    goto :goto_26

    :cond_44
    move-object/from16 v8, p9

    :goto_26
    if-eqz v44, :cond_45

    move-object/from16 v12, v17

    goto :goto_27

    :cond_45
    move-object/from16 v12, p10

    :goto_27
    if-eqz v46, :cond_46

    move-object/from16 v16, v17

    goto :goto_28

    :cond_46
    move-object/from16 v16, p11

    :goto_28
    if-eqz v47, :cond_47

    const/16 v19, 0x1

    goto :goto_29

    :cond_47
    move/from16 v19, p12

    :goto_29
    if-eqz v49, :cond_48

    goto :goto_2a

    :cond_48
    move/from16 v1, p13

    :goto_2a
    if-eqz v24, :cond_49

    .line 8
    sget-object v20, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$1;

    goto :goto_2b

    :cond_49
    move-object/from16 v20, p14

    :goto_2b
    if-eqz v4, :cond_4a

    .line 9
    sget-object v4, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$2;

    goto :goto_2c

    :cond_4a
    move-object/from16 v4, p15

    :goto_2c
    if-eqz v28, :cond_4b

    .line 10
    sget-object v24, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$3;

    goto :goto_2d

    :cond_4b
    move-object/from16 v24, p16

    :goto_2d
    if-eqz v18, :cond_4c

    .line 11
    sget-object v18, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$4;

    goto :goto_2e

    :cond_4c
    move-object/from16 v18, p17

    :goto_2e
    if-eqz v21, :cond_4d

    move-object/from16 v21, v17

    goto :goto_2f

    :cond_4d
    move-object/from16 v21, p18

    :goto_2f
    if-eqz v22, :cond_4e

    move-object/from16 v22, v17

    goto :goto_30

    :cond_4e
    move-object/from16 v22, p19

    :goto_30
    if-eqz v23, :cond_4f

    move-object/from16 v23, v17

    goto :goto_31

    :cond_4f
    move-object/from16 v23, p20

    :goto_31
    if-eqz v26, :cond_50

    move-object/from16 v25, v17

    goto :goto_32

    :cond_50
    move-object/from16 v25, p21

    :goto_32
    move-object/from16 p5, v4

    move v4, v1

    move-object/from16 v1, v16

    move-object/from16 v16, p5

    if-eqz v27, :cond_51

    move-object/from16 p5, v0

    move v2, v7

    :goto_33
    move-object/from16 v7, v23

    move-object/from16 v0, v25

    goto :goto_34

    :cond_51
    move/from16 v2, p22

    move-object/from16 p5, v0

    goto :goto_33

    .line 12
    :goto_34
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v25, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    move/from16 p12, v4

    .line 13
    iget-object v4, v3, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    move/from16 p13, v5

    .line 14
    instance-of v5, v4, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v5, :cond_52

    check-cast v4, Lcom/google/maps/android/compose/MapApplier;

    goto :goto_35

    :cond_52
    move-object/from16 v4, v17

    .line 15
    :goto_35
    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    move-result-object v5

    move-object/from16 p1, v4

    .line 16
    new-instance v4, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    invoke-direct {v4}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;-><init>()V

    move-object/from16 p4, v5

    .line 17
    invoke-virtual/range {p5 .. p5}, Lcom/google/maps/android/compose/MarkerState;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->position(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    move-result-object v4

    .line 18
    invoke-virtual {v4, v2}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->collisionBehavior(I)Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_53

    .line 19
    invoke-virtual {v4, v0}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->iconView(Landroid/view/View;)Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    goto :goto_36

    :cond_53
    if-eqz v7, :cond_54

    .line 20
    invoke-static {v7}, Lcom/google/android/gms/maps/model/BitmapDescriptorFactory;->fromPinConfig(Lcom/google/android/gms/maps/model/PinConfig;)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;->icon(Lcom/google/android/gms/maps/model/BitmapDescriptor;)Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;

    .line 21
    :cond_54
    :goto_36
    new-instance v5, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$5;

    move-object/from16 p2, v4

    move-object/from16 p0, v5

    move-object/from16 p3, v12

    move-object/from16 p7, v16

    move-object/from16 p9, v18

    move-object/from16 p6, v20

    move-object/from16 p10, v21

    move-object/from16 p11, v22

    move-object/from16 p8, v24

    invoke-direct/range {p0 .. p11}, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$5;-><init>(Lcom/google/maps/android/compose/MapApplier;Lcom/google/android/gms/maps/model/AdvancedMarkerOptions;Ljava/lang/Object;Landroidx/compose/runtime/CompositionContext;Lcom/google/maps/android/compose/MarkerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 p1, v0

    move-object/from16 v0, p0

    move/from16 p0, v6

    move-object/from16 v6, p3

    move-object/from16 p3, p1

    move-object/from16 v5, p8

    move-object/from16 v12, p9

    move-object/from16 v4, p11

    move/from16 v16, v2

    move-object/from16 p4, v7

    move/from16 p1, v11

    move/from16 p2, v13

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move-object/from16 v2, p10

    const v7, 0x7076b8d0

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 22
    iget-object v7, v3, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 23
    instance-of v7, v7, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v7, :cond_57

    .line 24
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 25
    iget-boolean v7, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v7, :cond_55

    .line 26
    new-instance v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl-HmGb_Og$$inlined$ComposeNode$1;

    invoke-direct {v7, v0}, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl-HmGb_Og$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_37

    .line 27
    :cond_55
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 28
    :goto_37
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$1;

    invoke-static {v3, v11, v0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$2;

    invoke-static {v3, v13, v0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$3;

    invoke-static {v3, v5, v0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$4;

    invoke-static {v3, v12, v0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 32
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$5;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$5;

    invoke-static {v3, v4, v0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$6;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$6;

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$7;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$7;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 36
    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$8;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$8;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 37
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$9;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$9;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$10;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$10;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 40
    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$11;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$11;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-virtual/range {p5 .. p5}, Lcom/google/maps/android/compose/MarkerState;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$12;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$12;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v7, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$13;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$13;

    invoke-static {v3, v0, v7}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$14;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$14;

    invoke-static {v3, v8, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$15;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$15;

    invoke-static {v3, v6, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$16;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$16;

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 46
    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$17;

    move-object/from16 v7, p3

    move-object/from16 v18, v1

    move-object/from16 v1, p4

    invoke-direct {v0, v7, v1}, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$17;-><init>(Landroid/view/View;Lcom/google/android/gms/maps/model/PinConfig;)V

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 47
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$18;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$18;

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$19;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$6$19;

    invoke-static {v3, v0, v1}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    .line 49
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v0, 0x0

    .line 50
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v0, v18

    move-object/from16 v18, v12

    move-object v12, v0

    move-object/from16 v21, p4

    move-object/from16 v1, p5

    move-object v0, v3

    move-object/from16 v20, v4

    move-object/from16 v17, v5

    move-object/from16 v22, v7

    move-wide v3, v9

    move/from16 v23, v16

    move/from16 v9, p0

    move/from16 v5, p13

    move-object v10, v8

    move-object/from16 v16, v13

    move-wide v7, v14

    move/from16 v13, v19

    move/from16 v14, p12

    move-object/from16 v19, v2

    move-object v15, v11

    move/from16 v2, p1

    move-object v11, v6

    move/from16 v6, p2

    .line 51
    :goto_38
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_56

    move-object/from16 v24, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$7;

    move/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v51, v24

    move/from16 v24, p24

    invoke-direct/range {v0 .. v27}, Lcom/google/maps/android/compose/MarkerKt$AdvancedMarkerImpl$7;-><init>(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;IIIII)V

    move-object v1, v0

    move-object/from16 v0, v51

    .line 52
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_56
    return-void

    .line 53
    :cond_57
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17
.end method

.method public static final Marker-qld6geY(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 49
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZ",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            "JF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, -0x3e7548b6

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_5

    and-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v7, p1

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_5
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move/from16 v13, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v0, 0x380

    if-nez v13, :cond_6

    move/from16 v13, p2

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x100

    goto :goto_4

    :cond_8
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v6, v14

    :goto_5
    and-int/lit8 v14, v2, 0x8

    const/16 v16, 0x800

    if-eqz v14, :cond_9

    or-int/lit16 v6, v6, 0xc00

    move/from16 v17, v10

    move-wide/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v0, 0x1c00

    move/from16 v17, v10

    move-wide/from16 v9, p3

    if-nez v8, :cond_b

    invoke-virtual {v3, v9, v10}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_6

    :cond_a
    const/16 v18, 0x400

    :goto_6
    or-int v6, v6, v18

    :cond_b
    :goto_7
    and-int/lit8 v18, v2, 0x10

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    const v21, 0xe000

    if-eqz v18, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move/from16 v8, p5

    goto :goto_9

    :cond_c
    and-int v22, v0, v21

    move/from16 v8, p5

    if-nez v22, :cond_e

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v20

    goto :goto_8

    :cond_d
    move/from16 v23, v19

    :goto_8
    or-int v6, v6, v23

    :cond_e
    :goto_9
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x30000

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    const/high16 v27, 0x70000

    if-eqz v23, :cond_f

    or-int v6, v6, v24

    move/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v28, v0, v27

    move/from16 v11, p6

    if-nez v28, :cond_11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v26

    goto :goto_a

    :cond_10
    move/from16 v29, v25

    :goto_a
    or-int v6, v6, v29

    :cond_11
    :goto_b
    and-int/lit8 v29, v2, 0x40

    const/high16 v30, 0x80000

    if-eqz v29, :cond_12

    or-int v6, v6, v30

    :cond_12
    and-int/lit16 v12, v2, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    const/high16 v35, 0x1c00000

    if-eqz v12, :cond_14

    or-int v6, v6, v34

    :cond_13
    move/from16 v36, v4

    move-wide/from16 v4, p8

    goto :goto_d

    :cond_14
    and-int v36, v0, v35

    if-nez v36, :cond_13

    move/from16 v36, v4

    move-wide/from16 v4, p8

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v37, v33

    goto :goto_c

    :cond_15
    move/from16 v37, v32

    :goto_c
    or-int v6, v6, v37

    :goto_d
    and-int/lit16 v15, v2, 0x100

    const/high16 v38, 0xe000000

    if-eqz v15, :cond_16

    const/high16 v39, 0x6000000

    or-int v6, v6, v39

    move/from16 v0, p10

    goto :goto_f

    :cond_16
    and-int v39, v0, v38

    move/from16 v0, p10

    if-nez v39, :cond_18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v39

    if-eqz v39, :cond_17

    const/high16 v39, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v39, 0x2000000

    :goto_e
    or-int v6, v6, v39

    :cond_18
    :goto_f
    and-int/lit16 v0, v2, 0x200

    const/high16 v39, 0x70000000

    if-eqz v0, :cond_1a

    const/high16 v40, 0x30000000

    or-int v6, v6, v40

    :cond_19
    move/from16 v40, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    and-int v40, p21, v39

    if-nez v40, :cond_19

    move/from16 v40, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_1b

    const/high16 v41, 0x20000000

    goto :goto_10

    :cond_1b
    const/high16 v41, 0x10000000

    :goto_10
    or-int v6, v6, v41

    :goto_11
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v41, v1, 0x2

    goto :goto_12

    :cond_1c
    move/from16 v41, v1

    :goto_12
    move/from16 v42, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v41, v41, 0x30

    move/from16 v43, v0

    :goto_13
    move/from16 v0, v41

    goto :goto_15

    :cond_1d
    and-int/lit8 v43, v1, 0x70

    if-nez v43, :cond_1f

    move/from16 v43, v0

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_1e

    const/16 v22, 0x20

    goto :goto_14

    :cond_1e
    const/16 v22, 0x10

    :goto_14
    or-int v41, v41, v22

    goto :goto_13

    :cond_1f
    move/from16 v43, v0

    move-object/from16 v0, p13

    goto :goto_13

    :goto_15
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_20
    move/from16 v5, p14

    goto :goto_17

    :cond_21
    and-int/lit16 v5, v1, 0x380

    if-nez v5, :cond_20

    move/from16 v5, p14

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_22

    const/16 v28, 0x100

    goto :goto_16

    :cond_22
    const/16 v28, 0x80

    :goto_16
    or-int v0, v0, v28

    :goto_17
    move/from16 v22, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_23
    move/from16 v28, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_25

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v31

    if-eqz v31, :cond_24

    goto :goto_18

    :cond_24
    const/16 v16, 0x400

    :goto_18
    or-int v16, v28, v16

    move/from16 v0, v16

    goto :goto_19

    :cond_25
    move/from16 v0, p15

    move/from16 v0, v28

    :goto_19
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_26
    move/from16 v16, v0

    move-object/from16 v0, p16

    goto :goto_1a

    :cond_27
    and-int v16, p22, v21

    if-nez v16, :cond_26

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_28

    move/from16 v19, v20

    :cond_28
    or-int v16, v16, v19

    :goto_1a
    const v19, 0x8000

    and-int v19, v2, v19

    if-eqz v19, :cond_29

    or-int v16, v16, v24

    move-object/from16 v0, p17

    goto :goto_1c

    :cond_29
    and-int v20, p22, v27

    move-object/from16 v0, p17

    if-nez v20, :cond_2b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2a

    move/from16 v20, v26

    goto :goto_1b

    :cond_2a
    move/from16 v20, v25

    :goto_1b
    or-int v16, v16, v20

    :cond_2b
    :goto_1c
    and-int v20, v2, v25

    const/high16 v24, 0x380000

    if-eqz v20, :cond_2c

    const/high16 v25, 0x180000

    or-int v16, v16, v25

    move-object/from16 v0, p18

    goto :goto_1d

    :cond_2c
    and-int v25, p22, v24

    move-object/from16 v0, p18

    if-nez v25, :cond_2e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2d

    const/high16 v30, 0x100000

    :cond_2d
    or-int v16, v16, v30

    :cond_2e
    :goto_1d
    and-int v25, v2, v26

    if-eqz v25, :cond_30

    or-int v16, v16, v34

    :cond_2f
    :goto_1e
    move/from16 v0, v16

    goto :goto_1f

    :cond_30
    and-int v26, p22, v35

    move-object/from16 v0, p19

    if-nez v26, :cond_2f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_31

    move/from16 v32, v33

    :cond_31
    or-int v16, v16, v32

    goto :goto_1e

    :goto_1f
    move/from16 v16, v1

    and-int/lit16 v1, v2, 0x440

    const/16 v2, 0x440

    if-ne v1, v2, :cond_33

    const v1, 0x5b6db6db

    and-int/2addr v1, v6

    const v2, 0x12492492

    if-ne v1, v2, :cond_33

    const v1, 0x16db6db

    and-int/2addr v1, v0

    const v2, 0x492492

    if-ne v1, v2, :cond_33

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v1

    if-nez v1, :cond_32

    goto :goto_20

    .line 2
    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v25, v3

    move v15, v5

    move-object v2, v7

    move v6, v8

    move-wide v4, v9

    move v7, v11

    move v3, v13

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    goto/16 :goto_30

    .line 3
    :cond_33
    :goto_20
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v1, p21, 0x1

    if-eqz v1, :cond_36

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_21

    .line 4
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    and-int/lit8 v1, p23, 0x2

    if-eqz v1, :cond_35

    and-int/lit8 v6, v6, -0x71

    :cond_35
    move-object/from16 v1, p0

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v22, p19

    move/from16 v17, v5

    move v2, v6

    move-object v4, v7

    move-wide v6, v9

    move v9, v11

    move v5, v13

    move/from16 v23, v21

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 v13, p10

    move-object/from16 v21, p18

    goto/16 :goto_2f

    :cond_36
    :goto_21
    if-eqz v36, :cond_37

    .line 5
    const-string v1, ""

    goto :goto_22

    :cond_37
    move-object/from16 v1, p0

    :goto_22
    and-int/lit8 v2, p23, 0x2

    move-object/from16 p0, v1

    const/4 v1, 0x0

    if-eqz v2, :cond_38

    const/4 v2, 0x3

    const/4 v7, 0x0

    .line 6
    invoke-static {v1, v1, v3, v7, v2}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v2

    and-int/lit8 v6, v6, -0x71

    move/from16 v46, v7

    move-object v7, v2

    move/from16 v2, v46

    goto :goto_23

    :cond_38
    const/4 v2, 0x0

    :goto_23
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v17, :cond_39

    move v13, v1

    :cond_39
    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v14, :cond_3a

    .line 7
    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    :cond_3a
    if-eqz v18, :cond_3b

    const/4 v8, 0x0

    :cond_3b
    if-eqz v23, :cond_3c

    const/4 v11, 0x0

    :cond_3c
    if-eqz v29, :cond_3d

    const/4 v1, 0x0

    goto :goto_24

    :cond_3d
    move-object/from16 v1, p7

    :goto_24
    const/4 v14, 0x0

    if-eqz v12, :cond_3e

    .line 8
    invoke-static {v2, v14}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v17

    goto :goto_25

    :cond_3e
    move-wide/from16 v17, p8

    :goto_25
    if-eqz v15, :cond_3f

    move v2, v14

    goto :goto_26

    :cond_3f
    move/from16 v2, p10

    :goto_26
    if-eqz v40, :cond_40

    const/4 v12, 0x0

    goto :goto_27

    :cond_40
    move-object/from16 v12, p11

    :goto_27
    if-eqz v42, :cond_41

    const/4 v15, 0x0

    goto :goto_28

    :cond_41
    move-object/from16 v15, p12

    :goto_28
    if-eqz v43, :cond_42

    const/16 v23, 0x0

    goto :goto_29

    :cond_42
    move-object/from16 v23, p13

    :goto_29
    if-eqz v22, :cond_43

    const/4 v5, 0x1

    :cond_43
    if-eqz v4, :cond_44

    goto :goto_2a

    :cond_44
    move/from16 v14, p15

    :goto_2a
    if-eqz v16, :cond_45

    .line 9
    sget-object v4, Lcom/google/maps/android/compose/MarkerKt$Marker$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$Marker$1;

    goto :goto_2b

    :cond_45
    move-object/from16 v4, p16

    :goto_2b
    if-eqz v19, :cond_46

    .line 10
    sget-object v16, Lcom/google/maps/android/compose/MarkerKt$Marker$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$Marker$2;

    goto :goto_2c

    :cond_46
    move-object/from16 v16, p17

    :goto_2c
    if-eqz v20, :cond_47

    .line 11
    sget-object v19, Lcom/google/maps/android/compose/MarkerKt$Marker$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$Marker$3;

    goto :goto_2d

    :cond_47
    move-object/from16 v19, p18

    :goto_2d
    if-eqz v25, :cond_48

    .line 12
    sget-object v20, Lcom/google/maps/android/compose/MarkerKt$Marker$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$Marker$4;

    move-object/from16 v22, v20

    :goto_2e
    move-object/from16 v20, v16

    move-object/from16 v16, v23

    move/from16 v23, v21

    move-object/from16 v21, v19

    move-object/from16 v19, v4

    move-object v4, v7

    move-object/from16 v46, v1

    move-object/from16 v1, p0

    move-wide/from16 v47, v9

    move-object/from16 v10, v46

    move v9, v11

    move/from16 v46, v13

    move v13, v2

    move v2, v6

    move-wide/from16 v6, v47

    move-wide/from16 v47, v17

    move/from16 v17, v5

    move/from16 v5, v46

    move/from16 v18, v14

    move-object v14, v12

    move-wide/from16 v11, v47

    goto :goto_2f

    :cond_48
    move-object/from16 v22, p19

    goto :goto_2e

    :goto_2f
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v25, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/high16 v25, 0x200000

    and-int/lit8 v26, v2, 0xe

    or-int v25, v26, v25

    and-int/lit8 v26, v2, 0x70

    or-int v25, v25, v26

    move-object/from16 p0, v1

    and-int/lit16 v1, v2, 0x380

    or-int v1, v25, v1

    move/from16 p1, v1

    and-int/lit16 v1, v2, 0x1c00

    or-int v1, p1, v1

    and-int v25, v2, v23

    or-int v1, v1, v25

    and-int v25, v2, v27

    or-int v1, v1, v25

    and-int v25, v2, v35

    or-int v1, v1, v25

    and-int v25, v2, v38

    or-int v1, v1, v25

    and-int v2, v2, v39

    or-int v26, v1, v2

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v23

    or-int/2addr v1, v2

    and-int v2, v0, v27

    or-int/2addr v1, v2

    and-int v2, v0, v24

    or-int/2addr v1, v2

    and-int v0, v0, v35

    or-int v27, v1, v0

    const/high16 v28, 0xc0000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v3

    move-object/from16 v3, p0

    .line 13
    invoke-static/range {v3 .. v28}, Lcom/google/maps/android/compose/MarkerKt;->MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v1, v3

    move-object v2, v4

    move v3, v5

    move-wide v4, v6

    move v6, v8

    move v7, v9

    move-object v8, v10

    move-wide v9, v11

    move v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v16

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v22

    .line 14
    :goto_30
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object/from16 v21, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$Marker$5;

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v45, v21

    move/from16 v21, p21

    invoke-direct/range {v0 .. v23}, Lcom/google/maps/android/compose/MarkerKt$Marker$5;-><init>(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object v1, v0

    move-object/from16 v0, v45

    .line 15
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final MarkerComposable-pMp3byo([Ljava/lang/Object;Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZJF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p23

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v2, p20

    check-cast v2, Landroidx/compose/runtime/GapComposer;

    const v3, -0x20ea86e1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    .line 2
    invoke-static {v6, v6, v2, v5, v4}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v3

    and-int/lit8 v7, p21, -0x71

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    move/from16 v7, p21

    :goto_0
    and-int/lit8 v8, v0, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v8, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move/from16 v8, p2

    :goto_1
    and-int/lit8 v10, v0, 0x8

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v10, :cond_2

    .line 3
    invoke-static {v11, v9}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p3

    :goto_2
    and-int/lit8 v12, v0, 0x10

    if-eqz v12, :cond_3

    move v12, v5

    goto :goto_3

    :cond_3
    move/from16 v12, p5

    :goto_3
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v5, p6

    :goto_4
    and-int/lit8 v13, v0, 0x40

    const/4 v14, 0x0

    if-eqz v13, :cond_5

    .line 4
    invoke-static {v11, v14}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v15

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p7

    :goto_5
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_6

    move v11, v14

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_7

    move-object v13, v6

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    move/from16 p20, v4

    and-int/lit16 v4, v0, 0x200

    if-eqz v4, :cond_8

    move-object v4, v6

    goto :goto_8

    :cond_8
    move-object/from16 v4, p11

    :goto_8
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_9

    const/16 v17, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v17, p12

    :goto_9
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_a

    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    move/from16 v6, p13

    :goto_a
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_b

    const/4 v14, 0x0

    goto :goto_b

    :cond_b
    move/from16 v14, p14

    :goto_b
    move-object/from16 p1, v3

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_c

    .line 5
    sget-object v3, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$1;

    move-object/from16 v18, v3

    goto :goto_c

    :cond_c
    move-object/from16 v18, p15

    :goto_c
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_d

    .line 6
    sget-object v3, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$2;

    move-object/from16 v19, v3

    goto :goto_d

    :cond_d
    move-object/from16 v19, p16

    :goto_d
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    .line 7
    sget-object v3, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$3;

    move-object/from16 v20, v3

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    .line 8
    sget-object v3, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$4;

    move-object/from16 v21, v3

    goto :goto_f

    :cond_f
    move-object/from16 v21, p18

    :goto_f
    sget-object v3, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$icon$1;

    move-object/from16 v1, p19

    invoke-direct {v0, v1}, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$icon$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v1, 0x2a597e40

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v3, v0, v2, v1}, Lcom/google/maps/android/compose/RememberComposeBitmapDescriptorKt;->rememberComposeBitmapDescriptor([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Lcom/google/android/gms/maps/model/BitmapDescriptor;

    move-result-object v0

    and-int/lit8 v1, v7, 0x70

    const/high16 v3, 0x200000

    or-int/2addr v1, v3

    and-int/lit16 v3, v7, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v7, 0x1c00

    or-int/2addr v1, v3

    const v3, 0xe000

    and-int v22, v7, v3

    or-int v1, v1, v22

    const/high16 v22, 0x70000

    and-int v23, v7, v22

    or-int v1, v1, v23

    shl-int/lit8 v7, v7, 0x3

    const/high16 v23, 0x1c00000

    and-int v24, v7, v23

    or-int v1, v1, v24

    const/high16 v24, 0xe000000

    and-int v24, v7, v24

    or-int v1, v1, v24

    const/high16 v24, 0x70000000

    and-int v7, v7, v24

    or-int v25, v1, v7

    shl-int/lit8 v1, p22, 0x3

    and-int/lit8 v7, v1, 0x70

    or-int/lit8 v7, v7, 0x8

    move/from16 p2, v3

    and-int/lit16 v3, v1, 0x380

    or-int/2addr v3, v7

    and-int/lit16 v7, v1, 0x1c00

    or-int/2addr v3, v7

    and-int v7, v1, p2

    or-int/2addr v3, v7

    and-int v7, v1, v22

    or-int/2addr v3, v7

    const/high16 v7, 0x380000

    and-int/2addr v7, v1

    or-int/2addr v3, v7

    and-int v1, v1, v23

    or-int v26, v3, v1

    const v27, 0xc0001

    move-object/from16 v24, v2

    const/4 v2, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v3, p1

    move v7, v12

    move v12, v11

    move-wide/from16 v29, v9

    move-object v9, v0

    move-wide v10, v15

    move-object/from16 v15, v17

    move/from16 v16, v6

    move/from16 v17, v14

    move-object v14, v4

    move v4, v8

    move v8, v5

    move-wide/from16 v5, v29

    .line 10
    invoke-static/range {v2 .. v27}, Lcom/google/maps/android/compose/MarkerKt;->MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v2, v3

    move v3, v4

    move-wide v4, v5

    move v6, v7

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v1, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v28, v1

    move v7, v8

    move-wide v8, v10

    move v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move/from16 v14, v16

    move/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v19

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v1, p0

    move-object/from16 v20, p19

    move/from16 v21, p21

    invoke-direct/range {v0 .. v23}, Lcom/google/maps/android/compose/MarkerKt$MarkerComposable$5;-><init>([Ljava/lang/Object;Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;III)V

    move-object/from16 v1, v28

    .line 11
    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method

.method private static final MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 55
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZ",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            "JF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p23

    move/from16 v1, p24

    move/from16 v2, p25

    .line 1
    move-object/from16 v3, p22

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, 0x305ca064

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v5, v0, 0x6

    move v6, v5

    move-object/from16 v5, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v0, 0xe

    if-nez v5, :cond_2

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_2
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x70

    if-nez v7, :cond_5

    and-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v7, p1

    :cond_4
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_5
    move-object/from16 v7, p1

    :goto_3
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_6
    move/from16 v13, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v0, 0x380

    if-nez v13, :cond_6

    move/from16 v13, p2

    invoke-virtual {v3, v13}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x100

    goto :goto_4

    :cond_8
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v6, v14

    :goto_5
    and-int/lit8 v14, v2, 0x8

    const/16 v16, 0x800

    if-eqz v14, :cond_9

    or-int/lit16 v6, v6, 0xc00

    move/from16 v17, v10

    move-wide/from16 v9, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v8, v0, 0x1c00

    move/from16 v17, v10

    move-wide/from16 v9, p3

    if-nez v8, :cond_b

    invoke-virtual {v3, v9, v10}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v16

    goto :goto_6

    :cond_a
    const/16 v18, 0x400

    :goto_6
    or-int v6, v6, v18

    :cond_b
    :goto_7
    and-int/lit8 v18, v2, 0x10

    const v19, 0xe000

    const/16 v20, 0x2000

    const/16 v21, 0x4000

    if-eqz v18, :cond_c

    or-int/lit16 v6, v6, 0x6000

    move/from16 v8, p5

    goto :goto_9

    :cond_c
    and-int v22, v0, v19

    move/from16 v8, p5

    if-nez v22, :cond_e

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v23, v21

    goto :goto_8

    :cond_d
    move/from16 v23, v20

    :goto_8
    or-int v6, v6, v23

    :cond_e
    :goto_9
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x70000

    const/high16 v25, 0x30000

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-eqz v23, :cond_f

    or-int v6, v6, v25

    move/from16 v11, p6

    goto :goto_b

    :cond_f
    and-int v28, v0, v24

    move/from16 v11, p6

    if-nez v28, :cond_11

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    move/from16 v29, v27

    goto :goto_a

    :cond_10
    move/from16 v29, v26

    :goto_a
    or-int v6, v6, v29

    :cond_11
    :goto_b
    and-int/lit8 v29, v2, 0x40

    const/high16 v30, 0x80000

    if-eqz v29, :cond_12

    or-int v6, v6, v30

    :cond_12
    and-int/lit16 v12, v2, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0x1c00000

    const/high16 v35, 0xc00000

    if-eqz v12, :cond_14

    or-int v6, v6, v35

    :cond_13
    move/from16 v36, v4

    move-wide/from16 v4, p8

    goto :goto_d

    :cond_14
    and-int v36, v0, v34

    if-nez v36, :cond_13

    move/from16 v36, v4

    move-wide/from16 v4, p8

    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v37

    if-eqz v37, :cond_15

    move/from16 v37, v33

    goto :goto_c

    :cond_15
    move/from16 v37, v32

    :goto_c
    or-int v6, v6, v37

    :goto_d
    and-int/lit16 v15, v2, 0x100

    const/high16 v38, 0x2000000

    const/high16 v39, 0x4000000

    const/high16 v40, 0xe000000

    const/high16 v41, 0x6000000

    if-eqz v15, :cond_16

    or-int v6, v6, v41

    move/from16 v0, p10

    goto :goto_f

    :cond_16
    and-int v42, v0, v40

    move/from16 v0, p10

    if-nez v42, :cond_18

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v42

    if-eqz v42, :cond_17

    move/from16 v42, v39

    goto :goto_e

    :cond_17
    move/from16 v42, v38

    :goto_e
    or-int v6, v6, v42

    :cond_18
    :goto_f
    and-int/lit16 v0, v2, 0x200

    const/high16 v42, 0x10000000

    const/high16 v43, 0x20000000

    const/high16 v44, 0x70000000

    const/high16 v45, 0x30000000

    if-eqz v0, :cond_1a

    or-int v6, v6, v45

    :cond_19
    move/from16 v46, v0

    move-object/from16 v0, p11

    goto :goto_11

    :cond_1a
    and-int v46, p23, v44

    if-nez v46, :cond_19

    move/from16 v46, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_1b

    move/from16 v47, v43

    goto :goto_10

    :cond_1b
    move/from16 v47, v42

    :goto_10
    or-int v6, v6, v47

    :goto_11
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1c

    or-int/lit8 v47, v1, 0x2

    goto :goto_12

    :cond_1c
    move/from16 v47, v1

    :goto_12
    move/from16 v48, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v47, v47, 0x30

    move/from16 v49, v0

    :goto_13
    move/from16 v0, v47

    goto :goto_15

    :cond_1d
    and-int/lit8 v49, v1, 0x70

    if-nez v49, :cond_1f

    move/from16 v49, v0

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_1e

    const/16 v22, 0x20

    goto :goto_14

    :cond_1e
    const/16 v22, 0x10

    :goto_14
    or-int v47, v47, v22

    goto :goto_13

    :cond_1f
    move/from16 v49, v0

    move-object/from16 v0, p13

    goto :goto_13

    :goto_15
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_21

    or-int/lit16 v0, v0, 0x180

    :cond_20
    move/from16 v5, p14

    goto :goto_17

    :cond_21
    and-int/lit16 v5, v1, 0x380

    if-nez v5, :cond_20

    move/from16 v5, p14

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_22

    const/16 v28, 0x100

    goto :goto_16

    :cond_22
    const/16 v28, 0x80

    :goto_16
    or-int v0, v0, v28

    :goto_17
    move/from16 v22, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_23
    move/from16 v28, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_25

    move/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v31

    if-eqz v31, :cond_24

    goto :goto_18

    :cond_24
    const/16 v16, 0x400

    :goto_18
    or-int v16, v28, v16

    move/from16 v0, v16

    goto :goto_19

    :cond_25
    move/from16 v0, p15

    move/from16 v0, v28

    :goto_19
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_26
    move/from16 v16, v0

    move-object/from16 v0, p16

    goto :goto_1a

    :cond_27
    and-int v16, p24, v19

    if-nez v16, :cond_26

    move/from16 v16, v0

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_28

    move/from16 v20, v21

    :cond_28
    or-int v16, v16, v20

    :goto_1a
    const v19, 0x8000

    and-int v19, v2, v19

    if-eqz v19, :cond_29

    or-int v16, v16, v25

    move-object/from16 v0, p17

    goto :goto_1c

    :cond_29
    and-int v20, p24, v24

    move-object/from16 v0, p17

    if-nez v20, :cond_2b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2a

    move/from16 v20, v27

    goto :goto_1b

    :cond_2a
    move/from16 v20, v26

    :goto_1b
    or-int v16, v16, v20

    :cond_2b
    :goto_1c
    and-int v20, v2, v26

    if-eqz v20, :cond_2c

    const/high16 v21, 0x180000

    or-int v16, v16, v21

    move-object/from16 v0, p18

    goto :goto_1e

    :cond_2c
    const/high16 v21, 0x380000

    and-int v21, p24, v21

    move-object/from16 v0, p18

    if-nez v21, :cond_2e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2d

    const/high16 v21, 0x100000

    goto :goto_1d

    :cond_2d
    move/from16 v21, v30

    :goto_1d
    or-int v16, v16, v21

    :cond_2e
    :goto_1e
    and-int v21, v2, v27

    if-eqz v21, :cond_2f

    or-int v16, v16, v35

    move-object/from16 v0, p19

    goto :goto_1f

    :cond_2f
    and-int v24, p24, v34

    move-object/from16 v0, p19

    if-nez v24, :cond_31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_30

    move/from16 v32, v33

    :cond_30
    or-int v16, v16, v32

    :cond_31
    :goto_1f
    const/high16 v24, 0x40000

    and-int v24, v2, v24

    if-eqz v24, :cond_32

    or-int v16, v16, v41

    move-object/from16 v0, p20

    goto :goto_20

    :cond_32
    and-int v25, p24, v40

    move-object/from16 v0, p20

    if-nez v25, :cond_34

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_33

    move/from16 v38, v39

    :cond_33
    or-int v16, v16, v38

    :cond_34
    :goto_20
    and-int v25, v2, v30

    if-eqz v25, :cond_35

    or-int v16, v16, v45

    move-object/from16 v0, p21

    goto :goto_21

    :cond_35
    and-int v26, p24, v44

    move-object/from16 v0, p21

    if-nez v26, :cond_37

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_36

    move/from16 v42, v43

    :cond_36
    or-int v16, v16, v42

    :cond_37
    :goto_21
    and-int/lit16 v0, v2, 0x440

    move/from16 v26, v1

    const/16 v1, 0x440

    if-ne v0, v1, :cond_39

    const v0, 0x5b6db6db

    and-int v1, v6, v0

    const v6, 0x12492492

    if-ne v1, v6, :cond_39

    and-int v0, v16, v0

    if-ne v0, v6, :cond_39

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_22

    .line 2
    :cond_38
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object v0, v3

    move v15, v5

    move-object v2, v7

    move v6, v8

    move-wide v4, v9

    move v7, v11

    move v3, v13

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v13, p12

    goto/16 :goto_35

    .line 3
    :cond_39
    :goto_22
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p23, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3b

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_23

    .line 4
    :cond_3a
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v40, p0

    move-object/from16 v46, p7

    move-wide/from16 v47, p8

    move/from16 v49, p10

    move-object/from16 v50, p11

    move-object/from16 v31, p12

    move-object/from16 v51, p13

    move/from16 v53, p15

    move-object/from16 v34, p16

    move-object/from16 v35, p17

    move-object/from16 v36, p18

    move-object/from16 v37, p19

    move-object/from16 v38, p20

    move-object/from16 v39, p21

    move/from16 v52, v5

    move-object/from16 v17, v6

    move-object/from16 v33, v7

    move/from16 v44, v8

    move-wide/from16 v42, v9

    move/from16 v45, v11

    move/from16 v41, v13

    goto/16 :goto_32

    :cond_3b
    :goto_23
    if-eqz v36, :cond_3c

    .line 5
    const-string v0, ""

    goto :goto_24

    :cond_3c
    move-object/from16 v0, p0

    :goto_24
    and-int/lit8 v16, v2, 0x2

    if-eqz v16, :cond_3d

    const/4 v7, 0x3

    const/4 v1, 0x0

    .line 6
    invoke-static {v6, v6, v3, v1, v7}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v7

    :cond_3d
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v17, :cond_3e

    move v13, v1

    :cond_3e
    move-object/from16 v17, v6

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v14, :cond_3f

    .line 7
    invoke-static {v6, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    :cond_3f
    if-eqz v18, :cond_40

    const/4 v8, 0x0

    :cond_40
    if-eqz v23, :cond_41

    const/4 v11, 0x0

    :cond_41
    if-eqz v29, :cond_42

    move-object/from16 v1, v17

    goto :goto_25

    :cond_42
    move-object/from16 v1, p7

    :goto_25
    const/4 v14, 0x0

    if-eqz v12, :cond_43

    .line 8
    invoke-static {v6, v14}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v27

    goto :goto_26

    :cond_43
    move-wide/from16 v27, p8

    :goto_26
    if-eqz v15, :cond_44

    move v6, v14

    goto :goto_27

    :cond_44
    move/from16 v6, p10

    :goto_27
    if-eqz v46, :cond_45

    move-object/from16 v12, v17

    goto :goto_28

    :cond_45
    move-object/from16 v12, p11

    :goto_28
    if-eqz v48, :cond_46

    move-object/from16 v15, v17

    goto :goto_29

    :cond_46
    move-object/from16 v15, p12

    :goto_29
    if-eqz v49, :cond_47

    move-object/from16 v18, v17

    goto :goto_2a

    :cond_47
    move-object/from16 v18, p13

    :goto_2a
    if-eqz v22, :cond_48

    const/4 v5, 0x1

    :cond_48
    if-eqz v4, :cond_49

    goto :goto_2b

    :cond_49
    move/from16 v14, p15

    :goto_2b
    if-eqz v26, :cond_4a

    .line 9
    sget-object v4, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$1;

    goto :goto_2c

    :cond_4a
    move-object/from16 v4, p16

    :goto_2c
    if-eqz v19, :cond_4b

    .line 10
    sget-object v19, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$2;

    goto :goto_2d

    :cond_4b
    move-object/from16 v19, p17

    :goto_2d
    if-eqz v20, :cond_4c

    .line 11
    sget-object v20, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$3;

    goto :goto_2e

    :cond_4c
    move-object/from16 v20, p18

    :goto_2e
    if-eqz v21, :cond_4d

    .line 12
    sget-object v21, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$4;

    goto :goto_2f

    :cond_4d
    move-object/from16 v21, p19

    :goto_2f
    if-eqz v24, :cond_4e

    move-object/from16 v22, v17

    goto :goto_30

    :cond_4e
    move-object/from16 v22, p20

    :goto_30
    if-eqz v25, :cond_4f

    move-object/from16 v40, v0

    move-object/from16 v46, v1

    move-object/from16 v34, v4

    move/from16 v52, v5

    move/from16 v49, v6

    move-object/from16 v33, v7

    move/from16 v44, v8

    move-wide/from16 v42, v9

    move/from16 v45, v11

    move-object/from16 v50, v12

    move/from16 v41, v13

    move/from16 v53, v14

    move-object/from16 v31, v15

    move-object/from16 v39, v17

    :goto_31
    move-object/from16 v51, v18

    move-object/from16 v35, v19

    move-object/from16 v36, v20

    move-object/from16 v37, v21

    move-object/from16 v38, v22

    move-wide/from16 v47, v27

    goto :goto_32

    :cond_4f
    move-object/from16 v39, p21

    move-object/from16 v40, v0

    move-object/from16 v46, v1

    move-object/from16 v34, v4

    move/from16 v52, v5

    move/from16 v49, v6

    move-object/from16 v33, v7

    move/from16 v44, v8

    move-wide/from16 v42, v9

    move/from16 v45, v11

    move-object/from16 v50, v12

    move/from16 v41, v13

    move/from16 v53, v14

    move-object/from16 v31, v15

    goto :goto_31

    .line 13
    :goto_32
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 14
    iget-object v0, v3, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 15
    instance-of v1, v0, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v1, :cond_50

    check-cast v0, Lcom/google/maps/android/compose/MapApplier;

    move-object/from16 v30, v0

    goto :goto_33

    :cond_50
    move-object/from16 v30, v17

    .line 16
    :goto_33
    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->d(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/GapComposer$CompositionContextImpl;

    move-result-object v32

    .line 17
    new-instance v29, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;

    invoke-direct/range {v29 .. v53}, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$5;-><init>(Lcom/google/maps/android/compose/MapApplier;Ljava/lang/Object;Landroidx/compose/runtime/CompositionContext;Lcom/google/maps/android/compose/MarkerState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/String;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/String;ZF)V

    move-object/from16 v2, v29

    move-object/from16 v15, v31

    move-object/from16 v4, v34

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    move-object/from16 v5, v37

    move-object/from16 v6, v38

    move-object/from16 v7, v39

    move-wide/from16 v9, v42

    move-object/from16 v8, v46

    move-wide/from16 v11, v47

    move-object/from16 v13, v50

    const v14, 0x7076b8d0

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 18
    iget-object v14, v3, Landroidx/compose/runtime/GapComposer;->a:Landroidx/compose/runtime/AbstractApplier;

    .line 19
    instance-of v14, v14, Lcom/google/maps/android/compose/MapApplier;

    if-eqz v14, :cond_53

    .line 20
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->Y()V

    .line 21
    iget-boolean v14, v3, Landroidx/compose/runtime/GapComposer;->S:Z

    if-eqz v14, :cond_51

    .line 22
    new-instance v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl-khPtz74$$inlined$ComposeNode$1;

    invoke-direct {v14, v2}, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl-khPtz74$$inlined$ComposeNode$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/GapComposer;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_34

    .line 23
    :cond_51
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->o0()V

    .line 24
    :goto_34
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$1;

    invoke-static {v3, v4, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 25
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$2;

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 26
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$3;

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 27
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$4;

    invoke-static {v3, v5, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 28
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$5;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$5;

    invoke-static {v3, v7, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$6;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$6;

    invoke-static {v3, v6, v2}, Landroidx/compose/runtime/Updater;->d(Landroidx/compose/runtime/GapComposer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$7;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$7;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v9, v10}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 32
    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$8;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$8;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$9;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$9;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 34
    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$10;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$10;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 35
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$11;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$11;

    invoke-static {v3, v8, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 36
    new-instance v2, Landroidx/compose/ui/geometry/Offset;

    invoke-direct {v2, v11, v12}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 37
    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$12;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$12;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    invoke-virtual/range {v33 .. v33}, Lcom/google/maps/android/compose/MarkerState;->getPosition()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$13;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$13;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v14, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$14;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$14;

    invoke-static {v3, v2, v14}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 40
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$15;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$15;

    invoke-static {v3, v13, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$16;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$16;

    invoke-static {v3, v15, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 42
    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$17;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$17;

    move-object/from16 v14, v51

    invoke-static {v3, v14, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v35, v0

    sget-object v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$18;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$18;

    invoke-static {v3, v2, v0}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 44
    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v2, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$19;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$6$19;

    invoke-static {v3, v0, v2}, Landroidx/compose/runtime/Updater;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/4 v0, 0x1

    .line 45
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    const/4 v0, 0x0

    .line 46
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    move-object/from16 v19, v1

    move-object v0, v3

    move-object/from16 v17, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-wide v4, v9

    move-wide v9, v11

    move-object v12, v13

    move-object v13, v15

    move-object/from16 v2, v33

    move-object/from16 v18, v35

    move-object/from16 v1, v40

    move/from16 v3, v41

    move/from16 v6, v44

    move/from16 v7, v45

    move/from16 v11, v49

    move/from16 v15, v52

    move/from16 v16, v53

    .line 47
    :goto_35
    invoke-virtual {v0}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object/from16 v23, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v54, v23

    move/from16 v23, p23

    invoke-direct/range {v0 .. v25}, Lcom/google/maps/android/compose/MarkerKt$MarkerImpl$7;-><init>(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v54

    .line 48
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_52
    return-void

    .line 49
    :cond_53
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v17
.end method

.method public static final MarkerInfoWindow-dVEpkwM(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZ",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            "JF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, -0x367d1662

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x70

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x380

    move-wide/from16 v5, p2

    if-nez v15, :cond_8

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_8
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v9, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v18

    goto :goto_6

    :cond_b
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    const v23, 0xe000

    if-eqz v20, :cond_c

    or-int/lit16 v7, v7, 0x6000

    move/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int v24, v0, v23

    move/from16 v10, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_8

    :cond_d
    move/from16 v25, v21

    :goto_8
    or-int v7, v7, v25

    :cond_e
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x10000

    if-eqz v25, :cond_f

    or-int v7, v7, v26

    :cond_f
    and-int/lit8 v27, v2, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    const/high16 v31, 0x380000

    if-eqz v27, :cond_10

    or-int v7, v7, v30

    move-wide/from16 v13, p7

    goto :goto_b

    :cond_10
    and-int v32, v0, v31

    move-wide/from16 v13, p7

    if-nez v32, :cond_12

    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v33

    if-eqz v33, :cond_11

    move/from16 v33, v29

    goto :goto_a

    :cond_11
    move/from16 v33, v28

    :goto_a
    or-int v7, v7, v33

    :cond_12
    :goto_b
    and-int/lit16 v15, v2, 0x80

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    const/high16 v36, 0xc00000

    const/high16 v37, 0x1c00000

    if-eqz v15, :cond_13

    or-int v7, v7, v36

    move/from16 v0, p9

    goto :goto_d

    :cond_13
    and-int v38, v0, v37

    move/from16 v0, p9

    if-nez v38, :cond_15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v35

    goto :goto_c

    :cond_14
    move/from16 v38, v34

    :goto_c
    or-int v7, v7, v38

    :cond_15
    :goto_d
    and-int/lit16 v0, v2, 0x100

    const/high16 v38, 0xe000000

    if-eqz v0, :cond_17

    const/high16 v39, 0x6000000

    or-int v7, v7, v39

    :cond_16
    move/from16 v39, v0

    move-object/from16 v0, p10

    goto :goto_f

    :cond_17
    and-int v39, p21, v38

    if-nez v39, :cond_16

    move/from16 v39, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_18

    const/high16 v40, 0x4000000

    goto :goto_e

    :cond_18
    const/high16 v40, 0x2000000

    :goto_e
    or-int v7, v7, v40

    :goto_f
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_19

    const/high16 v40, 0x10000000

    or-int v7, v7, v40

    :cond_19
    move/from16 v40, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v33, v1, 0x6

    move/from16 v41, v0

    move-object/from16 v0, p12

    goto :goto_11

    :cond_1a
    and-int/lit8 v41, v1, 0xe

    if-nez v41, :cond_1c

    move/from16 v41, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1b

    const/16 v33, 0x4

    goto :goto_10

    :cond_1b
    const/16 v33, 0x2

    :goto_10
    or-int v33, v1, v33

    goto :goto_11

    :cond_1c
    move/from16 v41, v0

    move-object/from16 v0, p12

    move/from16 v33, v1

    :goto_11
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v33, v33, 0x30

    move/from16 v42, v0

    :goto_12
    move/from16 v0, v33

    goto :goto_14

    :cond_1d
    and-int/lit8 v42, v1, 0x70

    if-nez v42, :cond_1f

    move/from16 v42, v0

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v43

    if-eqz v43, :cond_1e

    const/16 v24, 0x20

    goto :goto_13

    :cond_1e
    const/16 v24, 0x10

    :goto_13
    or-int v33, v33, v24

    goto :goto_12

    :cond_1f
    move/from16 v42, v0

    move/from16 v0, p13

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_17

    :cond_20
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_22

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v24

    if-eqz v24, :cond_21

    const/16 v32, 0x100

    goto :goto_15

    :cond_21
    const/16 v32, 0x80

    :goto_15
    or-int v19, v19, v32

    :goto_16
    move/from16 v0, v19

    goto :goto_17

    :cond_22
    move/from16 v0, p14

    goto :goto_16

    :goto_17
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_23
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_25

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_24

    move/from16 v17, v18

    :cond_24
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_18

    :cond_25
    move-object/from16 v0, p15

    move/from16 v0, v24

    :goto_18
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_26
    move/from16 v17, v0

    move-object/from16 v0, p16

    goto :goto_19

    :cond_27
    and-int v17, p22, v23

    if-nez v17, :cond_26

    move/from16 v17, v0

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    move/from16 v21, v22

    :cond_28
    or-int v17, v17, v21

    :goto_19
    const v18, 0x8000

    and-int v18, v2, v18

    const/high16 v21, 0x20000

    const/high16 v22, 0x70000

    if-eqz v18, :cond_29

    const/high16 v24, 0x30000

    or-int v17, v17, v24

    move-object/from16 v0, p17

    goto :goto_1b

    :cond_29
    and-int v24, p22, v22

    move-object/from16 v0, p17

    if-nez v24, :cond_2b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2a

    move/from16 v24, v21

    goto :goto_1a

    :cond_2a
    move/from16 v24, v26

    :goto_1a
    or-int v17, v17, v24

    :cond_2b
    :goto_1b
    and-int v24, v2, v26

    if-eqz v24, :cond_2c

    or-int v17, v17, v30

    move-object/from16 v0, p18

    goto :goto_1c

    :cond_2c
    and-int v26, p22, v31

    move-object/from16 v0, p18

    if-nez v26, :cond_2e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2d

    move/from16 v28, v29

    :cond_2d
    or-int v17, v17, v28

    :cond_2e
    :goto_1c
    and-int v21, v2, v21

    if-eqz v21, :cond_2f

    or-int v17, v17, v36

    move-object/from16 v0, p19

    goto :goto_1d

    :cond_2f
    and-int v26, p22, v37

    move-object/from16 v0, p19

    if-nez v26, :cond_31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v17, v17, v34

    :cond_31
    :goto_1d
    and-int/lit16 v0, v2, 0x220

    move/from16 v26, v1

    const/16 v1, 0x220

    if-ne v0, v1, :cond_33

    const v0, 0x5b6db6db

    and-int/2addr v0, v7

    const v1, 0x12492492

    if-ne v0, v1, :cond_33

    const v0, 0x16db6db

    and-int v0, v17, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_33

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1e

    .line 2
    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v25, v3

    move-wide v3, v5

    move v5, v9

    move v6, v10

    move v2, v11

    move-wide v8, v13

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    goto/16 :goto_2f

    .line 3
    :cond_33
    :goto_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_1f

    .line 4
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_35

    and-int/lit8 v7, v7, -0xf

    :cond_35
    move-object/from16 v4, p0

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move v0, v7

    move v8, v9

    move v9, v10

    move/from16 v1, v17

    move/from16 v2, v22

    move/from16 v24, v23

    move-object/from16 v10, p6

    move/from16 v17, p13

    move-object/from16 v22, p18

    move-object/from16 v23, p19

    move-wide v6, v5

    move v5, v11

    move-wide v11, v13

    move/from16 v13, p9

    move-object/from16 v14, p10

    goto/16 :goto_2e

    :cond_36
    :goto_1f
    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    move/from16 v28, v0

    const/4 v0, 0x0

    if-eqz v28, :cond_37

    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v0, v3, v1, v2}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v28

    and-int/lit8 v7, v7, -0xf

    goto :goto_20

    :cond_37
    move-object/from16 v28, p0

    :goto_20
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v8, :cond_38

    move v11, v2

    :cond_38
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v12, :cond_39

    .line 6
    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v5

    :cond_39
    if-eqz v16, :cond_3a

    move v9, v1

    :cond_3a
    if-eqz v20, :cond_3b

    move v10, v1

    :cond_3b
    if-eqz v25, :cond_3c

    move-object v1, v0

    goto :goto_21

    :cond_3c
    move-object/from16 v1, p6

    :goto_21
    const/4 v2, 0x0

    if-eqz v27, :cond_3d

    .line 7
    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v12

    goto :goto_22

    :cond_3d
    move-wide v12, v13

    :goto_22
    if-eqz v15, :cond_3e

    move v8, v2

    goto :goto_23

    :cond_3e
    move/from16 v8, p9

    :goto_23
    if-eqz v39, :cond_3f

    move-object v14, v0

    goto :goto_24

    :cond_3f
    move-object/from16 v14, p10

    :goto_24
    if-eqz v40, :cond_40

    move-object v15, v0

    goto :goto_25

    :cond_40
    move-object/from16 v15, p11

    :goto_25
    if-eqz v41, :cond_41

    move-object/from16 v16, v0

    goto :goto_26

    :cond_41
    move-object/from16 v16, p12

    :goto_26
    if-eqz v42, :cond_42

    const/16 v20, 0x1

    goto :goto_27

    :cond_42
    move/from16 v20, p13

    :goto_27
    if-eqz v19, :cond_43

    goto :goto_28

    :cond_43
    move/from16 v2, p14

    :goto_28
    if-eqz v4, :cond_44

    .line 8
    sget-object v4, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$1;

    goto :goto_29

    :cond_44
    move-object/from16 v4, p15

    :goto_29
    if-eqz v26, :cond_45

    .line 9
    sget-object v19, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$2;

    goto :goto_2a

    :cond_45
    move-object/from16 v19, p16

    :goto_2a
    if-eqz v18, :cond_46

    .line 10
    sget-object v18, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$3;

    goto :goto_2b

    :cond_46
    move-object/from16 v18, p17

    :goto_2b
    if-eqz v24, :cond_47

    .line 11
    sget-object v24, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$4;

    goto :goto_2c

    :cond_47
    move-object/from16 v24, p18

    :goto_2c
    if-eqz v21, :cond_48

    move-object/from16 v21, v18

    move/from16 v18, v2

    move/from16 v2, v22

    move-object/from16 v22, v24

    move/from16 v24, v23

    move-object/from16 v23, v0

    move v0, v7

    move-wide v6, v5

    move v5, v11

    move-wide v11, v12

    move v13, v8

    move v8, v9

    move v9, v10

    :goto_2d
    move-object v10, v1

    move/from16 v1, v17

    move/from16 v17, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v28

    goto :goto_2e

    :cond_48
    move v0, v7

    move-object/from16 v21, v18

    move/from16 v18, v2

    move-wide v6, v5

    move v5, v11

    move-wide v11, v12

    move/from16 v2, v22

    move-object/from16 v22, v24

    move v13, v8

    move v8, v9

    move v9, v10

    move/from16 v24, v23

    move-object/from16 v23, p19

    goto :goto_2d

    .line 12
    :goto_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v25, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/16 v25, 0x3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v25, v0, 0x70

    const/high16 v26, 0x200000

    or-int v25, v25, v26

    move/from16 p0, v2

    and-int/lit16 v2, v0, 0x380

    or-int v2, v25, v2

    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v24

    or-int/2addr v1, v2

    and-int v2, v0, p0

    or-int/2addr v1, v2

    and-int v2, v0, v37

    or-int/2addr v1, v2

    and-int v2, v0, v38

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v26, v1, v0

    const/16 v25, 0x3

    shl-int/lit8 v0, p1, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v24

    or-int/2addr v1, v2

    and-int v2, v0, p0

    or-int/2addr v1, v2

    and-int v2, v0, v31

    or-int/2addr v1, v2

    and-int v2, v0, v37

    or-int/2addr v1, v2

    and-int v0, v0, v38

    or-int v27, v1, v0

    const v28, 0x80001

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/16 v24, 0x0

    .line 13
    invoke-static/range {v3 .. v28}, Lcom/google/maps/android/compose/MarkerKt;->MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v1, v4

    move v2, v5

    move-wide v3, v6

    move v5, v8

    move v6, v9

    move-object v7, v10

    move-wide v8, v11

    move v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    .line 14
    :goto_2f
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object/from16 v21, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$5;

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v44, v21

    move/from16 v21, p21

    invoke-direct/range {v0 .. v23}, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindow$5;-><init>(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v44

    .line 15
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final MarkerInfoWindowContent-dVEpkwM(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/compose/MarkerState;",
            "FJZZ",
            "Lcom/google/android/gms/maps/model/BitmapDescriptor;",
            "JF",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "ZF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/google/android/gms/maps/model/Marker;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    .line 1
    move-object/from16 v3, p20

    check-cast v3, Landroidx/compose/runtime/GapComposer;

    const v4, -0x58a30acf

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->c0(I)Landroidx/compose/runtime/GapComposer;

    and-int/lit8 v4, v0, 0xe

    if-nez v4, :cond_2

    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_0

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v4, p0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_2
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v2, 0x2

    if-eqz v8, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move/from16 v11, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v11, v0, 0x70

    if-nez v11, :cond_3

    move/from16 v11, p1

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_2

    :cond_5
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v7, v12

    :goto_3
    and-int/lit8 v12, v2, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v7, v7, 0x180

    move-wide/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v0, 0x380

    move-wide/from16 v5, p2

    if-nez v15, :cond_8

    invoke-virtual {v3, v5, v6}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x100

    goto :goto_4

    :cond_7
    const/16 v16, 0x80

    :goto_4
    or-int v7, v7, v16

    :cond_8
    :goto_5
    and-int/lit8 v16, v2, 0x8

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0xc00

    :cond_9
    move/from16 v9, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v9, v0, 0x1c00

    if-nez v9, :cond_9

    move/from16 v9, p4

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v18

    goto :goto_6

    :cond_b
    move/from16 v20, v17

    :goto_6
    or-int v7, v7, v20

    :goto_7
    and-int/lit8 v20, v2, 0x10

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    const v23, 0xe000

    if-eqz v20, :cond_c

    or-int/lit16 v7, v7, 0x6000

    move/from16 v10, p5

    goto :goto_9

    :cond_c
    and-int v24, v0, v23

    move/from16 v10, p5

    if-nez v24, :cond_e

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_8

    :cond_d
    move/from16 v25, v21

    :goto_8
    or-int v7, v7, v25

    :cond_e
    :goto_9
    and-int/lit8 v25, v2, 0x20

    const/high16 v26, 0x10000

    if-eqz v25, :cond_f

    or-int v7, v7, v26

    :cond_f
    and-int/lit8 v27, v2, 0x40

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    const/high16 v30, 0x180000

    const/high16 v31, 0x380000

    if-eqz v27, :cond_10

    or-int v7, v7, v30

    move-wide/from16 v13, p7

    goto :goto_b

    :cond_10
    and-int v32, v0, v31

    move-wide/from16 v13, p7

    if-nez v32, :cond_12

    invoke-virtual {v3, v13, v14}, Landroidx/compose/runtime/GapComposer;->g(J)Z

    move-result v33

    if-eqz v33, :cond_11

    move/from16 v33, v29

    goto :goto_a

    :cond_11
    move/from16 v33, v28

    :goto_a
    or-int v7, v7, v33

    :cond_12
    :goto_b
    and-int/lit16 v15, v2, 0x80

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    const/high16 v36, 0xc00000

    const/high16 v37, 0x1c00000

    if-eqz v15, :cond_13

    or-int v7, v7, v36

    move/from16 v0, p9

    goto :goto_d

    :cond_13
    and-int v38, v0, v37

    move/from16 v0, p9

    if-nez v38, :cond_15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v38

    if-eqz v38, :cond_14

    move/from16 v38, v35

    goto :goto_c

    :cond_14
    move/from16 v38, v34

    :goto_c
    or-int v7, v7, v38

    :cond_15
    :goto_d
    and-int/lit16 v0, v2, 0x100

    const/high16 v38, 0xe000000

    if-eqz v0, :cond_17

    const/high16 v39, 0x6000000

    or-int v7, v7, v39

    :cond_16
    move/from16 v39, v0

    move-object/from16 v0, p10

    goto :goto_f

    :cond_17
    and-int v39, p21, v38

    if-nez v39, :cond_16

    move/from16 v39, v0

    move-object/from16 v0, p10

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_18

    const/high16 v40, 0x4000000

    goto :goto_e

    :cond_18
    const/high16 v40, 0x2000000

    :goto_e
    or-int v7, v7, v40

    :goto_f
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_19

    const/high16 v40, 0x10000000

    or-int v7, v7, v40

    :cond_19
    move/from16 v40, v0

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_1a

    or-int/lit8 v33, v1, 0x6

    move/from16 v41, v0

    move-object/from16 v0, p12

    goto :goto_11

    :cond_1a
    and-int/lit8 v41, v1, 0xe

    if-nez v41, :cond_1c

    move/from16 v41, v0

    move-object/from16 v0, p12

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1b

    const/16 v33, 0x4

    goto :goto_10

    :cond_1b
    const/16 v33, 0x2

    :goto_10
    or-int v33, v1, v33

    goto :goto_11

    :cond_1c
    move/from16 v41, v0

    move-object/from16 v0, p12

    move/from16 v33, v1

    :goto_11
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1d

    or-int/lit8 v33, v33, 0x30

    move/from16 v42, v0

    :goto_12
    move/from16 v0, v33

    goto :goto_14

    :cond_1d
    and-int/lit8 v42, v1, 0x70

    if-nez v42, :cond_1f

    move/from16 v42, v0

    move/from16 v0, p13

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->i(Z)Z

    move-result v43

    if-eqz v43, :cond_1e

    const/16 v24, 0x20

    goto :goto_13

    :cond_1e
    const/16 v24, 0x10

    :goto_13
    or-int v33, v33, v24

    goto :goto_12

    :cond_1f
    move/from16 v42, v0

    move/from16 v0, p13

    goto :goto_12

    :goto_14
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_20

    or-int/lit16 v0, v0, 0x180

    goto :goto_17

    :cond_20
    move/from16 v19, v0

    and-int/lit16 v0, v1, 0x380

    if-nez v0, :cond_22

    move/from16 v0, p14

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->e(F)Z

    move-result v24

    if-eqz v24, :cond_21

    const/16 v32, 0x100

    goto :goto_15

    :cond_21
    const/16 v32, 0x80

    :goto_15
    or-int v19, v19, v32

    :goto_16
    move/from16 v0, v19

    goto :goto_17

    :cond_22
    move/from16 v0, p14

    goto :goto_16

    :goto_17
    move/from16 v19, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_23

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_23
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0x1c00

    if-nez v0, :cond_25

    move-object/from16 v0, p15

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_24

    move/from16 v17, v18

    :cond_24
    or-int v17, v24, v17

    move/from16 v0, v17

    goto :goto_18

    :cond_25
    move-object/from16 v0, p15

    move/from16 v0, v24

    :goto_18
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_27

    or-int/lit16 v0, v0, 0x6000

    :cond_26
    move/from16 v17, v0

    move-object/from16 v0, p16

    goto :goto_19

    :cond_27
    and-int v17, p22, v23

    if-nez v17, :cond_26

    move/from16 v17, v0

    move-object/from16 v0, p16

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_28

    move/from16 v21, v22

    :cond_28
    or-int v17, v17, v21

    :goto_19
    const v18, 0x8000

    and-int v18, v2, v18

    const/high16 v21, 0x20000

    const/high16 v22, 0x70000

    if-eqz v18, :cond_29

    const/high16 v24, 0x30000

    or-int v17, v17, v24

    move-object/from16 v0, p17

    goto :goto_1b

    :cond_29
    and-int v24, p22, v22

    move-object/from16 v0, p17

    if-nez v24, :cond_2b

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2a

    move/from16 v24, v21

    goto :goto_1a

    :cond_2a
    move/from16 v24, v26

    :goto_1a
    or-int v17, v17, v24

    :cond_2b
    :goto_1b
    and-int v24, v2, v26

    if-eqz v24, :cond_2c

    or-int v17, v17, v30

    move-object/from16 v0, p18

    goto :goto_1c

    :cond_2c
    and-int v26, p22, v31

    move-object/from16 v0, p18

    if-nez v26, :cond_2e

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_2d

    move/from16 v28, v29

    :cond_2d
    or-int v17, v17, v28

    :cond_2e
    :goto_1c
    and-int v21, v2, v21

    if-eqz v21, :cond_2f

    or-int v17, v17, v36

    move-object/from16 v0, p19

    goto :goto_1d

    :cond_2f
    and-int v26, p22, v37

    move-object/from16 v0, p19

    if-nez v26, :cond_31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/GapComposer;->j(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_30

    move/from16 v34, v35

    :cond_30
    or-int v17, v17, v34

    :cond_31
    :goto_1d
    and-int/lit16 v0, v2, 0x220

    move/from16 v26, v1

    const/16 v1, 0x220

    if-ne v0, v1, :cond_33

    const v0, 0x5b6db6db

    and-int/2addr v0, v7

    const v1, 0x12492492

    if-ne v0, v1, :cond_33

    const v0, 0x16db6db

    and-int v0, v17, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_33

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->C()Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1e

    .line 2
    :cond_32
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v25, v3

    move-wide v3, v5

    move v5, v9

    move v6, v10

    move v2, v11

    move-wide v8, v13

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v14, p13

    goto/16 :goto_2f

    .line 3
    :cond_33
    :goto_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->V()V

    and-int/lit8 v0, p21, 0x1

    if-eqz v0, :cond_36

    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->A()Z

    move-result v0

    if-eqz v0, :cond_34

    goto :goto_1f

    .line 4
    :cond_34
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->T()V

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_35

    and-int/lit8 v7, v7, -0xf

    :cond_35
    move-object/from16 v4, p0

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move/from16 v18, p14

    move-object/from16 v19, p15

    move-object/from16 v20, p16

    move-object/from16 v21, p17

    move-object/from16 v24, p19

    move v0, v7

    move v8, v9

    move v9, v10

    move/from16 v1, v17

    move/from16 v2, v22

    move-object/from16 v10, p6

    move/from16 v17, p13

    move-object/from16 v22, p18

    move-wide v6, v5

    move v5, v11

    move-wide v11, v13

    move/from16 v13, p9

    move-object/from16 v14, p10

    goto/16 :goto_2e

    :cond_36
    :goto_1f
    and-int/lit8 v0, v2, 0x1

    const/4 v1, 0x0

    move/from16 v28, v0

    const/4 v0, 0x0

    if-eqz v28, :cond_37

    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v0, v3, v1, v2}, Lcom/google/maps/android/compose/MarkerKt;->rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;

    move-result-object v28

    and-int/lit8 v7, v7, -0xf

    goto :goto_20

    :cond_37
    move-object/from16 v28, p0

    :goto_20
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v8, :cond_38

    move v11, v2

    :cond_38
    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v12, :cond_39

    .line 6
    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v5

    :cond_39
    if-eqz v16, :cond_3a

    move v9, v1

    :cond_3a
    if-eqz v20, :cond_3b

    move v10, v1

    :cond_3b
    if-eqz v25, :cond_3c

    move-object v1, v0

    goto :goto_21

    :cond_3c
    move-object/from16 v1, p6

    :goto_21
    const/4 v2, 0x0

    if-eqz v27, :cond_3d

    .line 7
    invoke-static {v8, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v12

    goto :goto_22

    :cond_3d
    move-wide v12, v13

    :goto_22
    if-eqz v15, :cond_3e

    move v8, v2

    goto :goto_23

    :cond_3e
    move/from16 v8, p9

    :goto_23
    if-eqz v39, :cond_3f

    move-object v14, v0

    goto :goto_24

    :cond_3f
    move-object/from16 v14, p10

    :goto_24
    if-eqz v40, :cond_40

    move-object v15, v0

    goto :goto_25

    :cond_40
    move-object/from16 v15, p11

    :goto_25
    if-eqz v41, :cond_41

    move-object/from16 v16, v0

    goto :goto_26

    :cond_41
    move-object/from16 v16, p12

    :goto_26
    if-eqz v42, :cond_42

    const/16 v20, 0x1

    goto :goto_27

    :cond_42
    move/from16 v20, p13

    :goto_27
    if-eqz v19, :cond_43

    goto :goto_28

    :cond_43
    move/from16 v2, p14

    :goto_28
    if-eqz v4, :cond_44

    .line 8
    sget-object v4, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$1;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$1;

    goto :goto_29

    :cond_44
    move-object/from16 v4, p15

    :goto_29
    if-eqz v26, :cond_45

    .line 9
    sget-object v19, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$2;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$2;

    goto :goto_2a

    :cond_45
    move-object/from16 v19, p16

    :goto_2a
    if-eqz v18, :cond_46

    .line 10
    sget-object v18, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$3;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$3;

    goto :goto_2b

    :cond_46
    move-object/from16 v18, p17

    :goto_2b
    if-eqz v24, :cond_47

    .line 11
    sget-object v24, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$4;->INSTANCE:Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$4;

    goto :goto_2c

    :cond_47
    move-object/from16 v24, p18

    :goto_2c
    if-eqz v21, :cond_48

    move-object/from16 v21, v18

    move/from16 v18, v2

    move/from16 v2, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move v0, v7

    move-wide v6, v5

    move v5, v11

    move-wide v11, v12

    :goto_2d
    move v13, v8

    move v8, v9

    move v9, v10

    move-object v10, v1

    move/from16 v1, v17

    move/from16 v17, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v4, v28

    goto :goto_2e

    :cond_48
    move v0, v7

    move-object/from16 v21, v18

    move/from16 v18, v2

    move-wide v6, v5

    move v5, v11

    move-wide v11, v12

    move/from16 v2, v22

    move-object/from16 v22, v24

    move-object/from16 v24, p19

    goto :goto_2d

    .line 12
    :goto_2e
    invoke-virtual {v3}, Landroidx/compose/runtime/GapComposer;->s()V

    sget-object v25, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    const/16 v25, 0x3

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v25, v0, 0x70

    const/high16 v26, 0x200000

    or-int v25, v25, v26

    move/from16 p0, v2

    and-int/lit16 v2, v0, 0x380

    or-int v2, v25, v2

    move/from16 p1, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v23

    or-int/2addr v1, v2

    and-int v2, v0, p0

    or-int/2addr v1, v2

    and-int v2, v0, v37

    or-int/2addr v1, v2

    and-int v2, v0, v38

    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v26, v1, v0

    shl-int/lit8 v0, p1, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x8

    move/from16 p2, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    and-int v2, v0, v23

    or-int/2addr v1, v2

    and-int v2, v0, p0

    or-int/2addr v1, v2

    and-int v2, v0, v31

    or-int/2addr v1, v2

    and-int v0, v0, v37

    or-int/2addr v0, v1

    shl-int/lit8 v1, p1, 0x6

    and-int v1, v1, p2

    or-int v27, v0, v1

    const v28, 0x40001

    move-object/from16 v25, v3

    const/4 v3, 0x0

    const/16 v23, 0x0

    .line 13
    invoke-static/range {v3 .. v28}, Lcom/google/maps/android/compose/MarkerKt;->MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move-object v1, v4

    move v2, v5

    move-wide v3, v6

    move v5, v8

    move v6, v9

    move-object v7, v10

    move-wide v8, v11

    move v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v18

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v21

    move-object/from16 v19, v22

    move-object/from16 v20, v24

    .line 14
    :goto_2f
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/GapComposer;->u()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object/from16 v21, v0

    new-instance v0, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v44, v21

    move/from16 v21, p21

    invoke-direct/range {v0 .. v23}, Lcom/google/maps/android/compose/MarkerKt$MarkerInfoWindowContent$5;-><init>(Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;III)V

    move-object v1, v0

    move-object/from16 v0, v44

    .line 15
    iput-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_49
    return-void
.end method

.method public static final synthetic access$AdvancedMarkerImpl-HmGb_Og(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;IIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p27}, Lcom/google/maps/android/compose/MarkerKt;->AdvancedMarkerImpl-HmGb_Og(Lcom/google/maps/android/compose/MarkerState;FJZZJFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lcom/google/android/gms/maps/model/PinConfig;Landroid/view/View;ILandroidx/compose/runtime/Composer;IIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p25}, Lcom/google/maps/android/compose/MarkerKt;->MarkerImpl-khPtz74(Ljava/lang/String;Lcom/google/maps/android/compose/MarkerState;FJZZLcom/google/android/gms/maps/model/BitmapDescriptor;JFLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final rememberMarkerState(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Landroidx/compose/runtime/Composer;II)Lcom/google/maps/android/compose/MarkerState;
    .locals 7

    .line 1
    move-object v4, p2

    .line 2
    check-cast v4, Landroidx/compose/runtime/GapComposer;

    .line 3
    .line 4
    const p2, -0x27a85e1c

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p2}, Landroidx/compose/runtime/GapComposer;->b0(I)V

    .line 8
    .line 9
    .line 10
    and-int/lit8 p2, p4, 0x1

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    :cond_0
    move-object v2, p0

    .line 16
    and-int/lit8 p0, p4, 0x2

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object p0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 28
    .line 29
    sget-object p0, Lcom/google/maps/android/compose/MarkerState;->Companion:Lcom/google/maps/android/compose/MarkerState$Companion;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/google/maps/android/compose/MarkerState$Companion;->getSaver()Landroidx/compose/runtime/saveable/Saver;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 p0, 0x0

    .line 36
    new-array v0, p0, [Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v3, Lcom/google/maps/android/compose/MarkerKt$rememberMarkerState$1;

    .line 39
    .line 40
    invoke-direct {v3, p1}, Lcom/google/maps/android/compose/MarkerKt$rememberMarkerState$1;-><init>(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 41
    .line 42
    .line 43
    shl-int/lit8 p1, p3, 0x6

    .line 44
    .line 45
    and-int/lit16 p1, p1, 0x380

    .line 46
    .line 47
    or-int/lit8 v5, p1, 0x48

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v0 .. v6}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->b([Ljava/lang/Object;Landroidx/compose/runtime/saveable/Saver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/google/maps/android/compose/MarkerState;

    .line 55
    .line 56
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/GapComposer;->r(Z)V

    .line 57
    .line 58
    .line 59
    return-object p1
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
.end method
