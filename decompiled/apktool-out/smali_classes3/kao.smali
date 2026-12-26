.class final Lkao;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lboj;->ar(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkao;->b:[B

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lbnv;IILjava/lang/String;Lbjt;)Lkan;
    .locals 48

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/16 v4, 0xc

    .line 1
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    .line 2
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v5

    new-instance v6, Lkan;

    .line 3
    invoke-direct {v6, v5}, Lkan;-><init>(I)V

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_7f

    iget v9, v0, Lbnv;->c:I

    .line 4
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v10

    if-lez v10, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    .line 5
    :goto_1
    const-string v13, "childAtomSize must be positive"

    invoke-static {v12, v13}, Lapl;->i(ZLjava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v12

    const v14, 0x61766331

    const v15, 0x6d317620

    const v4, 0x48323633

    const v11, 0x656e6376

    const/16 v20, 0x3

    const/16 v21, 0x2

    if-eq v12, v14, :cond_39

    const v14, 0x61766333

    if-eq v12, v14, :cond_39

    if-eq v12, v11, :cond_39

    if-eq v12, v15, :cond_39

    const v14, 0x6d703476

    if-eq v12, v14, :cond_39

    const v14, 0x68766331

    if-eq v12, v14, :cond_39

    const v14, 0x68657631

    if-eq v12, v14, :cond_39

    const v14, 0x73323633

    if-eq v12, v14, :cond_39

    if-eq v12, v4, :cond_39

    const v14, 0x76703038

    if-eq v12, v14, :cond_39

    const v14, 0x76703039

    if-eq v12, v14, :cond_39

    const v14, 0x61763031

    if-eq v12, v14, :cond_39

    const v14, 0x64766176

    if-eq v12, v14, :cond_39

    const v14, 0x64766131

    if-eq v12, v14, :cond_39

    const v14, 0x64766865

    if-eq v12, v14, :cond_39

    const v14, 0x64766831

    if-eq v12, v14, :cond_39

    const v4, 0x6d703461

    const v11, 0x616c6163

    const v14, 0x656e6361

    if-eq v12, v4, :cond_8

    if-eq v12, v14, :cond_8

    const v4, 0x61632d33

    if-eq v12, v4, :cond_8

    const v4, 0x65632d33

    if-eq v12, v4, :cond_8

    const v4, 0x61632d34

    if-eq v12, v4, :cond_8

    const v4, 0x6d6c7061

    if-eq v12, v4, :cond_8

    const v4, 0x64747363

    if-eq v12, v4, :cond_8

    const v4, 0x64747365

    if-eq v12, v4, :cond_8

    const v4, 0x64747368

    if-eq v12, v4, :cond_8

    const v4, 0x6474736c

    if-eq v12, v4, :cond_8

    const v4, 0x64747378

    if-eq v12, v4, :cond_8

    const v4, 0x73616d72

    if-eq v12, v4, :cond_8

    const v4, 0x73617762

    if-eq v12, v4, :cond_8

    const v4, 0x6c70636d

    if-eq v12, v4, :cond_8

    const v4, 0x736f7774

    if-eq v12, v4, :cond_8

    const v4, 0x74776f73

    if-eq v12, v4, :cond_8

    const v4, 0x2e6d7032

    if-eq v12, v4, :cond_8

    const v4, 0x2e6d7033

    if-eq v12, v4, :cond_8

    const v4, 0x6d686131

    if-eq v12, v4, :cond_8

    const v4, 0x6d686d31

    if-eq v12, v4, :cond_8

    if-eq v12, v11, :cond_8

    const v4, 0x616c6177

    if-eq v12, v4, :cond_8

    const v4, 0x756c6177

    if-eq v12, v4, :cond_8

    const v4, 0x4f707573

    if-eq v12, v4, :cond_8

    const v4, 0x664c6143

    if-eq v12, v4, :cond_8

    const v4, 0x54544d4c

    if-eq v12, v4, :cond_2

    const v4, 0x74783367

    if-eq v12, v4, :cond_2

    const v4, 0x77767474

    if-eq v12, v4, :cond_2

    const v4, 0x73747070

    if-eq v12, v4, :cond_2

    const v4, 0x63363038

    if-eq v12, v4, :cond_2

    const v4, 0x6d657474

    if-ne v12, v4, :cond_1

    add-int/lit8 v4, v9, 0x10

    .line 7
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    .line 8
    invoke-virtual {v0}, Lbnv;->T()Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lbnv;->T()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v7, Lbjw;

    .line 10
    invoke-direct {v7}, Lbjw;-><init>()V

    invoke-virtual {v7, v1}, Lbjw;->c(I)V

    invoke-virtual {v7, v4}, Lbjw;->e(Ljava/lang/String;)V

    .line 11
    new-instance v4, Lbjx;

    .line 12
    invoke-direct {v4, v7}, Lbjx;-><init>(Lbjw;)V

    iput-object v4, v6, Lkan;->a:Lbjx;

    goto/16 :goto_4

    :cond_1
    const v4, 0x63616d6d

    if-ne v12, v4, :cond_7

    new-instance v4, Lbjw;

    .line 13
    invoke-direct {v4}, Lbjw;-><init>()V

    .line 14
    invoke-virtual {v4, v1}, Lbjw;->c(I)V

    const-string v7, "application/x-camera-motion"

    .line 15
    invoke-virtual {v4, v7}, Lbjw;->e(Ljava/lang/String;)V

    .line 16
    new-instance v7, Lbjx;

    .line 17
    invoke-direct {v7, v4}, Lbjx;-><init>(Lbjw;)V

    iput-object v7, v6, Lkan;->a:Lbjx;

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v9, 0x10

    .line 18
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    const v4, 0x54544d4c

    const-wide v13, 0x7fffffffffffffffL

    if-ne v12, v4, :cond_3

    const-string v4, "application/ttml+xml"

    goto :goto_2

    :cond_3
    const v4, 0x74783367

    if-ne v12, v4, :cond_4

    add-int/lit8 v4, v10, -0x10

    .line 19
    new-array v7, v4, [B

    const/4 v11, 0x0

    .line 20
    invoke-virtual {v0, v7, v11, v4}, Lbnv;->L([BII)V

    .line 21
    invoke-static {v7}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v7

    const-string v4, "application/x-quicktime-tx3g"

    goto :goto_3

    :cond_4
    const v4, 0x77767474

    if-ne v12, v4, :cond_5

    const-string v4, "application/x-mp4-vtt"

    goto :goto_2

    :cond_5
    const v4, 0x73747070

    if-ne v12, v4, :cond_6

    const-wide/16 v13, 0x0

    const-string v4, "application/ttml+xml"

    goto :goto_2

    :cond_6
    const/4 v4, 0x1

    iput v4, v6, Lkan;->c:I

    const-string v4, "application/x-mp4-cea-608"

    :goto_2
    const/4 v7, 0x0

    .line 22
    :goto_3
    new-instance v11, Lbjw;

    .line 23
    invoke-direct {v11}, Lbjw;-><init>()V

    .line 24
    invoke-virtual {v11, v1}, Lbjw;->c(I)V

    .line 25
    invoke-virtual {v11, v4}, Lbjw;->e(Ljava/lang/String;)V

    iput-object v2, v11, Lbjw;->d:Ljava/lang/String;

    iput-wide v13, v11, Lbjw;->t:J

    iput-object v7, v11, Lbjw;->r:Ljava/util/List;

    .line 26
    new-instance v4, Lbjx;

    .line 27
    invoke-direct {v4, v11}, Lbjx;-><init>(Lbjw;)V

    iput-object v4, v6, Lkan;->a:Lbjx;

    :cond_7
    :goto_4
    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v9

    goto/16 :goto_13

    :cond_8
    add-int/lit8 v4, v9, 0x10

    .line 28
    invoke-virtual {v0, v4}, Lbnv;->Q(I)V

    const/16 v4, 0x8

    .line 29
    invoke-virtual {v0, v4}, Lbnv;->R(I)V

    .line 30
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v4

    const/4 v15, 0x6

    .line 31
    invoke-virtual {v0, v15}, Lbnv;->R(I)V

    .line 32
    invoke-virtual {v0}, Lbnv;->p()I

    move-result v15

    iget v7, v0, Lbnv;->c:I

    add-int/lit8 v7, v7, -0x4

    .line 33
    invoke-virtual {v0, v7}, Lbnv;->Q(I)V

    .line 34
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v7

    iget v11, v0, Lbnv;->c:I

    if-ne v12, v14, :cond_b

    .line 35
    invoke-static {v0, v9, v10}, Lkao;->c(Lbnv;II)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_a

    .line 36
    iget-object v14, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    move/from16 v22, v5

    move-object v5, v12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v3, :cond_9

    const/4 v14, 0x0

    goto :goto_5

    .line 37
    :cond_9
    iget-object v14, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lyts;

    iget-object v14, v14, Lyts;->d:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v3, v14}, Lbjt;->b(Ljava/lang/String;)Lbjt;

    move-result-object v14

    :goto_5
    move/from16 v23, v8

    .line 38
    iget-object v8, v6, Lkan;->d:[Lyts;

    .line 39
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lyts;

    aput-object v5, v8, v23

    goto :goto_6

    :cond_a
    move/from16 v22, v5

    move/from16 v23, v8

    move v12, v14

    move-object v14, v3

    .line 40
    :goto_6
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    goto :goto_7

    :cond_b
    move/from16 v22, v5

    move/from16 v23, v8

    move-object v14, v3

    :goto_7
    const v5, 0x61632d33

    if-ne v12, v5, :cond_c

    const-string v5, "audio/ac3"

    goto/16 :goto_9

    :cond_c
    const v5, 0x65632d33

    if-ne v12, v5, :cond_d

    .line 41
    const-string v5, "audio/eac3"

    goto/16 :goto_9

    :cond_d
    const v5, 0x61632d34

    if-ne v12, v5, :cond_e

    const-string v5, "audio/ac4"

    goto/16 :goto_9

    :cond_e
    const v5, 0x64747363

    if-ne v12, v5, :cond_f

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_9

    :cond_f
    const v5, 0x64747368

    if-eq v12, v5, :cond_20

    const v5, 0x6474736c

    if-eq v12, v5, :cond_20

    const v5, 0x64747365

    if-ne v12, v5, :cond_10

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_9

    :cond_10
    const v5, 0x64747378

    if-ne v12, v5, :cond_11

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_9

    :cond_11
    const v5, 0x73616d72

    if-ne v12, v5, :cond_12

    const-string v5, "audio/3gpp"

    goto/16 :goto_9

    :cond_12
    const v5, 0x73617762

    if-ne v12, v5, :cond_13

    const-string v5, "audio/amr-wb"

    goto/16 :goto_9

    :cond_13
    const v8, 0x736f7774

    const-string v5, "audio/raw"

    if-eq v12, v8, :cond_15

    const v8, 0x74776f73

    if-ne v12, v8, :cond_14

    const/high16 v25, 0x10000000

    move/from16 v24, v9

    goto :goto_8

    :cond_14
    const v8, 0x6c70636d

    if-ne v12, v8, :cond_16

    :cond_15
    move/from16 v24, v9

    move/from16 v25, v21

    :goto_8
    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    goto :goto_b

    :cond_16
    const v5, 0x2e6d7032

    if-eq v12, v5, :cond_1f

    const v5, 0x2e6d7033

    if-eq v12, v5, :cond_1f

    const v5, 0x6d686131

    if-ne v12, v5, :cond_17

    const-string v5, "audio/mha1"

    goto :goto_9

    :cond_17
    const v5, 0x6d686d31

    if-ne v12, v5, :cond_18

    const-string v5, "audio/mhm1"

    goto :goto_9

    :cond_18
    const v5, 0x616c6163

    if-ne v12, v5, :cond_19

    const-string v5, "audio/alac"

    goto :goto_9

    :cond_19
    const v5, 0x616c6177

    if-ne v12, v5, :cond_1a

    const-string v5, "audio/g711-alaw"

    goto :goto_9

    :cond_1a
    const v5, 0x756c6177

    if-ne v12, v5, :cond_1b

    const-string v5, "audio/g711-mlaw"

    goto :goto_9

    :cond_1b
    const v5, 0x4f707573

    if-ne v12, v5, :cond_1c

    const-string v5, "audio/opus"

    goto :goto_9

    :cond_1c
    const v5, 0x664c6143

    if-ne v12, v5, :cond_1d

    const-string v5, "audio/flac"

    goto :goto_9

    :cond_1d
    const v5, 0x6d6c7061

    if-ne v12, v5, :cond_1e

    const-string v5, "audio/true-hd"

    goto :goto_9

    :cond_1e
    move/from16 v24, v9

    const/4 v3, 0x0

    const/4 v5, 0x0

    goto :goto_a

    :cond_1f
    const-string v5, "audio/mpeg"

    goto :goto_9

    :cond_20
    const-string v5, "audio/vnd.dts.hd"

    :goto_9
    move/from16 v24, v9

    const/4 v3, 0x0

    :goto_a
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v25, -0x1

    :goto_b
    sub-int v8, v11, v24

    if-ge v8, v10, :cond_36

    .line 42
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 43
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v26

    if-lez v26, :cond_21

    const/4 v8, 0x1

    goto :goto_c

    :cond_21
    const/4 v8, 0x0

    .line 44
    :goto_c
    invoke-static {v8, v13}, Lapl;->i(ZLjava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v8

    move-object/from16 v34, v13

    const v13, 0x6d686143

    if-ne v8, v13, :cond_24

    add-int v26, v11, v26

    add-int/lit8 v11, v11, 0x8

    .line 46
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    const/4 v11, 0x1

    .line 47
    invoke-virtual {v0, v11}, Lbnv;->R(I)V

    .line 48
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v12

    .line 49
    invoke-virtual {v0, v11}, Lbnv;->R(I)V

    const-string v13, "audio/mhm1"

    .line 50
    invoke-static {v5, v13}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    .line 51
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object v12, v13, v18

    const-string v12, "mhm1.%02X"

    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_22
    const/16 v18, 0x0

    .line 52
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    new-array v11, v13, [Ljava/lang/Object;

    aput-object v12, v11, v18

    const-string v12, "mha1.%02X"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 53
    :goto_d
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v11

    new-array v13, v11, [B

    move/from16 v8, v18

    .line 54
    invoke-virtual {v0, v13, v8, v11}, Lbnv;->L([BII)V

    if-nez v3, :cond_23

    .line 55
    invoke-static {v13}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto/16 :goto_e

    .line 56
    :cond_23
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto/16 :goto_e

    :cond_24
    const v13, 0x6d686150

    if-ne v8, v13, :cond_26

    add-int v26, v11, v26

    add-int/lit8 v11, v11, 0x8

    .line 57
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 58
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v11

    if-lez v11, :cond_29

    new-array v13, v11, [B

    const/4 v8, 0x0

    .line 59
    invoke-virtual {v0, v13, v8, v11}, Lbnv;->L([BII)V

    if-nez v3, :cond_25

    .line 60
    invoke-static {v13}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_e

    .line 61
    :cond_25
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v13}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_e

    :cond_26
    const v13, 0x65736473

    if-eq v8, v13, :cond_32

    const v13, 0x64616333

    if-ne v8, v13, :cond_27

    add-int v26, v11, v26

    add-int/lit8 v11, v11, 0x8

    .line 62
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v2, v14}, Lcnb;->c(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;

    move-result-object v11

    iput-object v11, v6, Lkan;->a:Lbjx;

    goto :goto_e

    :cond_27
    const v13, 0x64656333

    if-ne v8, v13, :cond_28

    add-int v26, v11, v26

    add-int/lit8 v11, v11, 0x8

    .line 64
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v2, v14}, Lcnb;->d(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;

    move-result-object v11

    iput-object v11, v6, Lkan;->a:Lbjx;

    goto :goto_e

    :cond_28
    const v13, 0x64616334

    if-ne v8, v13, :cond_2a

    add-int v26, v11, v26

    add-int/lit8 v11, v11, 0x8

    .line 66
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v2, v14}, Lcnd;->a(Lbnv;Ljava/lang/String;Ljava/lang/String;Lbjt;)Lbjx;

    move-result-object v11

    iput-object v11, v6, Lkan;->a:Lbjx;

    :cond_29
    :goto_e
    move/from16 v28, v7

    goto/16 :goto_11

    :cond_2a
    const v13, 0x646d6c70

    if-ne v8, v13, :cond_2c

    if-lez v7, :cond_2b

    add-int v11, v11, v26

    move v15, v7

    move/from16 v28, v15

    move/from16 v4, v21

    goto/16 :goto_12

    .line 68
    :cond_2b
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    .line 69
    invoke-static {v7, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbks;

    const/4 v2, 0x0

    const/4 v11, 0x1

    .line 70
    invoke-direct {v1, v0, v2, v11, v11}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 71
    throw v1

    :cond_2c
    add-int v13, v11, v26

    move/from16 v28, v7

    const v7, 0x64647473

    if-eq v8, v7, :cond_30

    const v7, 0x75647473

    if-eq v8, v7, :cond_30

    const v7, 0x644f7073

    if-ne v8, v7, :cond_2e

    add-int/lit8 v8, v26, -0x8

    const/16 v3, 0xb

    if-lt v8, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_f

    :cond_2d
    const/4 v3, 0x0

    .line 72
    :goto_f
    const-string v7, "dOps box body is too short: "

    .line 73
    invoke-static {v8, v7}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 74
    invoke-static {v3, v7}, Lapl;->i(ZLjava/lang/String;)V

    sget-object v3, Lkao;->b:[B

    .line 75
    array-length v7, v3

    add-int/2addr v7, v8

    .line 76
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 77
    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 78
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    .line 79
    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x9

    .line 80
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    .line 81
    invoke-virtual {v0}, Lbnv;->a()B

    move-result v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 82
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 83
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 84
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v3

    invoke-virtual {v7, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v3, v0, Lbnv;->c:I

    sub-int v3, v13, v3

    .line 85
    invoke-virtual {v0, v7, v3}, Lbnv;->K(Ljava/nio/ByteBuffer;I)V

    .line 86
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-static {v3}, Laoa;->h([B)Ljava/util/List;

    move-result-object v3

    goto :goto_10

    :cond_2e
    const v7, 0x64664c61

    if-ne v8, v7, :cond_2f

    add-int/lit8 v11, v11, 0xc

    add-int/lit8 v8, v26, -0xc

    add-int/lit8 v3, v26, -0x8

    .line 87
    new-array v3, v3, [B

    const/16 v7, 0x66

    const/16 v18, 0x0

    .line 88
    aput-byte v7, v3, v18

    const/16 v7, 0x4c

    const/16 v17, 0x1

    .line 89
    aput-byte v7, v3, v17

    const/16 v7, 0x61

    .line 90
    aput-byte v7, v3, v21

    const/16 v7, 0x43

    .line 91
    aput-byte v7, v3, v20

    .line 92
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    const/4 v7, 0x4

    .line 93
    invoke-virtual {v0, v3, v7, v8}, Lbnv;->L([BII)V

    .line 94
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_10

    :cond_2f
    const v7, 0x616c6163

    if-ne v8, v7, :cond_31

    add-int/lit8 v11, v11, 0xc

    add-int/lit8 v8, v26, -0xc

    .line 95
    new-array v3, v8, [B

    .line 96
    invoke-virtual {v0, v11}, Lbnv;->Q(I)V

    const/4 v11, 0x0

    .line 97
    invoke-virtual {v0, v3, v11, v8}, Lbnv;->L([BII)V

    .line 98
    invoke-static {v3}, Lbmy;->m([B)[I

    move-result-object v8

    aget v15, v8, v11

    const/16 v17, 0x1

    aget v4, v8, v17

    aget v8, v8, v21

    .line 99
    invoke-static {v8}, Lboj;->q(I)I

    move-result v25

    .line 100
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    goto :goto_10

    .line 101
    :cond_30
    new-instance v8, Lbjw;

    .line 102
    invoke-direct {v8}, Lbjw;-><init>()V

    .line 103
    invoke-virtual {v8, v1}, Lbjw;->c(I)V

    .line 104
    invoke-virtual {v8, v5}, Lbjw;->e(Ljava/lang/String;)V

    iput v4, v8, Lbjw;->G:I

    iput v15, v8, Lbjw;->I:I

    iput-object v14, v8, Lbjw;->s:Lbjt;

    iput-object v2, v8, Lbjw;->d:Ljava/lang/String;

    .line 105
    new-instance v11, Lbjx;

    .line 106
    invoke-direct {v11, v8}, Lbjx;-><init>(Lbjw;)V

    iput-object v11, v6, Lkan;->a:Lbjx;

    :cond_31
    :goto_10
    move v11, v13

    goto :goto_12

    :cond_32
    move/from16 v28, v7

    add-int v26, v11, v26

    const/4 v13, -0x1

    if-eq v11, v13, :cond_35

    .line 107
    invoke-static {v0, v11}, Lkao;->d(Lbnv;I)Lkam;

    move-result-object v9

    iget-object v5, v9, Lkam;->a:Ljava/lang/String;

    iget-object v11, v9, Lkam;->b:[B

    if-eqz v11, :cond_35

    const-string v3, "audio/vorbis"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    .line 108
    invoke-static {v11}, Lcox;->b([B)Lahne;

    move-result-object v3

    goto :goto_11

    :cond_33
    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    .line 109
    invoke-static {v11}, Lcna;->a([B)Laftn;

    move-result-object v3

    iget v15, v3, Laftn;->b:I

    iget v4, v3, Laftn;->a:I

    iget-object v12, v3, Laftn;->c:Ljava/lang/Object;

    .line 110
    :cond_34
    invoke-static {v11}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v3

    :cond_35
    :goto_11
    move/from16 v11, v26

    :goto_12
    move/from16 v7, v28

    move-object/from16 v13, v34

    goto/16 :goto_b

    :cond_36
    iget-object v7, v6, Lkan;->a:Lbjx;

    if-nez v7, :cond_38

    if-eqz v5, :cond_38

    new-instance v7, Lbjw;

    .line 111
    invoke-direct {v7}, Lbjw;-><init>()V

    .line 112
    invoke-virtual {v7, v1}, Lbjw;->c(I)V

    .line 113
    invoke-virtual {v7, v5}, Lbjw;->e(Ljava/lang/String;)V

    check-cast v12, Ljava/lang/String;

    iput-object v12, v7, Lbjw;->k:Ljava/lang/String;

    iput v4, v7, Lbjw;->G:I

    iput v15, v7, Lbjw;->I:I

    move/from16 v8, v25

    iput v8, v7, Lbjw;->J:I

    iput-object v3, v7, Lbjw;->r:Ljava/util/List;

    iput-object v14, v7, Lbjw;->s:Lbjt;

    iput-object v2, v7, Lbjw;->d:Ljava/lang/String;

    if-eqz v9, :cond_37

    iget-wide v3, v9, Lkam;->c:J

    invoke-static {v3, v4}, Laiql;->ab(J)I

    move-result v3

    iput v3, v7, Lbjw;->i:I

    iget-wide v3, v9, Lkam;->d:J

    invoke-static {v3, v4}, Laiql;->ab(J)I

    move-result v3

    iput v3, v7, Lbjw;->j:I

    .line 114
    :cond_37
    new-instance v3, Lbjx;

    .line 115
    invoke-direct {v3, v7}, Lbjx;-><init>(Lbjw;)V

    iput-object v3, v6, Lkan;->a:Lbjx;

    :cond_38
    :goto_13
    move/from16 v37, v10

    move v10, v1

    goto/16 :goto_38

    :cond_39
    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v9

    move-object/from16 v34, v13

    add-int/lit8 v9, v24, 0x10

    .line 116
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    const/16 v3, 0x10

    .line 117
    invoke-virtual {v0, v3}, Lbnv;->R(I)V

    .line 118
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v31

    .line 119
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v30

    const/16 v7, 0x32

    .line 120
    invoke-virtual {v0, v7}, Lbnv;->R(I)V

    iget v7, v0, Lbnv;->c:I

    if-ne v12, v11, :cond_3c

    move/from16 v8, v24

    .line 121
    invoke-static {v0, v8, v10}, Lkao;->c(Lbnv;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_3b

    .line 122
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez p4, :cond_3a

    const/16 v26, 0x0

    goto :goto_14

    .line 123
    :cond_3a
    iget-object v11, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lyts;

    iget-object v11, v11, Lyts;->d:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v13, p4

    invoke-virtual {v13, v11}, Lbjt;->b(Ljava/lang/String;)Lbjt;

    move-result-object v26

    .line 124
    :goto_14
    iget-object v14, v6, Lkan;->d:[Lyts;

    .line 125
    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyts;

    aput-object v9, v14, v23

    goto :goto_15

    :cond_3b
    move-object/from16 v13, p4

    move v12, v11

    move-object/from16 v26, v13

    .line 126
    :goto_15
    invoke-virtual {v0, v7}, Lbnv;->Q(I)V

    goto :goto_16

    :cond_3c
    move-object/from16 v13, p4

    move/from16 v8, v24

    move-object/from16 v26, v13

    :goto_16
    const-string v25, "video/3gpp"

    if-ne v12, v15, :cond_3d

    const-string v32, "video/mpeg"

    goto :goto_17

    :cond_3d
    if-ne v12, v4, :cond_3e

    move v12, v4

    move-object/from16 v32, v25

    goto :goto_17

    :cond_3e
    const/16 v32, 0x0

    :goto_17
    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v24, v8

    const/4 v1, -0x1

    const/16 v2, 0x8

    const/4 v3, -0x1

    const/4 v5, -0x1

    const/4 v8, 0x0

    const/16 v11, 0x8

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v35, -0x1

    const/16 v36, 0x0

    :goto_18
    sub-int v9, v7, v24

    if-ge v9, v10, :cond_7b

    .line 127
    invoke-virtual {v0, v7}, Lbnv;->Q(I)V

    iget v9, v0, Lbnv;->c:I

    move/from16 v33, v7

    .line 128
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v27

    if-nez v27, :cond_3f

    iget v7, v0, Lbnv;->c:I

    sub-int v7, v7, v24

    if-eq v7, v10, :cond_7b

    const/16 v27, 0x0

    :cond_3f
    move/from16 v37, v10

    if-lez v27, :cond_40

    const/4 v10, 0x1

    goto :goto_19

    :cond_40
    const/4 v10, 0x0

    :goto_19
    move-object/from16 v7, v34

    .line 129
    invoke-static {v10, v7}, Lapl;->i(ZLjava/lang/String;)V

    .line 130
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v10

    move-object/from16 v34, v7

    const v7, 0x61766343

    if-ne v10, v7, :cond_43

    add-int/lit8 v9, v9, 0x8

    if-nez v32, :cond_41

    const/4 v1, 0x1

    goto :goto_1a

    :cond_41
    const/4 v1, 0x0

    :goto_1a
    const/4 v2, 0x0

    .line 131
    invoke-static {v1, v2}, Lapl;->i(ZLjava/lang/String;)V

    .line 132
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    .line 133
    invoke-static {v0}, Lcne;->a(Lbnv;)Lcne;

    move-result-object v2

    iget-object v14, v2, Lcne;->a:Ljava/util/List;

    iget v1, v2, Lcne;->b:I

    iput v1, v6, Lkan;->b:I

    if-nez v29, :cond_42

    iget v4, v2, Lcne;->k:F

    const/16 v29, 0x0

    goto :goto_1b

    :cond_42
    const/16 v29, 0x1

    :goto_1b
    iget-object v15, v2, Lcne;->l:Ljava/lang/String;

    iget v3, v2, Lcne;->g:I

    iget v13, v2, Lcne;->h:I

    iget v1, v2, Lcne;->i:I

    iget v11, v2, Lcne;->e:I

    iget v2, v2, Lcne;->f:I

    const-string v32, "video/avc"

    goto :goto_1e

    :cond_43
    const v7, 0x68766343

    if-ne v10, v7, :cond_46

    add-int/lit8 v9, v9, 0x8

    if-nez v32, :cond_44

    const/4 v1, 0x1

    goto :goto_1c

    :cond_44
    const/4 v1, 0x0

    :goto_1c
    const/4 v2, 0x0

    .line 134
    invoke-static {v1, v2}, Lapl;->i(ZLjava/lang/String;)V

    .line 135
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    const/4 v7, 0x0

    .line 136
    invoke-static {v0, v7, v2}, Lcof;->a(Lbnv;ZLcxd;)Lcof;

    move-result-object v5

    iget-object v14, v5, Lcof;->a:Ljava/util/List;

    iget v1, v5, Lcof;->b:I

    iput v1, v6, Lkan;->b:I

    if-nez v29, :cond_45

    iget v4, v5, Lcof;->l:F

    move/from16 v29, v7

    goto :goto_1d

    :cond_45
    const/16 v29, 0x1

    :goto_1d
    iget-object v15, v5, Lcof;->n:Ljava/lang/String;

    iget v3, v5, Lcof;->h:I

    iget v13, v5, Lcof;->i:I

    iget v1, v5, Lcof;->j:I

    iget v11, v5, Lcof;->f:I

    iget v2, v5, Lcof;->g:I

    iget v5, v5, Lcof;->c:I

    const-string v32, "video/hevc"

    :goto_1e
    move/from16 v38, v2

    move-object/from16 v42, v6

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v47, v14

    move/from16 v12, v20

    move/from16 v10, v21

    move/from16 v11, v27

    move-object/from16 v7, v32

    move-object/from16 v2, v36

    goto/16 :goto_36

    :cond_46
    const v7, 0x64766343

    if-eq v10, v7, :cond_7a

    const v7, 0x64767643

    if-eq v10, v7, :cond_7a

    const v7, 0x76706343

    if-ne v10, v7, :cond_4a

    if-nez v32, :cond_47

    const/4 v1, 0x1

    goto :goto_1f

    :cond_47
    const/4 v1, 0x0

    :goto_1f
    const/4 v2, 0x0

    .line 137
    invoke-static {v1, v2}, Lapl;->i(ZLjava/lang/String;)V

    add-int/lit8 v9, v9, 0xc

    .line 138
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    move/from16 v1, v21

    .line 139
    invoke-virtual {v0, v1}, Lbnv;->R(I)V

    .line 140
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v1

    shr-int/lit8 v11, v1, 0x4

    const/4 v13, 0x1

    and-int/2addr v1, v13

    .line 141
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v2

    .line 142
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v7

    .line 143
    invoke-static {v2}, Lbjn;->a(I)I

    move-result v3

    if-eq v13, v1, :cond_48

    const/4 v13, 0x2

    goto :goto_20

    :cond_48
    const/4 v13, 0x1

    :goto_20
    invoke-static {v7}, Lbjn;->b(I)I

    move-result v1

    const v2, 0x76703038

    if-ne v12, v2, :cond_49

    const-string v32, "video/x-vnd.on2.vp8"

    goto :goto_21

    :cond_49
    const-string v32, "video/x-vnd.on2.vp9"

    :goto_21
    move-object/from16 v42, v6

    move/from16 v38, v11

    move/from16 v39, v38

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v47, v14

    move/from16 v12, v20

    move/from16 v11, v27

    move-object/from16 v7, v32

    move-object/from16 v2, v36

    goto/16 :goto_35

    :cond_4a
    const v7, 0x61763143

    if-ne v10, v7, :cond_64

    add-int/lit8 v9, v9, 0x8

    .line 144
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    new-instance v1, Ldjv;

    iget-object v2, v0, Lbnv;->b:[B

    const/4 v3, 0x0

    .line 145
    invoke-direct {v1, v2, v3}, Ldjv;-><init>([B[B)V

    iget v2, v0, Lbnv;->c:I

    shl-int/lit8 v2, v2, 0x3

    .line 146
    invoke-virtual {v1, v2}, Ldjv;->q(I)V

    const/4 v11, 0x1

    .line 147
    invoke-virtual {v1, v11}, Ldjv;->t(I)V

    move/from16 v2, v20

    .line 148
    invoke-virtual {v1, v2}, Ldjv;->i(I)I

    move-result v3

    const/4 v2, 0x6

    .line 149
    invoke-virtual {v1, v2}, Ldjv;->s(I)V

    .line 150
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v2

    .line 151
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v7

    const/4 v9, 0x2

    if-ne v3, v9, :cond_4c

    if-eqz v2, :cond_4b

    if-ne v11, v7, :cond_4d

    const/16 v43, 0xc

    goto :goto_22

    :cond_4b
    move v3, v9

    const/4 v2, 0x0

    :cond_4c
    if-gt v3, v9, :cond_4e

    if-eq v11, v2, :cond_4d

    const/16 v43, 0x8

    goto :goto_22

    :cond_4d
    const/16 v43, 0xa

    :goto_22
    move/from16 v44, v43

    goto :goto_23

    :cond_4e
    const/16 v43, -0x1

    const/16 v44, -0x1

    :goto_23
    const/16 v2, 0xd

    .line 152
    invoke-virtual {v1, v2}, Ldjv;->s(I)V

    .line 153
    invoke-virtual {v1}, Ldjv;->r()V

    const/4 v7, 0x4

    .line 154
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    move-result v3

    if-eq v3, v11, :cond_4f

    const-string v1, "Unsupported obu_type: "

    .line 155
    invoke-static {v3, v1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 156
    invoke-static {v1}, Lbnr;->h(Ljava/lang/String;)V

    .line 157
    new-instance v38, Lbjn;

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    goto/16 :goto_2c

    .line 158
    :cond_4f
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_50

    const-string v1, "Unsupported obu_extension_flag"

    .line 159
    invoke-static {v1}, Lbnr;->h(Ljava/lang/String;)V

    .line 160
    new-instance v38, Lbjn;

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    goto/16 :goto_2c

    .line 161
    :cond_50
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    .line 162
    invoke-virtual {v1}, Ldjv;->r()V

    if-eqz v3, :cond_51

    const/16 v3, 0x8

    .line 163
    invoke-virtual {v1, v3}, Ldjv;->i(I)I

    move-result v7

    const/16 v3, 0x7f

    if-le v7, v3, :cond_51

    const-string v1, "Excessive obu_size"

    .line 164
    invoke-static {v1}, Lbnr;->h(Ljava/lang/String;)V

    .line 165
    new-instance v38, Lbjn;

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    goto/16 :goto_2c

    :cond_51
    const/4 v3, 0x3

    .line 166
    invoke-virtual {v1, v3}, Ldjv;->i(I)I

    move-result v7

    .line 167
    invoke-virtual {v1}, Ldjv;->r()V

    .line 168
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_52

    const-string v1, "Unsupported reduced_still_picture_header"

    .line 169
    invoke-static {v1}, Lbnr;->h(Ljava/lang/String;)V

    .line 170
    new-instance v38, Lbjn;

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    goto/16 :goto_2c

    .line 171
    :cond_52
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_53

    const-string v1, "Unsupported timing_info_present_flag"

    .line 172
    invoke-static {v1}, Lbnr;->h(Ljava/lang/String;)V

    .line 173
    new-instance v38, Lbjn;

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    goto/16 :goto_2c

    .line 174
    :cond_53
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v1, "Unsupported initial_display_delay_present_flag"

    .line 175
    invoke-static {v1}, Lbnr;->h(Ljava/lang/String;)V

    .line 176
    new-instance v38, Lbjn;

    const/16 v41, -0x1

    const/16 v42, 0x0

    const/16 v39, -0x1

    const/16 v40, -0x1

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    goto/16 :goto_2c

    :cond_54
    const/4 v3, 0x5

    .line 177
    invoke-virtual {v1, v3}, Ldjv;->i(I)I

    move-result v3

    const/4 v11, 0x0

    :goto_24
    const/4 v9, 0x7

    if-gt v11, v3, :cond_56

    const/16 v10, 0xc

    .line 178
    invoke-virtual {v1, v10}, Ldjv;->s(I)V

    const/4 v13, 0x5

    .line 179
    invoke-virtual {v1, v13}, Ldjv;->i(I)I

    move-result v13

    if-le v13, v9, :cond_55

    .line 180
    invoke-virtual {v1}, Ldjv;->r()V

    :cond_55
    add-int/lit8 v11, v11, 0x1

    goto :goto_24

    :cond_56
    const/4 v11, 0x4

    .line 181
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    move-result v3

    .line 182
    invoke-virtual {v1, v11}, Ldjv;->i(I)I

    move-result v13

    const/16 v17, 0x1

    add-int/lit8 v3, v3, 0x1

    .line 183
    invoke-virtual {v1, v3}, Ldjv;->s(I)V

    add-int/lit8 v13, v13, 0x1

    .line 184
    invoke-virtual {v1, v13}, Ldjv;->s(I)V

    .line 185
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_57

    .line 186
    invoke-virtual {v1, v9}, Ldjv;->s(I)V

    .line 187
    :cond_57
    invoke-virtual {v1, v9}, Ldjv;->s(I)V

    .line 188
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_58

    const/4 v9, 0x2

    .line 189
    invoke-virtual {v1, v9}, Ldjv;->s(I)V

    .line 190
    :cond_58
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v9

    const/4 v13, 0x1

    if-nez v9, :cond_59

    .line 191
    invoke-virtual {v1, v13}, Ldjv;->i(I)I

    move-result v9

    if-lez v9, :cond_5a

    .line 192
    :cond_59
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v9

    if-nez v9, :cond_5a

    .line 193
    invoke-virtual {v1, v13}, Ldjv;->s(I)V

    :cond_5a
    if-eqz v3, :cond_5b

    const/4 v3, 0x3

    .line 194
    invoke-virtual {v1, v3}, Ldjv;->s(I)V

    goto :goto_25

    :cond_5b
    const/4 v3, 0x3

    .line 195
    :goto_25
    invoke-virtual {v1, v3}, Ldjv;->s(I)V

    .line 196
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    const/4 v9, 0x2

    if-ne v7, v9, :cond_5c

    if-eqz v3, :cond_5d

    .line 197
    invoke-virtual {v1}, Ldjv;->r()V

    goto :goto_26

    :cond_5c
    const/4 v13, 0x1

    if-eq v7, v13, :cond_5e

    .line 198
    :cond_5d
    :goto_26
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_27

    :cond_5e
    const/4 v3, 0x0

    .line 199
    :goto_27
    invoke-virtual {v1}, Ldjv;->u()Z

    move-result v7

    if-eqz v7, :cond_63

    const/16 v7, 0x8

    .line 200
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    move-result v9

    .line 201
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    move-result v13

    .line 202
    invoke-virtual {v1, v7}, Ldjv;->i(I)I

    move-result v16

    if-nez v3, :cond_60

    const/4 v3, 0x1

    if-ne v9, v3, :cond_61

    if-ne v13, v2, :cond_5f

    move v13, v2

    if-nez v16, :cond_5f

    move v1, v3

    move v9, v1

    goto :goto_29

    :cond_5f
    move v9, v3

    goto :goto_28

    :cond_60
    const/4 v3, 0x1

    .line 203
    :cond_61
    :goto_28
    invoke-virtual {v1, v3}, Ldjv;->i(I)I

    move-result v1

    :goto_29
    if-ne v1, v3, :cond_62

    const/16 v40, 0x1

    goto :goto_2a

    :cond_62
    const/16 v40, 0x2

    .line 204
    :goto_2a
    invoke-static {v9}, Lbjn;->a(I)I

    move-result v39

    invoke-static {v13}, Lbjn;->b(I)I

    move-result v41

    goto :goto_2b

    :cond_63
    const/16 v39, -0x1

    const/16 v40, -0x1

    const/16 v41, -0x1

    .line 205
    :goto_2b
    new-instance v38, Lbjn;

    const/16 v42, 0x0

    invoke-direct/range {v38 .. v44}, Lbjn;-><init>(III[BII)V

    :goto_2c
    move-object/from16 v9, v38

    .line 206
    iget v1, v9, Lbjn;->d:I

    iget v13, v9, Lbjn;->c:I

    iget v3, v9, Lbjn;->b:I

    iget v2, v9, Lbjn;->g:I

    iget v11, v9, Lbjn;->f:I

    const-string v32, "video/av01"

    goto :goto_2d

    :cond_64
    const v7, 0x636c6c69

    if-ne v10, v7, :cond_66

    if-nez v8, :cond_65

    .line 207
    invoke-static {}, Lkao;->e()Ljava/nio/ByteBuffer;

    move-result-object v8

    :cond_65
    const/16 v7, 0x15

    .line 208
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 209
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v7

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 210
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v7

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_2d
    move/from16 v38, v2

    move-object/from16 v42, v6

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v47, v14

    goto :goto_2e

    :cond_66
    const v7, 0x6d646376

    if-ne v10, v7, :cond_68

    if-nez v8, :cond_67

    .line 211
    invoke-static {}, Lkao;->e()Ljava/nio/ByteBuffer;

    move-result-object v8

    .line 212
    :cond_67
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v7

    .line 213
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v9

    .line 214
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v10

    move/from16 v38, v2

    .line 215
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v2

    move/from16 v39, v11

    .line 216
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v11

    move/from16 v40, v12

    .line 217
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v12

    move/from16 v41, v13

    .line 218
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v13

    move-object/from16 v42, v6

    .line 219
    invoke-virtual {v0}, Lbnv;->H()S

    move-result v6

    .line 220
    invoke-virtual {v0}, Lbnv;->x()J

    move-result-wide v43

    .line 221
    invoke-virtual {v0}, Lbnv;->x()J

    move-result-wide v45

    move-object/from16 v47, v14

    const/4 v14, 0x1

    .line 222
    invoke-virtual {v8, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 223
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 224
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 225
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 226
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 227
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 228
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 229
    invoke-virtual {v8, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 230
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x2710

    div-long v6, v43, v6

    long-to-int v2, v6

    int-to-short v2, v2

    .line 231
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v6, 0x2710

    div-long v6, v45, v6

    long-to-int v2, v6

    int-to-short v2, v2

    .line 232
    invoke-virtual {v8, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_2e
    move/from16 v11, v27

    move-object/from16 v7, v32

    goto :goto_30

    :cond_68
    move/from16 v38, v2

    move-object/from16 v42, v6

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v47, v14

    const v2, 0x64323633

    if-ne v10, v2, :cond_6a

    if-nez v32, :cond_69

    const/4 v2, 0x1

    goto :goto_2f

    :cond_69
    const/4 v2, 0x0

    :goto_2f
    const/4 v6, 0x0

    .line 233
    invoke-static {v2, v6}, Lapl;->i(ZLjava/lang/String;)V

    move-object/from16 v7, v25

    move/from16 v11, v27

    :goto_30
    move-object/from16 v2, v36

    goto :goto_32

    :cond_6a
    const/4 v6, 0x0

    const v2, 0x65736473

    if-ne v10, v2, :cond_6d

    if-nez v32, :cond_6b

    const/4 v2, 0x1

    goto :goto_31

    :cond_6b
    const/4 v2, 0x0

    .line 234
    :goto_31
    invoke-static {v2, v6}, Lapl;->i(ZLjava/lang/String;)V

    .line 235
    invoke-static {v0, v9}, Lkao;->d(Lbnv;I)Lkam;

    move-result-object v36

    move-object/from16 v2, v36

    iget-object v7, v2, Lkam;->a:Ljava/lang/String;

    iget-object v9, v2, Lkam;->b:[B

    if-eqz v9, :cond_6c

    .line 236
    invoke-static {v9}, Lahne;->q(Ljava/lang/Object;)Lahne;

    move-result-object v47

    :cond_6c
    move/from16 v11, v27

    goto :goto_32

    :cond_6d
    move-object/from16 v7, v32

    move-object/from16 v2, v36

    const v11, 0x70617370

    if-ne v10, v11, :cond_6e

    add-int/lit8 v9, v9, 0x8

    .line 237
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    .line 238
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v4

    .line 239
    invoke-virtual {v0}, Lbnv;->r()I

    move-result v9

    int-to-float v4, v4

    int-to-float v9, v9

    div-float/2addr v4, v9

    move/from16 v11, v27

    const/4 v10, 0x2

    const/4 v12, 0x3

    const/16 v29, 0x1

    goto/16 :goto_36

    :cond_6e
    const v11, 0x73763364

    if-ne v10, v11, :cond_6f

    move/from16 v11, v27

    .line 240
    invoke-static {v0, v9, v11}, La;->aM(Lbnv;II)[B

    move-result-object v28

    :goto_32
    const/4 v10, 0x2

    const/4 v12, 0x3

    goto/16 :goto_36

    :cond_6f
    move/from16 v11, v27

    const v9, 0x73743364

    if-ne v10, v9, :cond_73

    .line 241
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v9

    const/4 v12, 0x3

    .line 242
    invoke-virtual {v0, v12}, Lbnv;->R(I)V

    if-nez v9, :cond_79

    .line 243
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v9

    if-eqz v9, :cond_72

    const/4 v13, 0x1

    const/4 v10, 0x2

    if-eq v9, v13, :cond_71

    if-eq v9, v10, :cond_70

    if-ne v9, v12, :cond_79

    move/from16 v35, v12

    goto/16 :goto_35

    :cond_70
    const/4 v10, 0x2

    const/16 v35, 0x2

    goto/16 :goto_36

    :cond_71
    const/16 v35, 0x1

    goto/16 :goto_36

    :cond_72
    const/4 v10, 0x2

    const/16 v35, 0x0

    goto/16 :goto_36

    :cond_73
    const/4 v12, 0x3

    const v9, 0x636f6c72

    if-ne v10, v9, :cond_79

    const/4 v13, -0x1

    if-ne v3, v13, :cond_79

    if-ne v1, v13, :cond_78

    .line 244
    invoke-virtual {v0}, Lbnv;->j()I

    move-result v1

    const v3, 0x6e636c78

    if-eq v1, v3, :cond_74

    const v3, 0x6e636c63

    if-eq v1, v3, :cond_74

    .line 245
    const-string v3, "Unsupported color type: "

    .line 246
    invoke-static {v1}, La;->aN(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "AtomParsers"

    .line 247
    invoke-static {v3, v1}, Lbnr;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v13

    move v3, v1

    goto :goto_35

    .line 248
    :cond_74
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v1

    .line 249
    invoke-virtual {v0}, Lbnv;->t()I

    move-result v9

    const/4 v10, 0x2

    .line 250
    invoke-virtual {v0, v10}, Lbnv;->R(I)V

    const/16 v3, 0x13

    if-ne v11, v3, :cond_76

    .line 251
    invoke-virtual {v0}, Lbnv;->o()I

    move-result v11

    and-int/lit16 v11, v11, 0x80

    if-eqz v11, :cond_75

    move v11, v3

    const/4 v14, 0x1

    goto :goto_33

    :cond_75
    move v11, v3

    :cond_76
    const/4 v14, 0x0

    .line 252
    :goto_33
    invoke-static {v1}, Lbjn;->a(I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v1, v14, :cond_77

    move/from16 v41, v10

    goto :goto_34

    :cond_77
    move/from16 v17, v1

    move/from16 v41, v17

    :goto_34
    invoke-static {v9}, Lbjn;->b(I)I

    move-result v1

    goto :goto_36

    :cond_78
    const/4 v10, 0x2

    move v3, v13

    goto :goto_36

    :cond_79
    :goto_35
    const/4 v10, 0x2

    goto :goto_36

    :cond_7a
    move/from16 v38, v2

    move-object/from16 v42, v6

    move/from16 v39, v11

    move/from16 v40, v12

    move/from16 v41, v13

    move-object/from16 v47, v14

    move/from16 v12, v20

    move/from16 v10, v21

    move/from16 v11, v27

    move-object/from16 v2, v36

    .line 253
    invoke-static {v0}, Lzl;->i(Lbnv;)Lzl;

    move-result-object v7

    iget-object v15, v7, Lzl;->a:Ljava/lang/Object;

    const-string v7, "video/dolby-vision"

    :goto_36
    add-int v33, v33, v11

    move-object/from16 v36, v2

    move-object/from16 v32, v7

    move/from16 v21, v10

    move/from16 v20, v12

    move/from16 v7, v33

    move/from16 v10, v37

    move/from16 v2, v38

    move/from16 v11, v39

    move/from16 v12, v40

    move/from16 v13, v41

    move-object/from16 v6, v42

    move-object/from16 v14, v47

    goto/16 :goto_18

    :cond_7b
    move/from16 v38, v2

    move-object/from16 v42, v6

    move/from16 v37, v10

    move/from16 v39, v11

    move/from16 v41, v13

    move-object/from16 v47, v14

    move-object/from16 v7, v32

    move-object/from16 v2, v36

    const/4 v6, 0x0

    if-nez v7, :cond_7c

    move/from16 v10, p1

    move-object/from16 v6, v42

    goto :goto_38

    .line 254
    :cond_7c
    new-instance v9, Lbjw;

    .line 255
    invoke-direct {v9}, Lbjw;-><init>()V

    move/from16 v10, p1

    .line 256
    invoke-virtual {v9, v10}, Lbjw;->c(I)V

    .line 257
    invoke-virtual {v9, v7}, Lbjw;->e(Ljava/lang/String;)V

    check-cast v15, Ljava/lang/String;

    iput-object v15, v9, Lbjw;->k:Ljava/lang/String;

    move/from16 v7, v31

    iput v7, v9, Lbjw;->u:I

    move/from16 v7, v30

    iput v7, v9, Lbjw;->v:I

    iput v4, v9, Lbjw;->B:F

    move/from16 v4, p2

    iput v4, v9, Lbjw;->z:I

    move-object/from16 v7, v28

    iput-object v7, v9, Lbjw;->C:[B

    move/from16 v7, v35

    iput v7, v9, Lbjw;->D:I

    iput v5, v9, Lbjw;->F:I

    move-object/from16 v5, v47

    iput-object v5, v9, Lbjw;->r:Ljava/util/List;

    move-object/from16 v5, v26

    iput-object v5, v9, Lbjw;->s:Lbjt;

    if-eqz v8, :cond_7d

    .line 258
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v32

    goto :goto_37

    :cond_7d
    move-object/from16 v32, v6

    .line 259
    :goto_37
    new-instance v28, Lbjn;

    move/from16 v31, v1

    move/from16 v29, v3

    move/from16 v34, v38

    move/from16 v33, v39

    move/from16 v30, v41

    invoke-direct/range {v28 .. v34}, Lbjn;-><init>(III[BII)V

    move-object/from16 v1, v28

    iput-object v1, v9, Lbjw;->E:Lbjn;

    if-eqz v2, :cond_7e

    iget-wide v5, v2, Lkam;->c:J

    invoke-static {v5, v6}, Laiql;->ab(J)I

    move-result v1

    iput v1, v9, Lbjw;->i:I

    iget-wide v1, v2, Lkam;->d:J

    invoke-static {v1, v2}, Laiql;->ab(J)I

    move-result v1

    iput v1, v9, Lbjw;->j:I

    .line 260
    :cond_7e
    new-instance v1, Lbjx;

    .line 261
    invoke-direct {v1, v9}, Lbjx;-><init>(Lbjw;)V

    move-object/from16 v6, v42

    iput-object v1, v6, Lkan;->a:Lbjx;

    :goto_38
    add-int v9, v24, v37

    .line 262
    invoke-virtual {v0, v9}, Lbnv;->Q(I)V

    add-int/lit8 v23, v23, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move v1, v10

    move/from16 v5, v22

    move/from16 v8, v23

    goto/16 :goto_0

    :cond_7f
    return-object v6
.end method

.method private static b(Lbnv;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbnv;->o()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lbnv;->o()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method private static c(Lbnv;II)Landroid/util/Pair;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbnv;->c:I

    .line 4
    .line 5
    :goto_0
    sub-int v2, v1, p1

    .line 6
    .line 7
    move/from16 v4, p2

    .line 8
    .line 9
    if-ge v2, v4, :cond_f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbnv;->Q(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbnv;->j()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    move v7, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v7, v6

    .line 25
    :goto_1
    const-string v8, "childAtomSize must be positive"

    .line 26
    .line 27
    invoke-static {v7, v8}, Lapl;->i(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbnv;->j()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const v8, 0x73696e66

    .line 35
    .line 36
    .line 37
    if-ne v7, v8, :cond_e

    .line 38
    .line 39
    add-int/lit8 v7, v1, 0x8

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    move v12, v6

    .line 43
    move v9, v8

    .line 44
    const/4 v11, 0x0

    .line 45
    const/16 v17, 0x0

    .line 46
    .line 47
    :goto_2
    sub-int v13, v7, v1

    .line 48
    .line 49
    const/4 v14, 0x4

    .line 50
    if-ge v13, v2, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v7}, Lbnv;->Q(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lbnv;->j()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    invoke-virtual {v0}, Lbnv;->j()I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    const v3, 0x66726d61

    .line 64
    .line 65
    .line 66
    if-ne v15, v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnv;->j()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    const v3, 0x7363686d

    .line 78
    .line 79
    .line 80
    if-ne v15, v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v14}, Lbnv;->R(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lbnv;->D(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    const v3, 0x73636869

    .line 91
    .line 92
    .line 93
    if-ne v15, v3, :cond_3

    .line 94
    .line 95
    move v9, v7

    .line 96
    move v12, v13

    .line 97
    :cond_3
    :goto_3
    add-int/2addr v7, v13

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const-string v3, "cenc"

    .line 100
    .line 101
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    const-string v3, "cbc1"

    .line 108
    .line 109
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    const-string v3, "cens"

    .line 116
    .line 117
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_5

    .line 122
    .line 123
    const-string v3, "cbcs"

    .line 124
    .line 125
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    goto/16 :goto_b

    .line 134
    .line 135
    :cond_5
    if-eqz v17, :cond_6

    .line 136
    .line 137
    move v3, v5

    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move v3, v6

    .line 140
    :goto_4
    const-string v7, "frma atom is mandatory"

    .line 141
    .line 142
    invoke-static {v3, v7}, Lapl;->i(ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    if-eq v9, v8, :cond_7

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move v3, v6

    .line 150
    :goto_5
    const-string v7, "schi atom is mandatory"

    .line 151
    .line 152
    invoke-static {v3, v7}, Lapl;->i(ZLjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v3, v9, 0x8

    .line 156
    .line 157
    :goto_6
    sub-int v7, v3, v9

    .line 158
    .line 159
    if-ge v7, v12, :cond_c

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lbnv;->Q(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lbnv;->j()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v0}, Lbnv;->j()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    const v13, 0x74656e63

    .line 173
    .line 174
    .line 175
    if-ne v8, v13, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Lbnv;->j()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    shr-int/lit8 v3, v3, 0x18

    .line 182
    .line 183
    invoke-virtual {v0, v5}, Lbnv;->R(I)V

    .line 184
    .line 185
    .line 186
    and-int/lit16 v3, v3, 0xff

    .line 187
    .line 188
    if-nez v3, :cond_8

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Lbnv;->R(I)V

    .line 191
    .line 192
    .line 193
    move v14, v6

    .line 194
    move v15, v14

    .line 195
    goto :goto_7

    .line 196
    :cond_8
    invoke-virtual {v0}, Lbnv;->o()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    and-int/lit16 v7, v3, 0xf0

    .line 201
    .line 202
    shr-int/lit8 v14, v7, 0x4

    .line 203
    .line 204
    and-int/lit8 v15, v3, 0xf

    .line 205
    .line 206
    :goto_7
    invoke-virtual {v0}, Lbnv;->o()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ne v3, v5, :cond_9

    .line 211
    .line 212
    move v10, v5

    .line 213
    goto :goto_8

    .line 214
    :cond_9
    move v10, v6

    .line 215
    :goto_8
    invoke-virtual {v0}, Lbnv;->o()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    const/16 v7, 0x10

    .line 220
    .line 221
    new-array v13, v7, [B

    .line 222
    .line 223
    invoke-virtual {v0, v13, v6, v7}, Lbnv;->L([BII)V

    .line 224
    .line 225
    .line 226
    if-eqz v10, :cond_a

    .line 227
    .line 228
    if-nez v12, :cond_a

    .line 229
    .line 230
    invoke-virtual {v0}, Lbnv;->o()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    new-array v8, v7, [B

    .line 235
    .line 236
    invoke-virtual {v0, v8, v6, v7}, Lbnv;->L([BII)V

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_a
    const/4 v8, 0x0

    .line 241
    :goto_9
    new-instance v9, Lyts;

    .line 242
    .line 243
    move-object/from16 v16, v8

    .line 244
    .line 245
    move-object/from16 v8, v17

    .line 246
    .line 247
    invoke-direct/range {v9 .. v16}, Lyts;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_b
    add-int/2addr v3, v7

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    move-object/from16 v8, v17

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    :goto_a
    if-nez v9, :cond_d

    .line 257
    .line 258
    move v5, v6

    .line 259
    :cond_d
    const-string v3, "tenc atom is mandatory"

    .line 260
    .line 261
    invoke-static {v5, v3}, Lapl;->i(ZLjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget v3, Lboj;->a:I

    .line 265
    .line 266
    invoke-static {v8, v9}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 267
    .line 268
    .line 269
    move-result-object v16

    .line 270
    :goto_b
    if-nez v16, :cond_10

    .line 271
    .line 272
    :cond_e
    add-int/2addr v1, v2

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_f
    const/16 v16, 0x0

    .line 276
    .line 277
    :cond_10
    return-object v16
.end method

.method private static d(Lbnv;I)Lkam;
    .locals 9

    .line 1
    add-int/lit8 p1, p1, 0xc

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbnv;->Q(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lkao;->b(Lbnv;)I

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lbnv;->o()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    and-int/lit16 v2, v1, 0x80

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    and-int/lit8 v2, v1, 0x40

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lbnv;->o()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {p0, v2}, Lbnv;->R(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    and-int/lit8 v1, v1, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lkao;->b(Lbnv;)I

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbnv;->o()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-static {v0}, Lbkr;->e(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "audio/mpeg"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    const-string v0, "audio/vnd.dts"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    const-string v0, "audio/vnd.dts.hd"

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    const/4 v0, 0x4

    .line 85
    invoke-virtual {p0, v0}, Lbnv;->R(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lbnv;->x()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {p0}, Lbnv;->x()J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {p0, p1}, Lbnv;->R(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lkao;->b(Lbnv;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    new-array v2, p1, [B

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p0, v2, v0, p1}, Lbnv;->L([BII)V

    .line 107
    .line 108
    .line 109
    const-wide/16 p0, 0x0

    .line 110
    .line 111
    cmp-long v0, v3, p0

    .line 112
    .line 113
    const-wide/16 v7, -0x1

    .line 114
    .line 115
    if-gtz v0, :cond_3

    .line 116
    .line 117
    move-wide v3, v7

    .line 118
    :cond_3
    cmp-long p0, v5, p0

    .line 119
    .line 120
    if-gtz p0, :cond_4

    .line 121
    .line 122
    move-wide v5, v7

    .line 123
    :cond_4
    new-instance v0, Lkam;

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lkam;-><init>(Ljava/lang/String;[BJJ)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    new-instance v0, Lkam;

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const-wide/16 v3, -0x1

    .line 133
    .line 134
    move-wide v5, v3

    .line 135
    invoke-direct/range {v0 .. v6}, Lkam;-><init>(Ljava/lang/String;[BJJ)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object v0
.end method

.method private static e()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
