.class public final synthetic Lcom/it_nomads/fluttersecurestorage/ciphers/a;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipherFunction;
.implements Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherFunction;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/a;->a:I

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
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;)Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher;
    .locals 0

    .line 1
    iget p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipherGCMImplementation;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher18Implementation;-><init>(Landroid/content/Context;Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher18Implementation;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2}, Lcom/it_nomads/fluttersecurestorage/ciphers/StorageCipher18Implementation;-><init>(Landroid/content/Context;Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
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
.end method

.method public b(Landroid/content/Context;)Lcom/it_nomads/fluttersecurestorage/ciphers/KeyCipher;
    .locals 0

    .line 1
    iget p0, p0, Lcom/it_nomads/fluttersecurestorage/ciphers/a;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/it_nomads/fluttersecurestorage/ciphers/RSACipherOAEPImplementation;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/RSACipher18Implementation;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Lcom/it_nomads/fluttersecurestorage/ciphers/RSACipher18Implementation;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/it_nomads/fluttersecurestorage/ciphers/RSACipher18Implementation;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
    .line 23
.end method
