.class final Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/firebase/encoders/ValueEncoderContext;


# instance fields
.field private zza:Z

.field private zzb:Z

.field private zzc:Lcom/google/firebase/encoders/FieldDescriptor;

.field private final zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zza:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    .line 10
    .line 11
    return-void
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

.method private final zzb()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zza:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zza:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/google/firebase/encoders/EncodingException;

    .line 10
    .line 11
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/google/firebase/encoders/EncodingException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method


# virtual methods
.method public final add(D)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zzb(Lcom/google/firebase/encoders/FieldDescriptor;DZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    .line 11
    .line 12
    .line 13
    return-object p0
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

.method public final add(F)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zzc(Lcom/google/firebase/encoders/FieldDescriptor;FZ)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0
.end method

.method public final add(I)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 16
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zzd(Lcom/google/firebase/encoders/FieldDescriptor;IZ)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    return-object p0
.end method

.method public final add(J)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 19
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zze(Lcom/google/firebase/encoders/FieldDescriptor;JZ)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    return-object p0
.end method

.method public final add(Ljava/lang/String;)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 20
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 21
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zza(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0
.end method

.method public final add(Z)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 22
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 23
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zzd(Lcom/google/firebase/encoders/FieldDescriptor;IZ)Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    return-object p0
.end method

.method public final add([B)Lcom/google/firebase/encoders/ValueEncoderContext;
    .locals 3

    .line 24
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb()V

    iget-object v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzd:Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;

    iget-object v1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    iget-boolean v2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

    .line 25
    invoke-virtual {v0, v1, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzar;->zza(Lcom/google/firebase/encoders/FieldDescriptor;Ljava/lang/Object;Z)Lcom/google/firebase/encoders/ObjectEncoderContext;

    return-object p0
.end method

.method public final zza(Lcom/google/firebase/encoders/FieldDescriptor;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zza:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzc:Lcom/google/firebase/encoders/FieldDescriptor;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/mlkit_vision_document_scanner/zzav;->zzb:Z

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
.end method
