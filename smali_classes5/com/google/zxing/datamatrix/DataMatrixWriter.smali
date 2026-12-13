.class public final Lcom/google/zxing/datamatrix/DataMatrixWriter;
.super Ljava/lang/Object;
.source "r8-map-id-af440316e7b988c2b9fd3d29947eb8fa88a0db4c59afb4eb31a48241ee927a4d"

# interfaces
.implements Lcom/google/zxing/Writer;


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    .line 1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_2e

    .line 2
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->DATA_MATRIX:Lcom/google/zxing/BarcodeFormat;

    if-ne v1, v5, :cond_2d

    if-ltz v2, :cond_2c

    if-ltz v3, :cond_2c

    .line 3
    sget-object v1, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;->FORCE_NONE:Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    if-eqz v4, :cond_3

    .line 4
    sget-object v5, Lcom/google/zxing/EncodeHintType;->DATA_MATRIX_SHAPE:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;

    if-eqz v5, :cond_0

    move-object v1, v5

    .line 5
    :cond_0
    sget-object v5, Lcom/google/zxing/EncodeHintType;->MIN_SIZE:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 6
    sget-object v5, Lcom/google/zxing/EncodeHintType;->MAX_SIZE:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lwu0;->a()V

    return-object v6

    .line 7
    :cond_2
    invoke-static {}, Lwu0;->a()V

    return-object v6

    :cond_3
    :goto_0
    const/4 v7, 0x1

    if-eqz v4, :cond_7

    .line 8
    sget-object v8, Lcom/google/zxing/EncodeHintType;->DATA_MATRIX_COMPACT:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 9
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 10
    sget-object v8, Lcom/google/zxing/EncodeHintType;->GS1_FORMAT:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 11
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    move v8, v7

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    .line 12
    :goto_1
    sget-object v9, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 13
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v6

    :goto_2
    if-eqz v8, :cond_6

    const/16 v8, 0x1d

    goto :goto_3

    :cond_6
    const/4 v8, -0x1

    .line 14
    :goto_3
    invoke-static {v0, v4, v8, v1}, Lcom/google/zxing/datamatrix/encoder/MinimalEncoder;->c(Ljava/lang/String;Ljava/nio/charset/Charset;ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    if-eqz v4, :cond_8

    .line 15
    sget-object v8, Lcom/google/zxing/EncodeHintType;->FORCE_C40:Lcom/google/zxing/EncodeHintType;

    invoke-interface {v4, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 16
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v7

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    .line 17
    :goto_4
    invoke-static {v0, v1, v4}, Lcom/google/zxing/datamatrix/encoder/HighLevelEncoder;->a(Ljava/lang/String;Lcom/google/zxing/datamatrix/encoder/SymbolShapeHint;Z)Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4, v1}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->e(ILcom/google/zxing/datamatrix/encoder/SymbolShapeHint;)Lcom/google/zxing/datamatrix/encoder/SymbolInfo;

    move-result-object v1

    iget v4, v1, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->e:I

    iget v8, v1, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->d:I

    .line 19
    sget-object v9, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->a:[I

    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    .line 21
    iget v10, v1, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b:I

    iget v11, v1, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->c:I

    if-ne v9, v10, :cond_2b

    .line 22
    new-instance v6, Ljava/lang/StringBuilder;

    add-int v9, v10, v11

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->c()I

    move-result v9

    if-ne v9, v7, :cond_9

    .line 25
    invoke-static {v11, v0}, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    .line 27
    :cond_9
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->capacity()I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 28
    new-array v11, v9, [I

    .line 29
    new-array v12, v9, [I

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v9, :cond_a

    add-int/lit8 v14, v13, 0x1

    .line 30
    invoke-virtual {v1, v14}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->a(I)I

    move-result v15

    aput v15, v11, v13

    .line 31
    iget v15, v1, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->h:I

    .line 32
    aput v15, v12, v13

    move v13, v14

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_7
    if-ge v13, v9, :cond_d

    .line 33
    new-instance v14, Ljava/lang/StringBuilder;

    aget v15, v11, v13

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    move v15, v13

    :goto_8
    if-ge v15, v10, :cond_b

    .line 34
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr v15, v9

    goto :goto_8

    .line 35
    :cond_b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aget v14, v12, v13

    invoke-static {v14, v5}, Lcom/google/zxing/datamatrix/encoder/ErrorCorrection;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move v15, v13

    const/4 v14, 0x0

    .line 36
    :goto_9
    aget v16, v12, v13

    mul-int v7, v16, v9

    if-ge v15, v7, :cond_c

    add-int v7, v10, v15

    add-int/lit8 v16, v14, 0x1

    .line 37
    invoke-virtual {v5, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v6, v7, v14}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/2addr v15, v9

    move/from16 v14, v16

    const/4 v7, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v13, v13, 0x1

    const/4 v7, 0x1

    goto :goto_7

    .line 38
    :cond_d
    :goto_a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 39
    new-instance v5, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;

    .line 40
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v6

    mul-int v7, v6, v8

    .line 41
    invoke-virtual {v1}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->d()I

    move-result v6

    mul-int v9, v6, v4

    .line 42
    invoke-direct {v5, v0, v7, v9}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;-><init>(Ljava/lang/String;II)V

    const/4 v6, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    :goto_b
    const/4 v12, 0x2

    const/4 v15, 0x3

    if-ne v10, v9, :cond_e

    if-nez v11, :cond_e

    add-int/lit8 v16, v6, 0x1

    add-int/lit8 v14, v9, -0x1

    const/4 v0, 0x1

    const/4 v13, 0x0

    .line 43
    invoke-virtual {v5, v14, v13, v6, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 44
    invoke-virtual {v5, v14, v0, v6, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 45
    invoke-virtual {v5, v14, v12, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v14, v7, -0x2

    const/4 v15, 0x4

    .line 46
    invoke-virtual {v5, v13, v14, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v14, v7, -0x1

    const/4 v15, 0x5

    .line 47
    invoke-virtual {v5, v13, v14, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v13, 0x6

    .line 48
    invoke-virtual {v5, v0, v14, v6, v13}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v0, 0x7

    .line 49
    invoke-virtual {v5, v12, v14, v6, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v0, 0x3

    const/16 v13, 0x8

    .line 50
    invoke-virtual {v5, v0, v14, v6, v13}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    move/from16 v6, v16

    :cond_e
    add-int/lit8 v0, v9, -0x2

    if-ne v10, v0, :cond_f

    if-nez v11, :cond_f

    .line 51
    rem-int/lit8 v13, v7, 0x4

    if-eqz v13, :cond_f

    add-int/lit8 v13, v6, 0x1

    add-int/lit8 v14, v9, -0x3

    move-object/from16 v16, v1

    const/4 v1, 0x1

    const/4 v15, 0x0

    .line 52
    invoke-virtual {v5, v14, v15, v6, v1}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 53
    invoke-virtual {v5, v0, v15, v6, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v1, v9, -0x1

    const/4 v14, 0x3

    .line 54
    invoke-virtual {v5, v1, v15, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v1, v7, -0x4

    const/4 v14, 0x4

    .line 55
    invoke-virtual {v5, v15, v1, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v1, v7, -0x3

    const/4 v14, 0x5

    .line 56
    invoke-virtual {v5, v15, v1, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v1, v7, -0x2

    const/4 v14, 0x6

    .line 57
    invoke-virtual {v5, v15, v1, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v1, v7, -0x1

    const/4 v14, 0x7

    .line 58
    invoke-virtual {v5, v15, v1, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v14, 0x1

    const/16 v15, 0x8

    .line 59
    invoke-virtual {v5, v14, v1, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    move v6, v13

    goto :goto_c

    :cond_f
    move-object/from16 v16, v1

    :goto_c
    if-ne v10, v0, :cond_10

    if-nez v11, :cond_10

    .line 60
    rem-int/lit8 v1, v7, 0x8

    const/4 v14, 0x4

    if-ne v1, v14, :cond_10

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v13, v9, -0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 61
    invoke-virtual {v5, v13, v15, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    .line 62
    invoke-virtual {v5, v0, v15, v6, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v13, v9, -0x1

    const/4 v12, 0x3

    .line 63
    invoke-virtual {v5, v13, v15, v6, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v13, v7, -0x2

    const/4 v12, 0x4

    .line 64
    invoke-virtual {v5, v15, v13, v6, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v12, v7, -0x1

    const/4 v13, 0x5

    .line 65
    invoke-virtual {v5, v15, v12, v6, v13}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v13, 0x6

    .line 66
    invoke-virtual {v5, v14, v12, v6, v13}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v13, 0x2

    const/4 v14, 0x7

    .line 67
    invoke-virtual {v5, v13, v12, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v14, 0x3

    const/16 v15, 0x8

    .line 68
    invoke-virtual {v5, v14, v12, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    move v6, v1

    goto :goto_d

    :cond_10
    move v13, v12

    :goto_d
    add-int/lit8 v1, v9, 0x4

    if-ne v10, v1, :cond_11

    if-ne v11, v13, :cond_11

    .line 69
    rem-int/lit8 v1, v7, 0x8

    if-nez v1, :cond_11

    add-int/lit8 v1, v6, 0x1

    add-int/lit8 v12, v9, -0x1

    const/4 v14, 0x1

    const/4 v15, 0x0

    .line 70
    invoke-virtual {v5, v12, v15, v6, v14}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v14, v7, -0x1

    .line 71
    invoke-virtual {v5, v12, v14, v6, v13}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v12, v7, -0x3

    const/4 v13, 0x3

    .line 72
    invoke-virtual {v5, v15, v12, v6, v13}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    add-int/lit8 v13, v7, -0x2

    move/from16 v19, v0

    const/4 v0, 0x4

    .line 73
    invoke-virtual {v5, v15, v13, v6, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v0, 0x5

    .line 74
    invoke-virtual {v5, v15, v14, v6, v0}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v0, 0x1

    const/4 v15, 0x6

    .line 75
    invoke-virtual {v5, v0, v12, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/4 v12, 0x7

    .line 76
    invoke-virtual {v5, v0, v13, v6, v12}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    const/16 v15, 0x8

    .line 77
    invoke-virtual {v5, v0, v14, v6, v15}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->a(IIII)V

    move v6, v1

    goto :goto_e

    :cond_11
    move/from16 v19, v0

    .line 78
    :goto_e
    iget v0, v5, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->c:I

    iget-object v1, v5, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->d:[B

    if-ge v10, v9, :cond_12

    if-ltz v11, :cond_12

    mul-int v12, v10, v0

    add-int/2addr v12, v11

    .line 79
    aget-byte v12, v1, v12

    if-gez v12, :cond_12

    add-int/lit8 v12, v6, 0x1

    .line 80
    invoke-virtual {v5, v10, v11, v6}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b(III)V

    move v6, v12

    :cond_12
    add-int/lit8 v12, v10, -0x2

    add-int/lit8 v13, v11, 0x2

    if-ltz v12, :cond_14

    if-lt v13, v7, :cond_13

    goto :goto_f

    :cond_13
    move v10, v12

    move v11, v13

    goto :goto_e

    :cond_14
    :goto_f
    add-int/lit8 v10, v10, -0x1

    add-int/lit8 v11, v11, 0x5

    :goto_10
    if-ltz v10, :cond_15

    if-ge v11, v7, :cond_15

    mul-int v12, v10, v0

    add-int/2addr v12, v11

    .line 81
    aget-byte v12, v1, v12

    if-gez v12, :cond_15

    add-int/lit8 v12, v6, 0x1

    .line 82
    invoke-virtual {v5, v10, v11, v6}, Lcom/google/zxing/datamatrix/encoder/DefaultPlacement;->b(III)V

    move v6, v12

    :cond_15
    add-int/lit8 v12, v10, 0x2

    add-int/lit8 v13, v11, -0x2

    if-ge v12, v9, :cond_17

    if-gez v13, :cond_16

    goto :goto_11

    :cond_16
    move v10, v12

    move v11, v13

    goto :goto_10

    :cond_17
    :goto_11
    add-int/lit8 v10, v10, 0x5

    add-int/lit8 v11, v11, -0x1

    if-lt v10, v9, :cond_2a

    if-lt v11, v7, :cond_2a

    add-int/lit8 v5, v7, -0x1

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    mul-int v6, v9, v0

    add-int/2addr v6, v5

    .line 83
    aget-byte v6, v1, v6

    if-gez v6, :cond_18

    mul-int/2addr v9, v0

    add-int/2addr v9, v5

    .line 84
    aput-byte v14, v1, v9

    const/16 v20, 0x2

    add-int/lit8 v7, v7, -0x2

    mul-int v5, v19, v0

    add-int/2addr v5, v7

    .line 85
    aput-byte v14, v1, v5

    .line 86
    :cond_18
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v5

    mul-int/2addr v5, v8

    .line 87
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->d()I

    move-result v6

    mul-int/2addr v6, v4

    .line 88
    new-instance v7, Lcom/google/zxing/qrcode/encoder/ByteMatrix;

    .line 89
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v9

    mul-int/2addr v9, v8

    .line 90
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v10

    const/16 v20, 0x2

    mul-int/lit8 v10, v10, 0x2

    add-int/2addr v10, v9

    .line 91
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->d()I

    move-result v9

    mul-int/2addr v9, v4

    .line 92
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->d()I

    move-result v11

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v11, v9

    .line 93
    invoke-direct {v7, v10, v11}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;-><init>(II)V

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_12
    if-ge v13, v6, :cond_23

    .line 94
    rem-int v10, v13, v4

    if-nez v10, :cond_1b

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 95
    :goto_13
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v14

    mul-int/2addr v14, v8

    .line 96
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v15

    mul-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v14

    if-ge v11, v15, :cond_1a

    .line 97
    rem-int/lit8 v14, v11, 0x2

    if-nez v14, :cond_19

    const/4 v14, 0x1

    goto :goto_14

    :cond_19
    const/4 v14, 0x0

    :goto_14
    invoke-virtual {v7, v12, v9, v14}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c(IIZ)V

    const/4 v14, 0x1

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    const/16 v20, 0x2

    goto :goto_13

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    :cond_1b
    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_15
    if-ge v11, v5, :cond_20

    .line 98
    rem-int v14, v11, v8

    const/4 v15, 0x1

    if-nez v14, :cond_1c

    .line 99
    invoke-virtual {v7, v12, v9, v15}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c(IIZ)V

    add-int/lit8 v12, v12, 0x1

    :cond_1c
    mul-int v17, v13, v0

    add-int v17, v17, v11

    move/from16 v18, v0

    .line 100
    aget-byte v0, v1, v17

    if-ne v0, v15, :cond_1d

    const/4 v0, 0x1

    goto :goto_16

    :cond_1d
    const/4 v0, 0x0

    .line 101
    :goto_16
    invoke-virtual {v7, v12, v9, v0}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c(IIZ)V

    add-int/lit8 v0, v12, 0x1

    add-int/lit8 v15, v8, -0x1

    if-ne v14, v15, :cond_1f

    .line 102
    rem-int/lit8 v14, v13, 0x2

    if-nez v14, :cond_1e

    const/4 v14, 0x1

    goto :goto_17

    :cond_1e
    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v7, v0, v9, v14}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c(IIZ)V

    add-int/lit8 v12, v12, 0x2

    goto :goto_18

    :cond_1f
    move v12, v0

    :goto_18
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v18

    goto :goto_15

    :cond_20
    move/from16 v18, v0

    add-int/lit8 v0, v9, 0x1

    add-int/lit8 v11, v4, -0x1

    if-ne v10, v11, :cond_22

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 103
    :goto_19
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v12

    mul-int/2addr v12, v8

    .line 104
    invoke-virtual/range {v16 .. v16}, Lcom/google/zxing/datamatrix/encoder/SymbolInfo;->b()I

    move-result v14

    const/16 v20, 0x2

    mul-int/lit8 v14, v14, 0x2

    add-int/2addr v14, v12

    if-ge v10, v14, :cond_21

    const/4 v14, 0x1

    .line 105
    invoke-virtual {v7, v11, v0, v14}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c(IIZ)V

    add-int/2addr v11, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_21
    add-int/lit8 v9, v9, 0x2

    goto :goto_1a

    :cond_22
    move v9, v0

    :goto_1a
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/16 v20, 0x2

    goto/16 :goto_12

    .line 106
    :cond_23
    iget v0, v7, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->b:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 107
    iget v4, v7, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->c:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 108
    div-int v6, v1, v0

    div-int v8, v5, v4

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    mul-int v8, v0, v6

    sub-int/2addr v1, v8

    const/16 v20, 0x2

    .line 109
    div-int/lit8 v13, v1, 0x2

    mul-int v1, v4, v6

    sub-int/2addr v5, v1

    .line 110
    div-int/lit8 v1, v5, 0x2

    if-lt v3, v4, :cond_25

    if-ge v2, v0, :cond_24

    goto :goto_1b

    .line 111
    :cond_24
    new-instance v5, Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v5, v2, v3}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    move/from16 v21, v13

    move v13, v1

    move/from16 v1, v21

    goto :goto_1c

    .line 112
    :cond_25
    :goto_1b
    new-instance v5, Lcom/google/zxing/common/BitMatrix;

    invoke-direct {v5, v0, v4}, Lcom/google/zxing/common/BitMatrix;-><init>(II)V

    const/4 v1, 0x0

    const/4 v13, 0x0

    .line 113
    :goto_1c
    iget-object v2, v5, Lcom/google/zxing/common/BitMatrix;->d:[I

    array-length v3, v2

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v3, :cond_26

    const/4 v15, 0x0

    .line 114
    aput v15, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_26
    const/4 v15, 0x0

    move v2, v13

    move v13, v15

    :goto_1e
    if-ge v13, v4, :cond_29

    move v8, v1

    move v3, v15

    :goto_1f
    if-ge v3, v0, :cond_28

    .line 115
    invoke-virtual {v7, v3, v13}, Lcom/google/zxing/qrcode/encoder/ByteMatrix;->a(II)B

    move-result v9

    const/4 v14, 0x1

    if-ne v9, v14, :cond_27

    .line 116
    invoke-virtual {v5, v8, v2, v6, v6}, Lcom/google/zxing/common/BitMatrix;->e(IIII)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    add-int/2addr v8, v6

    goto :goto_1f

    :cond_28
    const/4 v14, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v2, v6

    goto :goto_1e

    :cond_29
    return-object v5

    :cond_2a
    const/4 v14, 0x1

    const/4 v15, 0x0

    move-object/from16 v1, v16

    goto/16 :goto_b

    .line 117
    :cond_2b
    const-string v0, "The number of codewords does not match the selected symbol"

    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    return-object v6

    .line 118
    :cond_2c
    const-string v0, "Requested dimensions can\'t be negative: "

    invoke-static {v2, v3, v0}, Lt71;->h(IILjava/lang/String;)V

    return-object v6

    .line 119
    :cond_2d
    const-string v0, "Can only encode DATA_MATRIX, but got "

    invoke-static {v1, v0}, Lwu0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    .line 120
    :cond_2e
    const-string v0, "Found empty contents"

    invoke-static {v0}, Led;->s(Ljava/lang/String;)V

    return-object v6
.end method
