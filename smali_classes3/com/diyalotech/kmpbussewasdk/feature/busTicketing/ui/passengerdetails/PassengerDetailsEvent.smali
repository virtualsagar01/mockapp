.class public interface abstract Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/compose/baseapplication/common/core/base/UiEvent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$AltMobileChanged;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$BackClicked;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$BoardingPointSelected;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ConfirmCancelBooking;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$DismissCancelDialog;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$DynamicFieldChanged;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$EmailChanged;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$FullNameChanged;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$MobileChanged;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ProceedClicked;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$RefreshBalanceClicked;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$TicketPriceSelected;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ToggleBalanceMaskClicked;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ToggleIamPassenger;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ToggleTerms;,
        Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$UpdateRemainingTimeout;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0010\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0082\u0001\u0010\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\u00a8\u0006\"\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent;",
        "Lcom/compose/baseapplication/common/core/base/UiEvent;",
        "BackClicked",
        "ConfirmCancelBooking",
        "DismissCancelDialog",
        "ToggleIamPassenger",
        "BoardingPointSelected",
        "FullNameChanged",
        "EmailChanged",
        "MobileChanged",
        "AltMobileChanged",
        "ToggleTerms",
        "DynamicFieldChanged",
        "TicketPriceSelected",
        "ProceedClicked",
        "UpdateRemainingTimeout",
        "RefreshBalanceClicked",
        "ToggleBalanceMaskClicked",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$AltMobileChanged;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$BackClicked;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$BoardingPointSelected;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ConfirmCancelBooking;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$DismissCancelDialog;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$DynamicFieldChanged;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$EmailChanged;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$FullNameChanged;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$MobileChanged;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ProceedClicked;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$RefreshBalanceClicked;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$TicketPriceSelected;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ToggleBalanceMaskClicked;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ToggleIamPassenger;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$ToggleTerms;",
        "Lcom/diyalotech/kmpbussewasdk/feature/busTicketing/ui/passengerdetails/PassengerDetailsEvent$UpdateRemainingTimeout;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation
