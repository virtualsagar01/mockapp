.class public final Lcom/esewa/uikit/textfield/material/MaterialSpinner;
.super Landroidx/appcompat/widget/AppCompatSpinner;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esewa/uikit/textfield/material/MaterialSpinner$Companion;,
        Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;,
        Lcom/esewa/uikit/textfield/material/MaterialSpinner$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00c7\u00012\u00020\u00012\u00020\u0002:\u0004\u00c7\u0001\u00c8\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tB#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u000cB+\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u000eJ\u001a\u0010e\u001a\u00020f2\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J,\u0010g\u001a\u00020f2\u0006\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0003b\u0010\u0008h\u0012\u000c\u0008i\u0012\u0008\u0008\u000cJ\u0004\u0008\u0008(jJ\u0008\u0010k\u001a\u00020fH\u0002J\u0008\u0010l\u001a\u00020fH\u0002J\u0008\u0010m\u001a\u00020fH\u0002J0\u0010n\u001a\u00020f2\u0006\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u00020\u00102\u0006\u0010r\u001a\u00020\u00102\u0006\u0010s\u001a\u00020\u00102\u0006\u0010t\u001a\u00020\u0010H\u0002J\u0008\u0010u\u001a\u00020fH\u0002J0\u0010v\u001a\u00020f2\u0006\u0010w\u001a\u00020,2\u0006\u0010x\u001a\u00020\u000b2\u0006\u0010y\u001a\u00020\u000b2\u0006\u0010z\u001a\u00020\u000b2\u0006\u0010{\u001a\u00020\u000bH\u0014J\u0008\u0010~\u001a\u00020fH\u0002J\u0008\u0010\u007f\u001a\u00020,H\u0002J\u0007\u0010\u0080\u0001\u001a\u00020fJ\u0006\u0010.\u001a\u00020fJ*\u0010\u0081\u0001\u001a\u00030\u0082\u00012\u0006\u0010x\u001a\u00020\u00102\u0006\u0010y\u001a\u00020\u00102\u0006\u0010z\u001a\u00020\u00102\u0006\u0010{\u001a\u00020\u0010H\u0002J\u0011\u0010\u0083\u0001\u001a\u00020f2\u0006\u0010o\u001a\u00020pH\u0014J1\u0010\u0084\u0001\u001a\u00020f2\u0006\u0010o\u001a\u00020p2\u0006\u0010x\u001a\u00020\u00102\u0006\u0010y\u001a\u00020\u00102\u0006\u0010z\u001a\u00020\u00102\u0006\u0010{\u001a\u00020\u0010H\u0002J\u001d\u0010\u0085\u0001\u001a\u00020f2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u0001H\u0002J\u0012\u0010\u008a\u0001\u001a\u00020\u000b2\u0007\u0010\u008b\u0001\u001a\u00020\u0010H\u0002J#\u0010\u008c\u0001\u001a\u00020f2\u0006\u0010o\u001a\u00020p2\u0007\u0010\u008d\u0001\u001a\u00020\u000b2\u0007\u0010\u008e\u0001\u001a\u00020\u000bH\u0002J&\u0010\u008f\u0001\u001a\u00020,2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001H\u0017b\u0011\u0008h\u0012\r\u0008i\u0012\t\u0008\u000cJ\u0005\u0008\u0008(\u0092\u0001J\u0015\u0010\u0093\u0001\u001a\u00020f2\n\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0095\u0001H\u0016J\t\u0010\u0096\u0001\u001a\u00020fH\u0002J\t\u0010\u0097\u0001\u001a\u00020fH\u0002J\u0010\u0010\u0098\u0001\u001a\u00020f2\u0007\u0010\u0099\u0001\u001a\u00020@J\t\u0010\u009a\u0001\u001a\u0004\u0018\u00010@J\u000f\u0010\u009b\u0001\u001a\u00020f2\u0006\u0010?\u001a\u00020@J\u0010\u0010\u009b\u0001\u001a\u00020f2\u0007\u0010\u009c\u0001\u001a\u00020\u000bJ\t\u0010\u009d\u0001\u001a\u0004\u0018\u00010@J\u0010\u0010\u009e\u0001\u001a\u00020f2\u0007\u0010\u009f\u0001\u001a\u00020\u000bJ\u0007\u0010\u00a0\u0001\u001a\u00020\u000bJ\u000f\u0010\u00a1\u0001\u001a\u00020f2\u0006\u0010_\u001a\u00020\u000bJ\u0007\u0010\u00a2\u0001\u001a\u00020\u0010J\u000f\u0010\u00a3\u0001\u001a\u00020f2\u0006\u0010`\u001a\u00020\u0010J\u0008\u0010\u00a4\u0001\u001a\u00030\u00a5\u0001J\u0011\u0010\u00a6\u0001\u001a\u00020f2\u0008\u0010\\\u001a\u0004\u0018\u00010@J\u0010\u0010\u00a6\u0001\u001a\u00020f2\u0007\u0010\u009c\u0001\u001a\u00020\u000bJ\t\u0010\u00a7\u0001\u001a\u00020,H\u0016J\u0012\u0010\u00a8\u0001\u001a\u00020f2\u0007\u0010\u00a9\u0001\u001a\u00020,H\u0016J\t\u0010\u00aa\u0001\u001a\u0004\u0018\u00010@J\u0013\u0010\u00ab\u0001\u001a\u00020f2\u0008\u0010\u00ac\u0001\u001a\u00030\u00ad\u0001H\u0016JD\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00af\u00010\u00ae\u0001\"\u0005\u0008\u0000\u0010\u00af\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u000f\u0010\u00b0\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00af\u00010\u00b1\u0001H\u0007b\u0011\u0008h\u0012\r\u0008i\u0012\t\u0008\u000cJ\u0005\u0008\u0008(\u0092\u0001J<\u0010\u00ab\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00af\u00010\u00ae\u0001\"\u0005\u0008\u0000\u0010\u00af\u00012\u000f\u0010\u00b0\u0001\u001a\n\u0012\u0005\u0012\u0003H\u00af\u00010\u00b1\u0001H\u0007b\u0011\u0008h\u0012\r\u0008i\u0012\t\u0008\u000cJ\u0005\u0008\u0008(\u0092\u0001J\u000c\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00ad\u0001H\u0016J\u0007\u0010\u00b3\u0001\u001a\u00020,J\u0007\u0010\u00b4\u0001\u001a\u00020,J\u0006\u0010+\u001a\u00020,J\u0010\u0010\u00b5\u0001\u001a\u00020f2\u0007\u0010\u00b6\u0001\u001a\u00020,J\u0010\u0010\u00b7\u0001\u001a\u00020f2\u0007\u0010\u00b8\u0001\u001a\u00020\u000bJ\u0012\u0010\u00b9\u0001\u001a\u00020f2\u0007\u0010\u00b8\u0001\u001a\u00020\u000bH\u0016J\u000c\u0010\u00ba\u0001\u001a\u0005\u0018\u00010\u00bb\u0001H\u0016J\u0015\u0010\u00bc\u0001\u001a\u0005\u0018\u00010\u00bb\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\u000bH\u0016J\u0013\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\u0007\u0010\u00b8\u0001\u001a\u00020\u000bH\u0016J\u0010\u0010\u00bf\u0001\u001a\u00020f2\u0007\u0010\u00c0\u0001\u001a\u00020\u000bJ\u0007\u0010\u00c1\u0001\u001a\u00020\u000bJ\u0007\u0010\u00c2\u0001\u001a\u00020fJ\u0006\u0010-\u001a\u00020,J\t\u0010\u00c3\u0001\u001a\u00020,H\u0002J\u0013\u0010\u00c4\u0001\u001a\u00020f2\u0008\u0010\u00c5\u0001\u001a\u00030\u00c6\u0001H\u0016R\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0016\u0010\u0012R\u001b\u0010\u0018\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0014\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001c\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u0014\u001a\u0004\u0008\u001d\u0010\u001aR\u001b\u0010\u001f\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u0014\u001a\u0004\u0008 \u0010\u001aR\u001b\u0010\"\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u0014\u001a\u0004\u0008#\u0010\u001aR\u001b\u0010%\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0014\u001a\u0004\u0008&\u0010\u001aR\u001b\u0010(\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010\u0014\u001a\u0004\u0008)\u0010\u001aR\u000e\u0010+\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00107\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010:\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010;X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010=\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010H\u001a\u0004\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020MX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010P\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008T\u0010\u0014\u001a\u0004\u0008R\u0010SR\u000e\u0010U\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\\\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010]\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010b\u001a\u0008\u0018\u00010cR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010d\u001a\u00020,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010|\u001a\u00020,8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010}\u00a8\u0006\u00c9\u0001"
    }
    d2 = {
        "Lcom/esewa/uikit/textfield/material/MaterialSpinner;",
        "Landroidx/appcompat/widget/AppCompatSpinner;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "mode",
        "(Landroid/content/Context;Landroid/util/AttributeSet;II)V",
        "borderRadius",
        "",
        "getBorderRadius",
        "()F",
        "borderRadius$delegate",
        "Lkotlin/Lazy;",
        "borderStroke",
        "getBorderStroke",
        "borderStroke$delegate",
        "contentHeight",
        "getContentHeight",
        "()I",
        "contentHeight$delegate",
        "floatingLabelHeight",
        "getFloatingLabelHeight",
        "floatingLabelHeight$delegate",
        "textPaddingLineChange",
        "getTextPaddingLineChange",
        "textPaddingLineChange$delegate",
        "bufferPadding",
        "getBufferPadding",
        "bufferPadding$delegate",
        "bufferPaddingSmall",
        "getBufferPaddingSmall",
        "bufferPaddingSmall$delegate",
        "bottomLabelTopPadding",
        "getBottomLabelTopPadding",
        "bottomLabelTopPadding$delegate",
        "isRequired",
        "",
        "isValid",
        "setNormal",
        "normalStrokeColor",
        "normalFillColor",
        "successStrokeColor",
        "successFillColor",
        "errorStrokeColor",
        "errorFillColor",
        "disabledStrokeColor",
        "disabledFillColor",
        "textColorEnabled",
        "textColorDisabled",
        "hintTextColor",
        "textColorStateList",
        "Landroid/content/res/ColorStateList;",
        "textColorHintStateList",
        "floatingLabelTextSize",
        "floatingLabelTextColor",
        "floatingLabelText",
        "",
        "optionalTextSize",
        "optionalTextColor",
        "bottomTextSize",
        "bottomLabelTextColor",
        "floatingLabelTypeface",
        "Landroid/graphics/Typeface;",
        "bottomLabelTypeface",
        "textLayout",
        "Landroid/text/StaticLayout;",
        "paint",
        "Landroid/graphics/Paint;",
        "floatingLabelTextPaint",
        "Landroid/text/TextPaint;",
        "optionalTextPaint",
        "bottomLabelTextPaint",
        "selectorPath",
        "Landroid/graphics/Path;",
        "getSelectorPath",
        "()Landroid/graphics/Path;",
        "selectorPath$delegate",
        "innerPaddingLeft",
        "innerPaddingRight",
        "extraPaddingTop",
        "extraPaddingBottom",
        "lastPosition",
        "errorLineCount",
        "isselected",
        "errorMsg",
        "hintText",
        "hintTextSize",
        "arrowColor",
        "arrowSize",
        "isRtl",
        "hintAdapter",
        "Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;",
        "useSuperForSelection",
        "init",
        "",
        "initAttributes",
        "Landroid/annotation/SuppressLint;",
        "value",
        "ResourceType",
        "initPaintObjects",
        "setViewHeight",
        "initPadding",
        "drawRoundRect",
        "canvas",
        "Landroid/graphics/Canvas;",
        "startX",
        "endX",
        "rectTop",
        "rectBottom",
        "initOnItemSelectedListener",
        "onLayout",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "isInternalValid",
        "()Z",
        "updatePadding",
        "adjustBottomLayout",
        "setSuccess",
        "getRectF",
        "Landroid/graphics/RectF;",
        "onDraw",
        "fillRectangle",
        "setPropertiesForRectangle",
        "status",
        "Lcom/esewa/uikit/textfield/material/model/Status;",
        "style",
        "Landroid/graphics/Paint$Style;",
        "getPixel",
        "dp",
        "drawSelector",
        "posX",
        "posY",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "ClickableViewAccessibility",
        "setOnItemSelectedListener",
        "listener",
        "Landroid/widget/AdapterView$OnItemSelectedListener;",
        "setColorState",
        "setHintColorState",
        "setHint",
        "hint",
        "getHint",
        "setFloatingLabelText",
        "resId",
        "getFloatingLabelText",
        "setFloatingTextColor",
        "floatingTexColor",
        "getArrowColor",
        "setArrowColor",
        "getArrowSize",
        "setArrowSize",
        "selectedItemString",
        "",
        "setError",
        "isEnabled",
        "setEnabled",
        "enabled",
        "getError",
        "setAdapter",
        "adapter",
        "Landroid/widget/SpinnerAdapter;",
        "Landroid/widget/ArrayAdapter;",
        "T",
        "list",
        "",
        "getAdapter",
        "validateNoError",
        "validate",
        "setRequired",
        "required",
        "setSuperSelection",
        "position",
        "setSelection",
        "getSelectedItem",
        "",
        "getItemAtPosition",
        "getItemIdAtPosition",
        "",
        "setSelectionAtIndex",
        "index",
        "getSelectedItemsPosition",
        "closePopUpMenu",
        "validateRequired",
        "onAnimationUpdate",
        "p0",
        "Landroid/animation/ValueAnimator;",
        "Companion",
        "HintAdapter",
        "uikit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/esewa/uikit/textfield/material/MaterialSpinner$Companion;

.field private static final DEFAULT_ARROW_WIDTH_DP:I = 0x9

.field private static final HINT_TYPE:I = -0x1


# instance fields
.field private arrowColor:I

.field private arrowSize:F

.field private final borderRadius$delegate:Lkotlin/Lazy;

.field private final borderStroke$delegate:Lkotlin/Lazy;

.field private bottomLabelTextColor:I

.field private bottomLabelTextPaint:Landroid/text/TextPaint;

.field private final bottomLabelTopPadding$delegate:Lkotlin/Lazy;

.field private bottomLabelTypeface:Landroid/graphics/Typeface;

.field private bottomTextSize:F

.field private final bufferPadding$delegate:Lkotlin/Lazy;

.field private final bufferPaddingSmall$delegate:Lkotlin/Lazy;

.field private final contentHeight$delegate:Lkotlin/Lazy;

.field private disabledFillColor:I

.field private disabledStrokeColor:I

.field private errorFillColor:I

.field private errorLineCount:I

.field private errorMsg:Ljava/lang/CharSequence;

.field private errorStrokeColor:I

.field private extraPaddingBottom:I

.field private extraPaddingTop:I

.field private final floatingLabelHeight$delegate:Lkotlin/Lazy;

.field private floatingLabelText:Ljava/lang/CharSequence;

.field private floatingLabelTextColor:I

.field private floatingLabelTextPaint:Landroid/text/TextPaint;

.field private floatingLabelTextSize:F

.field private floatingLabelTypeface:Landroid/graphics/Typeface;

.field private hintAdapter:Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

.field private hintText:Ljava/lang/CharSequence;

.field private hintTextColor:I

.field private hintTextSize:F

.field private innerPaddingLeft:I

.field private innerPaddingRight:I

.field private isRequired:Z

.field private isRtl:Z

.field private isValid:Z

.field private isselected:Z

.field private lastPosition:I

.field private normalFillColor:I

.field private normalStrokeColor:I

.field private optionalTextColor:I

.field private optionalTextPaint:Landroid/graphics/Paint;

.field private optionalTextSize:F

.field private paint:Landroid/graphics/Paint;

.field private final selectorPath$delegate:Lkotlin/Lazy;

.field private setNormal:Z

.field private successFillColor:I

.field private successStrokeColor:I

.field private textColorDisabled:I

.field private textColorEnabled:I

.field private textColorHintStateList:Landroid/content/res/ColorStateList;

.field private textColorStateList:Landroid/content/res/ColorStateList;

.field private textLayout:Landroid/text/StaticLayout;

.field private final textPaddingLineChange$delegate:Lkotlin/Lazy;

.field private useSuperForSelection:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->Companion:Lcom/esewa/uikit/textfield/material/MaterialSpinner$Companion;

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
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;)V

    .line 157
    new-instance v0, Lro0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderRadius$delegate:Lkotlin/Lazy;

    .line 158
    new-instance v0, Lro0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderStroke$delegate:Lkotlin/Lazy;

    .line 159
    new-instance v0, Lro0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->contentHeight$delegate:Lkotlin/Lazy;

    .line 160
    new-instance v0, Lro0;

    const/4 v3, 0x3

    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelHeight$delegate:Lkotlin/Lazy;

    .line 161
    new-instance v0, Lro0;

    const/4 v3, 0x4

    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textPaddingLineChange$delegate:Lkotlin/Lazy;

    .line 162
    new-instance v0, Lro0;

    const/4 v3, 0x5

    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPadding$delegate:Lkotlin/Lazy;

    .line 163
    new-instance v0, Lro0;

    const/4 v3, 0x6

    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPaddingSmall$delegate:Lkotlin/Lazy;

    .line 164
    new-instance v0, Lro0;

    const/4 v3, 0x7

    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTopPadding$delegate:Lkotlin/Lazy;

    .line 165
    iput-boolean v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 166
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 167
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 168
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 169
    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 170
    new-instance v0, Lno0;

    invoke-direct {v0, v2}, Lno0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectorPath$delegate:Lkotlin/Lazy;

    const/4 v0, -0x1

    .line 171
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->lastPosition:I

    .line 172
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    const/4 v0, 0x0

    .line 173
    invoke-direct {p0, p1, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lro0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderRadius$delegate:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lro0;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderStroke$delegate:Lkotlin/Lazy;

    .line 33
    .line 34
    new-instance v0, Lro0;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->contentHeight$delegate:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lro0;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelHeight$delegate:Lkotlin/Lazy;

    .line 57
    .line 58
    new-instance v0, Lro0;

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textPaddingLineChange$delegate:Lkotlin/Lazy;

    .line 69
    .line 70
    new-instance v0, Lro0;

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPadding$delegate:Lkotlin/Lazy;

    .line 81
    .line 82
    new-instance v0, Lro0;

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPaddingSmall$delegate:Lkotlin/Lazy;

    .line 93
    .line 94
    new-instance v0, Lro0;

    .line 95
    .line 96
    const/4 v3, 0x7

    .line 97
    invoke-direct {v0, p0, v3}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTopPadding$delegate:Lkotlin/Lazy;

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Paint;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 114
    .line 115
    new-instance v0, Landroid/text/TextPaint;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 121
    .line 122
    new-instance v0, Landroid/graphics/Paint;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 128
    .line 129
    new-instance v0, Landroid/text/TextPaint;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 135
    .line 136
    new-instance v0, Lno0;

    .line 137
    .line 138
    invoke-direct {v0, v2}, Lno0;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectorPath$delegate:Lkotlin/Lazy;

    .line 146
    .line 147
    const/4 v0, -0x1

    .line 148
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->lastPosition:I

    .line 149
    .line 150
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 151
    .line 152
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 153
    .line 154
    .line 155
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 175
    new-instance p3, Lro0;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderRadius$delegate:Lkotlin/Lazy;

    .line 176
    new-instance p3, Lro0;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderStroke$delegate:Lkotlin/Lazy;

    .line 177
    new-instance p3, Lro0;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->contentHeight$delegate:Lkotlin/Lazy;

    .line 178
    new-instance p3, Lro0;

    const/4 v2, 0x3

    invoke-direct {p3, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelHeight$delegate:Lkotlin/Lazy;

    .line 179
    new-instance p3, Lro0;

    const/4 v2, 0x4

    invoke-direct {p3, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textPaddingLineChange$delegate:Lkotlin/Lazy;

    .line 180
    new-instance p3, Lro0;

    const/4 v2, 0x5

    invoke-direct {p3, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPadding$delegate:Lkotlin/Lazy;

    .line 181
    new-instance p3, Lro0;

    const/4 v2, 0x6

    invoke-direct {p3, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPaddingSmall$delegate:Lkotlin/Lazy;

    .line 182
    new-instance p3, Lro0;

    const/4 v2, 0x7

    invoke-direct {p3, p0, v2}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTopPadding$delegate:Lkotlin/Lazy;

    .line 183
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 184
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 185
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 186
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 187
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 188
    new-instance p3, Lno0;

    invoke-direct {p3, v1}, Lno0;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectorPath$delegate:Lkotlin/Lazy;

    const/4 p3, -0x1

    .line 189
    iput p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->lastPosition:I

    .line 190
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 193
    new-instance p3, Lro0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderRadius$delegate:Lkotlin/Lazy;

    .line 194
    new-instance p3, Lro0;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderStroke$delegate:Lkotlin/Lazy;

    .line 195
    new-instance p3, Lro0;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v0}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->contentHeight$delegate:Lkotlin/Lazy;

    .line 196
    new-instance p3, Lro0;

    const/4 v1, 0x3

    invoke-direct {p3, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelHeight$delegate:Lkotlin/Lazy;

    .line 197
    new-instance p3, Lro0;

    const/4 v1, 0x4

    invoke-direct {p3, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textPaddingLineChange$delegate:Lkotlin/Lazy;

    .line 198
    new-instance p3, Lro0;

    const/4 v1, 0x5

    invoke-direct {p3, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPadding$delegate:Lkotlin/Lazy;

    .line 199
    new-instance p3, Lro0;

    const/4 v1, 0x6

    invoke-direct {p3, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPaddingSmall$delegate:Lkotlin/Lazy;

    .line 200
    new-instance p3, Lro0;

    const/4 v1, 0x7

    invoke-direct {p3, p0, v1}, Lro0;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTopPadding$delegate:Lkotlin/Lazy;

    .line 201
    iput-boolean p4, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 202
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 203
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, p4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 204
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, p4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 205
    new-instance p3, Landroid/text/TextPaint;

    invoke-direct {p3, p4}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 206
    new-instance p3, Lno0;

    invoke-direct {p3, v0}, Lno0;-><init>(I)V

    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectorPath$delegate:Lkotlin/Lazy;

    const/4 p3, -0x1

    .line 207
    iput p3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->lastPosition:I

    .line 208
    iput p4, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 209
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPadding_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method public static final synthetic access$getErrorMsg$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic access$getHintText$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic access$getLastPosition$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->lastPosition:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic access$getTextColorHintStateList$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic access$setLastPosition$p(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->lastPosition:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method private final adjustBottomLayout()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    iget-object v3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-static {v0, v5, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v2, 0x3d088889

    .line 28
    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v5}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int/2addr v4, v3

    .line 60
    invoke-virtual {v0, v4}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textLayout:Landroid/text/StaticLayout;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v0, v1

    .line 78
    :goto_0
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 79
    .line 80
    if-le v0, v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v2, v0

    .line 84
    :goto_1
    iput v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 85
    .line 86
    if-le v2, v1, :cond_2

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->updatePadding()V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setViewHeight()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return v1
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
.end method

.method public static synthetic b(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTopPadding_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method private static final borderRadius_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_shape_corner_size_medium:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private static final borderStroke_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_border_stroke:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private static final bottomLabelTopPadding_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_bottom_label_top_padding:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private static final bufferPaddingSmall_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_buffer_padding_4sdp:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private static final bufferPadding_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_buffer_padding_6sdp:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static synthetic c(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelHeight_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method private static final contentHeight_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_min_content_height:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static synthetic d(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPaddingSmall_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method private final drawRoundRect(Landroid/graphics/Canvas;FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getPixel(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    add-float/2addr p2, v0

    .line 15
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getPixel(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    sub-float/2addr p3, v0

    .line 29
    invoke-direct {p0, p2, p4, p3, p5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getRectF(FFFF)Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderRadius()F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderRadius()F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method private final drawSelector(Landroid/graphics/Canvas;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorDisabled:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/graphics/Point;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 40
    .line 41
    .line 42
    int-to-float p2, p2

    .line 43
    iget v3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowSize:F

    .line 44
    .line 45
    sub-float v3, p2, v3

    .line 46
    .line 47
    float-to-int v3, v3

    .line 48
    invoke-virtual {v1, v3, p3}, Landroid/graphics/Point;->set(II)V

    .line 49
    .line 50
    .line 51
    iget v3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowSize:F

    .line 52
    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v5, v3, v4

    .line 56
    .line 57
    sub-float/2addr p2, v5

    .line 58
    float-to-int p2, p2

    .line 59
    int-to-float p3, p3

    .line 60
    div-float/2addr v3, v4

    .line 61
    add-float/2addr v3, p3

    .line 62
    float-to-int p3, v3

    .line 63
    invoke-virtual {v2, p2, p3}, Landroid/graphics/Point;->set(II)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget p3, v0, Landroid/graphics/Point;->x:I

    .line 78
    .line 79
    int-to-float p3, p3

    .line 80
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget p3, v1, Landroid/graphics/Point;->x:I

    .line 91
    .line 92
    int-to-float p3, p3

    .line 93
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    iget p3, v2, Landroid/graphics/Point;->x:I

    .line 104
    .line 105
    int-to-float p3, p3

    .line 106
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    invoke-virtual {p2, p3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, p2, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    return-void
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
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public static synthetic e(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->contentHeight_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method public static synthetic f(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderRadius_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method private final fillRectangle(Landroid/graphics/Canvas;FFFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getPixel(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sub-float/2addr p2, v0

    .line 15
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getPixel(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    div-int/lit8 v0, v0, 0x2

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    add-float/2addr p4, v0

    .line 29
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getRectF(FFFF)Landroid/graphics/RectF;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderRadius()F

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderRadius()F

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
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
.end method

.method private static final floatingLabelHeight_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_floating_label_height:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public static synthetic g(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderStroke_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method private final getBorderRadius()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderRadius$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getBorderStroke()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->borderStroke$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getBottomLabelTopPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTopPadding$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getBufferPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPadding$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getBufferPaddingSmall()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bufferPaddingSmall$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getContentHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->contentHeight$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getFloatingLabelHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelHeight$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method private final getPixel(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Lkotlin/math/MathKt;->f(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method private final getRectF(FFFF)Landroid/graphics/RectF;
    .locals 0

    .line 1
    new-instance p0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 4
    .line 5
    .line 6
    return-object p0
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
.end method

.method private final getSelectorPath()Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectorPath$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/Path;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method private final getTextPaddingLineChange()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textPaddingLineChange$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic h()Landroid/graphics/Path;
    .locals 1

    .line 1
    invoke-static {}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->selectorPath_delegate$lambda$0()Landroid/graphics/Path;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
    .line 6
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
.end method

.method public static synthetic i(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method private final init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->initPaintObjects()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->initPadding()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->initOnItemSelectedListener()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setViewHeight()V

    .line 14
    .line 15
    .line 16
    return-void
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

.method private final initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_textColor:I

    .line 11
    .line 12
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorEnabled:I

    .line 23
    .line 24
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_disabledTextColor:I

    .line 25
    .line 26
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_muted:I

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorDisabled:I

    .line 37
    .line 38
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_hintTextColor:I

    .line 39
    .line 40
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_input_placeholder:I

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintTextColor:I

    .line 51
    .line 52
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_strokeNormalColor:I

    .line 53
    .line 54
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_default_input_border:I

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->normalStrokeColor:I

    .line 65
    .line 66
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_fillNormalColor:I

    .line 67
    .line 68
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_input_bg:I

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->normalFillColor:I

    .line 79
    .line 80
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_strokeSuccessColor:I

    .line 81
    .line 82
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_success_border:I

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->successStrokeColor:I

    .line 93
    .line 94
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_fillSuccessColor:I

    .line 95
    .line 96
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_input_bg:I

    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->successFillColor:I

    .line 107
    .line 108
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_strokeErrorColor:I

    .line 109
    .line 110
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_border:I

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorStrokeColor:I

    .line 121
    .line 122
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_fillErrorColor:I

    .line 123
    .line 124
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_input_bg:I

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorFillColor:I

    .line 135
    .line 136
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_strokeDisabledColor:I

    .line 137
    .line 138
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_disabled_input_border:I

    .line 139
    .line 140
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->disabledStrokeColor:I

    .line 149
    .line 150
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_fillDisabledColor:I

    .line 151
    .line 152
    sget v1, Lcom/esewa/uikit/R$color;->uikit_ec_color_input_disabled_bg:I

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->disabledFillColor:I

    .line 163
    .line 164
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_floatingLabel_fontFamily:I

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_0

    .line 176
    .line 177
    if-lez v0, :cond_0

    .line 178
    .line 179
    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTypeface:Landroid/graphics/Typeface;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    :cond_0
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_bottomLabel_fontFamily:I

    .line 191
    .line 192
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_1

    .line 201
    .line 202
    if-lez v0, :cond_1

    .line 203
    .line 204
    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTypeface:Landroid/graphics/Typeface;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 211
    .line 212
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 213
    .line 214
    .line 215
    :cond_1
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_optionalText_fontFamily:I

    .line 216
    .line 217
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_2

    .line 226
    .line 227
    if-lez v0, :cond_2

    .line 228
    .line 229
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 230
    .line 231
    invoke-static {p1, v0}, Landroidx/core/content/res/ResourcesCompat;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 236
    .line 237
    .line 238
    :cond_2
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_isRequired:I

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 246
    .line 247
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_hint:I

    .line 248
    .line 249
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintText:Ljava/lang/CharSequence;

    .line 254
    .line 255
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_error:I

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 262
    .line 263
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_floatingLabelText:I

    .line 264
    .line 265
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelText:Ljava/lang/CharSequence;

    .line 270
    .line 271
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_floatingLabelTextSize:I

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget v4, Lcom/esewa/uikit/R$dimen;->uikit_floating_label_text_size:I

    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextSize:F

    .line 288
    .line 289
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_floatingLabelColor:I

    .line 290
    .line 291
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 292
    .line 293
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 302
    .line 303
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_optionalTextSize:I

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    sget v4, Lcom/esewa/uikit/R$dimen;->uikit_optional_text_size:I

    .line 310
    .line 311
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextSize:F

    .line 320
    .line 321
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_optionalTextColor:I

    .line 322
    .line 323
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_light:I

    .line 324
    .line 325
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextColor:I

    .line 334
    .line 335
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialTextField_mat_bottomLabelTextSize:I

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    sget v4, Lcom/esewa/uikit/R$dimen;->uikit_bottom_text_size:I

    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomTextSize:F

    .line 352
    .line 353
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialTextField_mat_bottomLabelColor:I

    .line 354
    .line 355
    sget v3, Lcom/esewa/uikit/R$color;->uikit_ec_color_danger_text:I

    .line 356
    .line 357
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextColor:I

    .line 366
    .line 367
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_hintTextSize:I

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    sget v4, Lcom/esewa/uikit/R$dimen;->uikit_hint_text_size:I

    .line 374
    .line 375
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintTextSize:F

    .line 384
    .line 385
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_arrowColor:I

    .line 386
    .line 387
    iget v3, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 388
    .line 389
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 394
    .line 395
    sget v0, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_arrowSize:I

    .line 396
    .line 397
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const/high16 v3, 0x41100000    # 9.0f

    .line 406
    .line 407
    invoke-static {v2, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    iput p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowSize:F

    .line 416
    .line 417
    sget p1, Lcom/esewa/uikit/R$styleable;->MaterialSpinner_ms_isRtl:I

    .line 418
    .line 419
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRtl:Z

    .line 424
    .line 425
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 426
    .line 427
    .line 428
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setColorState()V

    .line 429
    .line 430
    .line 431
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setHintColorState()V

    .line 432
    .line 433
    .line 434
    return-void
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
.end method

.method private final initOnItemSelectedListener()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 3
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
    .line 14
    .line 15
    .line 16
.end method

.method private final initPadding()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->innerPaddingLeft:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->innerPaddingRight:I

    .line 12
    .line 13
    iget v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextSize:F

    .line 14
    .line 15
    float-to-int v0, v0

    .line 16
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v0, v1

    .line 21
    iput v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->extraPaddingTop:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 30
    .line 31
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 32
    .line 33
    sub-float/2addr v1, v0

    .line 34
    iget v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v1, v0

    .line 38
    float-to-int v0, v1

    .line 39
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    mul-int/lit8 v1, v1, 0x2

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->extraPaddingBottom:I

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->updatePadding()V

    .line 49
    .line 50
    .line 51
    return-void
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

.method private final initPaintObjects()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 2
    .line 3
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextSize:F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 9
    .line 10
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 16
    .line 17
    const v1, 0x3d088889

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextSize:F

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextColor:I

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 43
    .line 44
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomTextSize:F

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/high16 v1, 0x3d000000    # 0.03125f

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectorPath()Landroid/graphics/Path;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 68
    .line 69
    .line 70
    return-void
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
.end method

.method private final isInternalValid()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public static synthetic j(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textPaddingLineChange_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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

.method private static final selectorPath_delegate$lambda$0()Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method private final setColorState()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const v1, 0x101009e

    .line 5
    .line 6
    .line 7
    filled-new-array {v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, -0x101009e

    .line 15
    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorEnabled:I

    .line 25
    .line 26
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorDisabled:I

    .line 27
    .line 28
    filled-new-array {v1, v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorStateList:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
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

.method private final setHintColorState()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [[I

    .line 3
    .line 4
    const v1, 0x101009e

    .line 5
    .line 6
    .line 7
    filled-new-array {v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, -0x101009e

    .line 15
    .line 16
    .line 17
    filled-new-array {v1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintTextColor:I

    .line 25
    .line 26
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorDisabled:I

    .line 27
    .line 28
    filled-new-array {v1, v2}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    invoke-direct {v2, v0, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textColorHintStateList:Landroid/content/res/ColorStateList;

    .line 38
    .line 39
    return-void
    .line 40
    .line 41
    .line 42
    .line 43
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

.method private final setPropertiesForRectangle(Lcom/esewa/uikit/textfield/material/model/Status;Landroid/graphics/Paint$Style;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 15
    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderStroke()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->disabledFillColor:I

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    aget p1, v0, p1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    if-eq p1, v0, :cond_6

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq p1, v0, :cond_4

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 63
    .line 64
    if-ne p2, p1, :cond_2

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderStroke()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorStrokeColor:I

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorFillColor:I

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    invoke-static {}, Ljj0;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 99
    .line 100
    if-ne p2, p1, :cond_5

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderStroke()F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->successStrokeColor:I

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->successFillColor:I

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_6
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 131
    .line 132
    if-ne p2, p1, :cond_7

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBorderStroke()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->paint:Landroid/graphics/Paint;

    .line 142
    .line 143
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->normalStrokeColor:I

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->normalFillColor:I

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    return-void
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
.end method

.method private static final setSelection$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method private final setViewHeight()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getFloatingLabelHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 11
    .line 12
    mul-int/2addr v0, v1

    .line 13
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPaddingSmall()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getFloatingLabelHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getContentHeight()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getFloatingLabelHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v1, v2

    .line 37
    add-int/2addr v1, v0

    .line 38
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 46
    .line 47
    .line 48
    return-void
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

.method private static final textPaddingLineChange_delegate$lambda$0(Lcom/esewa/uikit/textfield/material/MaterialSpinner;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lcom/esewa/uikit/R$dimen;->uikit_text_padding:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method private final updatePadding()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->innerPaddingLeft:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->innerPaddingRight:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget v3, Lcom/esewa/uikit/R$drawable;->uikit_vd_dropdown_background:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/widget/Spinner;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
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

.method private final validateRequired()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget v2, Lcom/esewa/uikit/R$string;->uikit_required:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setError(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return v0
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


# virtual methods
.method public final closePopUpMenu()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatSpinner;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method public bridge synthetic getAdapter()Landroid/widget/Adapter;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public getAdapter()Landroid/widget/SpinnerAdapter;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintAdapter:Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;->getWrappedAdapter()Landroid/widget/SpinnerAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    return-object v0
    .line 14
    .line 15
    .line 16
.end method

.method public final getArrowColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getArrowSize()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowSize:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getError()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getFloatingLabelText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final getHint()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getItemAtPosition(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintAdapter:Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;->getItem(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getItemIdAtPosition(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintText:Ljava/lang/CharSequence;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintAdapter:Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-gez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;->getItemId(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    return-wide p0

    .line 22
    :cond_2
    :goto_0
    const-wide/high16 p0, -0x8000000000000000L

    .line 23
    .line 24
    return-wide p0
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getSelectedItem()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-super {p0, v0}, Landroid/widget/Spinner;->getItemAtPosition(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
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

.method public final getSelectedItemsPosition()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public isEnabled()Z
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/Spinner;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_dark:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 18
    .line 19
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_light:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextColor:I

    .line 35
    .line 36
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v1, 0x0

    .line 45
    iput-object v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorLineCount:I

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setViewHeight()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_muted:I

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v2, Lcom/esewa/uikit/R$color;->uikit_ec_color_text_muted:I

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextColor:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    return v0

    .line 91
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    return v0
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
.end method

.method public final isRequired()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final isValid()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSuccess()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setNormal()V

    .line 19
    .line 20
    .line 21
    :goto_1
    iget-boolean p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    return v1

    .line 29
    :cond_3
    :goto_2
    return v2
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

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/Spinner;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v3, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/2addr v1, v0

    .line 21
    int-to-float v5, v1

    .line 22
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getFloatingLabelHeight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    add-float/2addr v0, v3

    .line 28
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    add-float v4, v0, v1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getContentHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    add-float v6, v4, v0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelText:Ljava/lang/CharSequence;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelText:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRtl:Z

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    sub-float/2addr v1, v0

    .line 78
    float-to-int v1, v1

    .line 79
    int-to-float v1, v1

    .line 80
    add-float/2addr v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v1, v3

    .line 83
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getFloatingLabelHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    add-int/2addr v2, v7

    .line 92
    int-to-float v2, v2

    .line 93
    iget-object v7, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelText:Ljava/lang/CharSequence;

    .line 94
    .line 95
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v8, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 100
    .line 101
    invoke-virtual {p1, v7, v1, v2, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget-boolean v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 105
    .line 106
    if-nez v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget v2, Lcom/esewa/uikit/R$string;->uikit_optional:I

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    add-float/2addr v0, v3

    .line 122
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPaddingSmall()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    add-float/2addr v0, v2

    .line 128
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getFloatingLabelHeight()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    iget-object v7, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->optionalTextPaint:Landroid/graphics/Paint;

    .line 134
    .line 135
    invoke-virtual {p1, v1, v0, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->textLayout:Landroid/text/StaticLayout;

    .line 139
    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    iget-object v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 143
    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    iget-object v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 147
    .line 148
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextColor:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomLabelTextPaint:Landroid/text/TextPaint;

    .line 154
    .line 155
    iget v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->bottomTextSize:F

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    :try_start_0
    iget-boolean v2, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRtl:Z

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-float v2, v2

    .line 173
    sub-float v2, v5, v2

    .line 174
    .line 175
    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    move-object p0, v0

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBottomLabelTopPadding()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    add-float/2addr v2, v6

    .line 188
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_4
    :goto_4
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid:Z

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    sget-object v0, Lcom/esewa/uikit/textfield/material/model/Status;->SUCCESS:Lcom/esewa/uikit/textfield/material/model/Status;

    .line 207
    .line 208
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 209
    .line 210
    invoke-direct {p0, v0, v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setPropertiesForRectangle(Lcom/esewa/uikit/textfield/material/model/Status;Landroid/graphics/Paint$Style;)V

    .line 211
    .line 212
    .line 213
    move-object v1, p0

    .line 214
    move-object v2, p1

    .line 215
    invoke-direct/range {v1 .. v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->fillRectangle(Landroid/graphics/Canvas;FFFF)V

    .line 216
    .line 217
    .line 218
    sget-object p0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 219
    .line 220
    invoke-direct {v1, v0, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setPropertiesForRectangle(Lcom/esewa/uikit/textfield/material/model/Status;Landroid/graphics/Paint$Style;)V

    .line 221
    .line 222
    .line 223
    iget p0, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 224
    .line 225
    iput p0, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 226
    .line 227
    move v9, v5

    .line 228
    move v5, v4

    .line 229
    move v4, v9

    .line 230
    invoke-direct/range {v1 .. v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->drawRoundRect(Landroid/graphics/Canvas;FFFF)V

    .line 231
    .line 232
    .line 233
    :goto_5
    move v4, v5

    .line 234
    goto :goto_6

    .line 235
    :cond_5
    move-object v1, p0

    .line 236
    move-object v2, p1

    .line 237
    invoke-direct {v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isInternalValid()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-nez p0, :cond_6

    .line 242
    .line 243
    sget-object p0, Lcom/esewa/uikit/textfield/material/model/Status;->ERROR:Lcom/esewa/uikit/textfield/material/model/Status;

    .line 244
    .line 245
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 246
    .line 247
    invoke-direct {v1, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setPropertiesForRectangle(Lcom/esewa/uikit/textfield/material/model/Status;Landroid/graphics/Paint$Style;)V

    .line 248
    .line 249
    .line 250
    invoke-direct/range {v1 .. v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->fillRectangle(Landroid/graphics/Canvas;FFFF)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 254
    .line 255
    invoke-direct {v1, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setPropertiesForRectangle(Lcom/esewa/uikit/textfield/material/model/Status;Landroid/graphics/Paint$Style;)V

    .line 256
    .line 257
    .line 258
    iget p0, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 259
    .line 260
    iput p0, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 261
    .line 262
    move v9, v5

    .line 263
    move v5, v4

    .line 264
    move v4, v9

    .line 265
    invoke-direct/range {v1 .. v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->drawRoundRect(Landroid/graphics/Canvas;FFFF)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    sget-object p0, Lcom/esewa/uikit/textfield/material/model/Status;->NORMAL:Lcom/esewa/uikit/textfield/material/model/Status;

    .line 270
    .line 271
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 272
    .line 273
    invoke-direct {v1, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setPropertiesForRectangle(Lcom/esewa/uikit/textfield/material/model/Status;Landroid/graphics/Paint$Style;)V

    .line 274
    .line 275
    .line 276
    invoke-direct/range {v1 .. v6}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->fillRectangle(Landroid/graphics/Canvas;FFFF)V

    .line 277
    .line 278
    .line 279
    iget p0, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 280
    .line 281
    iput p0, v1, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 282
    .line 283
    :goto_6
    invoke-direct {v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getContentHeight()I

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    div-int/lit8 p0, p0, 0x2

    .line 288
    .line 289
    int-to-float p0, p0

    .line 290
    add-float/2addr v4, p0

    .line 291
    invoke-direct {v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPaddingSmall()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    div-int/lit8 p0, p0, 0x2

    .line 296
    .line 297
    int-to-float p0, p0

    .line 298
    sub-float/2addr v4, p0

    .line 299
    float-to-int p0, v4

    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    div-int/lit8 v0, v0, 0x2

    .line 309
    .line 310
    sub-int/2addr p1, v0

    .line 311
    invoke-direct {v1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getBufferPadding()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    mul-int/lit8 v0, v0, 0x2

    .line 316
    .line 317
    sub-int/2addr p1, v0

    .line 318
    invoke-direct {v1, v2, p1, p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->drawSelector(Landroid/graphics/Canvas;II)V

    .line 319
    .line 320
    .line 321
    return-void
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
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Spinner;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->adjustBottomLayout()Z

    .line 7
    .line 8
    .line 9
    :cond_0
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
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isEnabled()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isselected:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isselected:Z

    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final selectedItemString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->getSelectedItem()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object p0

    .line 23
    :cond_1
    :goto_0
    return-object v1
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

.method public final setAdapter(Landroid/content/Context;Ljava/util/List;)Landroid/widget/ArrayAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Landroid/widget/ArrayAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 38
    new-instance v0, Landroid/widget/ArrayAdapter;

    sget v1, Lcom/esewa/uikit/R$layout;->uikit_layout_dropdown_singleline:I

    invoke-direct {v0, p1, v1, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 39
    sget p1, Lcom/esewa/uikit/R$layout;->uikit_layout_dropdown_multiline:I

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 40
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-object v0
.end method

.method public final setAdapter(Ljava/util/List;)Landroid/widget/ArrayAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Landroid/widget/ArrayAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    new-instance v0, Landroid/widget/ArrayAdapter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/esewa/uikit/R$layout;->uikit_layout_dropdown_singleline:I

    invoke-direct {v0, v1, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 43
    sget p1, Lcom/esewa/uikit/R$layout;->uikit_layout_dropdown_multiline:I

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 44
    invoke-virtual {p0, v0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-object v0
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .locals 0

    .line 36
    check-cast p1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public setAdapter(Landroid/widget/SpinnerAdapter;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcom/esewa/uikit/R$drawable;->uikit_vd_dropdown_popup_background:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSpinner;->setPopupBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;Landroid/widget/SpinnerAdapter;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintAdapter:Lcom/esewa/uikit/textfield/material/MaterialSpinner$HintAdapter;

    .line 31
    .line 32
    invoke-super {p0, v0}, Landroidx/appcompat/widget/AppCompatSpinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
.end method

.method public final setArrowColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public final setArrowSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->arrowSize:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public setEnabled(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isselected:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final setError(I)V
    .locals 1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setError(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setError(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setNormal:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->errorMsg:Ljava/lang/CharSequence;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->adjustBottomLayout()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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

.method public final setFloatingLabelText(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setFloatingLabelText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final setFloatingLabelText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelText:Ljava/lang/CharSequence;

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setFloatingTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextColor:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->floatingLabelTextPaint:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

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
.end method

.method public final setHint(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->hintText:Ljava/lang/CharSequence;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
.end method

.method public final setNormal()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setNormal:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner$setOnItemSelectedListener$onItemSelectedListener$1;-><init>(Lcom/esewa/uikit/textfield/material/MaterialSpinner;Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v0}, Landroid/widget/Spinner;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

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
.end method

.method public final setRequired(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isRequired:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public setSelection(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->useSuperForSelection:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/Spinner;->setSelection(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Li4;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, p0, p1, v1}, Li4;-><init>(Ljava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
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

.method public final setSelectionAtIndex(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final setSuccess()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->isValid:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final setSuperSelection(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->useSuperForSelection:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSelection(I)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final validate()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->validateRequired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->setSuccess()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
.end method

.method public final validateNoError()Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/esewa/uikit/textfield/material/MaterialSpinner;->validateRequired()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
    .line 6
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
.end method
