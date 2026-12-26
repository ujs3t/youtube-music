.class public final Lvid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lahui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvid;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method static a(Lasrj;)Lavax;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavax;->a:Lavax;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lasrj;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lasrj;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v1, Lavax;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v2, v1, Lavax;->b:I

    .line 29
    .line 30
    or-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    iput v2, v1, Lavax;->b:I

    .line 33
    .line 34
    iput-object p0, v1, Lavax;->c:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lavax;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Lasry;)Lavcb;
    .locals 31

    move-object/from16 v1, p0

    .line 1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object v0, Lavcb;->a:Lavcb;

    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v2

    check-cast v2, Ljya;

    iget-object v0, v1, Lasry;->c:Lajlq;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    const-string v6, "XenoEffectConverterHelper.java"

    const-string v7, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v11, 0x8

    const/16 v18, 0x0

    const/4 v15, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lassb;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v20, Lavbx;->a:Lavbx;

    .line 7
    invoke-virtual/range {v20 .. v20}, Lajkz;->createBuilder()Lajkr;

    move-result-object v14

    iget v13, v0, Lassb;->b:I

    and-int/2addr v13, v5

    if-eqz v13, :cond_0

    iget-object v13, v0, Lassb;->e:Ljava/lang/String;

    .line 8
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v12, v14, Lajkr;->instance:Lajkz;

    .line 9
    check-cast v12, Lavbx;

    .line 10
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v12, Lavbx;->b:I

    or-int/2addr v10, v5

    iput v10, v12, Lavbx;->b:I

    iput-object v13, v12, Lavbx;->e:Ljava/lang/String;

    :cond_0
    iget v10, v0, Lassb;->c:I

    const/16 v12, 0xc

    const/16 v13, 0xb

    if-eqz v10, :cond_1

    packed-switch v10, :pswitch_data_0

    const/16 v22, 0x0

    goto :goto_1

    :pswitch_0
    move/from16 v22, v15

    goto :goto_1

    :pswitch_1
    move/from16 v22, v13

    goto :goto_1

    :pswitch_2
    move/from16 v22, v8

    goto :goto_1

    :pswitch_3
    move/from16 v22, v9

    goto :goto_1

    :pswitch_4
    move/from16 v22, v11

    goto :goto_1

    :pswitch_5
    const/16 v22, 0x7

    goto :goto_1

    :pswitch_6
    const/16 v22, 0x6

    goto :goto_1

    :pswitch_7
    const/16 v22, 0x5

    goto :goto_1

    :pswitch_8
    const/16 v22, 0x4

    goto :goto_1

    :pswitch_9
    const/16 v22, 0x3

    goto :goto_1

    :pswitch_a
    move/from16 v22, v5

    goto :goto_1

    :cond_1
    move/from16 v22, v12

    :goto_1
    add-int/lit8 v23, v22, -0x1

    if-eqz v22, :cond_1e

    const-string v29, "XenoEffectConverterHelper.java"

    packed-switch v23, :pswitch_data_1

    move-object/from16 v4, v29

    sget-object v0, Lvid;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 11
    check-cast v0, Lahuf;

    const-string v5, "convertXenoEffectInput"

    const/16 v6, 0xe7

    invoke-interface {v0, v7, v5, v6, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v4, "Unset or unknown Input OneOf case"

    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_b
    if-ne v10, v13, :cond_2

    .line 12
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lasrs;

    goto :goto_2

    .line 14
    :cond_2
    sget-object v0, Lasrs;->a:Lasrs;

    .line 15
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-object v4, Lavbq;->a:Lavbq;

    .line 17
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 18
    :try_start_0
    sget-object v6, Lavbp;->a:Lavbp;

    .line 19
    invoke-virtual {v6}, Lajkz;->createBuilder()Lajkr;

    move-result-object v6

    iget-object v0, v0, Lasrs;->b:Lasrr;

    if-nez v0, :cond_3

    .line 20
    sget-object v0, Lasrr;->a:Lasrr;

    :cond_3
    iget-object v0, v0, Lasrr;->b:Lajjv;

    .line 21
    invoke-virtual {v0}, Lajjv;->G()[B

    move-result-object v0

    .line 22
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v7

    .line 23
    sget-object v8, Lavar;->a:Lavar;

    .line 24
    invoke-static {v8, v0, v7}, Lajkz;->parseFrom(Lajkz;[BLcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v0

    check-cast v0, Lavar;

    .line 25
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 26
    check-cast v7, Lavbp;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lavbp;->c:Lavar;

    iget v0, v7, Lavbp;->b:I

    or-int/2addr v0, v5

    iput v0, v7, Lavbp;->b:I

    .line 28
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v0, v4, Lajkr;->instance:Lajkz;

    .line 29
    check-cast v0, Lavbq;

    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v6

    check-cast v6, Lavbp;

    .line 30
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lavbq;->c:Lavbp;

    iget v6, v0, Lavbq;->b:I

    or-int/2addr v6, v5

    iput v6, v0, Lavbq;->b:I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 31
    const-string v5, "parsing of the EventListProto failed."

    .line 32
    invoke-static {v5, v0}, Lvid;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    :goto_3
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavbq;

    if-eqz v0, :cond_17

    .line 34
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 35
    check-cast v4, Lavbx;

    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    const/16 v0, 0xd

    iput v0, v4, Lavbx;->c:I

    goto/16 :goto_14

    :pswitch_c
    if-ne v10, v8, :cond_4

    .line 36
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 37
    check-cast v0, Lassq;

    goto :goto_4

    .line 38
    :cond_4
    sget-object v0, Lassq;->a:Lassq;

    .line 39
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    sget-object v4, Lavca;->a:Lavca;

    .line 41
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    iget v0, v0, Lassq;->b:I

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v15, :cond_5

    const/16 v21, 0x0

    goto :goto_5

    :cond_5
    move/from16 v21, v15

    goto :goto_5

    :cond_6
    move/from16 v21, v5

    goto :goto_5

    :cond_7
    const/16 v21, 0x3

    :goto_5
    add-int/lit8 v0, v21, -0x1

    if-eqz v21, :cond_a

    if-eqz v0, :cond_9

    if-eq v0, v5, :cond_8

    sget-object v0, Lvid;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 42
    check-cast v0, Lahuf;

    const-string v4, "convertUserInteractionValue"

    const/16 v5, 0x178

    invoke-interface {v0, v7, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v4, "XenoEffectUserInteractionValue is not valid!"

    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    move-object/from16 v0, v18

    goto :goto_7

    .line 43
    :cond_8
    sget-object v0, Lavby;->a:Lavby;

    .line 44
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 45
    check-cast v5, Lavca;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lavca;->c:Ljava/lang/Object;

    iput v15, v5, Lavca;->b:I

    goto :goto_6

    .line 47
    :cond_9
    sget-object v0, Lavbz;->a:Lavbz;

    .line 48
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 49
    check-cast v6, Lavca;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lavca;->c:Ljava/lang/Object;

    iput v5, v6, Lavca;->b:I

    .line 51
    :goto_6
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavca;

    :goto_7
    if-eqz v0, :cond_17

    .line 52
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v4, Lavbx;

    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    iput v8, v4, Lavbx;->c:I

    goto/16 :goto_14

    .line 54
    :cond_a
    throw v18

    :pswitch_d
    if-ne v10, v9, :cond_b

    .line 55
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 56
    check-cast v0, Lassa;

    goto :goto_8

    .line 57
    :cond_b
    sget-object v0, Lassa;->a:Lassa;

    .line 58
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    sget-object v4, Lavbw;->a:Lavbw;

    .line 60
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    iget v0, v0, Lassa;->b:I

    and-int/2addr v0, v5

    if-eqz v0, :cond_c

    .line 61
    sget-object v0, Lavbt;->a:Lavbt;

    .line 62
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 63
    check-cast v6, Lavbw;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lavbw;->c:Ljava/lang/Object;

    iput v5, v6, Lavbw;->b:I

    .line 65
    :cond_c
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavbw;

    .line 66
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 67
    check-cast v4, Lavbx;

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    iput v9, v4, Lavbx;->c:I

    goto/16 :goto_14

    :pswitch_e
    if-ne v10, v11, :cond_d

    .line 69
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 70
    check-cast v0, Lasrq;

    goto :goto_9

    .line 71
    :cond_d
    sget-object v0, Lasrq;->a:Lasrq;

    .line 72
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    sget-object v4, Lavbo;->a:Lavbo;

    .line 74
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    iget v0, v0, Lasrq;->b:I

    if-eqz v0, :cond_f

    if-eq v0, v5, :cond_e

    const/4 v8, 0x3

    if-eq v0, v8, :cond_10

    const/4 v15, 0x0

    goto :goto_a

    :cond_e
    move v15, v5

    goto :goto_a

    :cond_f
    const/4 v15, 0x3

    :cond_10
    :goto_a
    add-int/lit8 v0, v15, -0x1

    if-eqz v15, :cond_14

    if-eqz v0, :cond_12

    if-eq v0, v5, :cond_11

    sget-object v0, Lvid;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 75
    check-cast v0, Lahuf;

    const-string v4, "convertDynamicInput"

    const/16 v5, 0x154

    invoke-interface {v0, v7, v4, v5, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v4, "Unset or unknown Input OneOf case for dynamic input"

    invoke-interface {v0, v4}, Lahuf;->t(Ljava/lang/String;)V

    move-object/from16 v0, v18

    goto :goto_c

    .line 76
    :cond_11
    sget-object v0, Lavbm;->a:Lavbm;

    .line 77
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 78
    check-cast v5, Lavbo;

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lavbo;->c:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v5, Lavbo;->b:I

    goto :goto_b

    .line 80
    :cond_12
    sget-object v0, Lavbl;->a:Lavbl;

    .line 81
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 82
    check-cast v6, Lavbo;

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v6, Lavbo;->c:Ljava/lang/Object;

    iput v5, v6, Lavbo;->b:I

    .line 84
    :goto_b
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavbo;

    :goto_c
    if-nez v0, :cond_13

    goto :goto_f

    .line 85
    :cond_13
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 86
    check-cast v4, Lavbx;

    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    iput v11, v4, Lavbx;->c:I

    goto/16 :goto_14

    .line 87
    :cond_14
    throw v18

    :pswitch_f
    const/4 v5, 0x7

    if-ne v10, v5, :cond_15

    .line 88
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 89
    check-cast v0, Lasrj;

    goto :goto_d

    .line 90
    :cond_15
    sget-object v0, Lasrj;->a:Lasrj;

    .line 91
    :goto_d
    invoke-static {v0}, Lvid;->a(Lasrj;)Lavax;

    move-result-object v0

    .line 92
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 93
    check-cast v4, Lavbx;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    const/4 v5, 0x7

    iput v5, v4, Lavbx;->c:I

    goto/16 :goto_14

    :pswitch_10
    const/4 v6, 0x6

    if-ne v10, v6, :cond_16

    .line 95
    :try_start_1
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 96
    check-cast v0, Lajjv;

    goto :goto_e

    .line 97
    :cond_16
    sget-object v0, Lajjv;->d:Lajjv;

    .line 98
    :goto_e
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v4

    .line 99
    sget-object v5, Laiqo;->a:Laiqo;

    .line 100
    invoke-static {v5, v0, v4}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v0

    check-cast v0, Laiqo;

    .line 101
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v4, v14, Lajkr;->instance:Lajkz;

    .line 102
    check-cast v4, Lavbx;

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lavbx;->d:Ljava/lang/Object;

    const/4 v6, 0x6

    iput v6, v4, Lavbx;->c:I
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_14

    :catch_1
    move-exception v0

    move-object/from16 v30, v0

    .line 104
    sget-object v0, Lvid;->a:Lahui;

    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v24

    const-string v27, "convertXenoEffectInput"

    const/16 v28, 0xc7

    .line 105
    const-string v25, "Invalid Calculator Options "

    const-string v26, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    invoke-static/range {v24 .. v30}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_f
    move-object/from16 v4, v18

    goto/16 :goto_15

    :pswitch_11
    const/4 v5, 0x5

    if-ne v10, v5, :cond_18

    .line 106
    iget-object v4, v0, Lassb;->d:Ljava/lang/Object;

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    :cond_18
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Lajkr;->instance:Lajkz;

    .line 109
    check-cast v0, Lavbx;

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v0, Lavbx;->c:I

    iput-object v4, v0, Lavbx;->d:Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_12
    const/4 v4, 0x4

    if-ne v10, v4, :cond_19

    .line 111
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 112
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    goto :goto_10

    :cond_19
    const/16 v17, 0x0

    .line 113
    :goto_10
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Lajkr;->instance:Lajkz;

    .line 114
    check-cast v0, Lavbx;

    iput v4, v0, Lavbx;->c:I

    .line 115
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, Lavbx;->d:Ljava/lang/Object;

    goto :goto_14

    :pswitch_13
    const/4 v8, 0x3

    if-ne v10, v8, :cond_1a

    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 116
    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v16

    goto :goto_11

    :cond_1a
    const/16 v16, 0x0

    .line 117
    :goto_11
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Lajkr;->instance:Lajkz;

    .line 118
    check-cast v0, Lavbx;

    iput v8, v0, Lavbx;->c:I

    .line 119
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lavbx;->d:Ljava/lang/Object;

    goto :goto_14

    :pswitch_14
    if-ne v10, v12, :cond_1b

    .line 120
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 121
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_12

    :cond_1b
    const-wide/16 v4, 0x0

    .line 122
    :goto_12
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Lajkr;->instance:Lajkz;

    .line 123
    check-cast v0, Lavbx;

    iput v13, v0, Lavbx;->c:I

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lavbx;->d:Ljava/lang/Object;

    goto :goto_14

    :pswitch_15
    if-ne v10, v15, :cond_1c

    .line 125
    iget-object v0, v0, Lassb;->d:Ljava/lang/Object;

    .line 126
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    goto :goto_13

    :cond_1c
    const/16 v17, 0x0

    .line 127
    :goto_13
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Lajkr;->instance:Lajkz;

    .line 128
    check-cast v0, Lavbx;

    iput v15, v0, Lavbx;->c:I

    .line 129
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lavbx;->d:Ljava/lang/Object;

    .line 130
    :goto_14
    invoke-virtual {v14}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lavbx;

    :goto_15
    if-eqz v4, :cond_1d

    .line 131
    invoke-virtual {v2, v4}, Ljya;->h(Lavbx;)V

    :cond_1d
    goto/16 :goto_0

    .line 132
    :cond_1e
    throw v18

    .line 133
    :cond_1f
    iget-object v0, v1, Lasry;->b:Lajlq;

    .line 134
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lasro;

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    sget-object v3, Lavbk;->a:Lavbk;

    .line 137
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    iget v10, v0, Lasro;->b:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_20

    iget-object v10, v0, Lasro;->e:Ljava/lang/String;

    .line 138
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v12, v3, Lajkr;->instance:Lajkz;

    .line 139
    check-cast v12, Lavbk;

    .line 140
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lavbk;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Lavbk;->b:I

    iput-object v10, v12, Lavbk;->e:Ljava/lang/String;

    :cond_20
    iget v10, v0, Lasro;->c:I

    if-eqz v10, :cond_21

    packed-switch v10, :pswitch_data_2

    const/4 v12, 0x0

    goto :goto_17

    :pswitch_16
    move v12, v11

    goto :goto_17

    :pswitch_17
    const/4 v12, 0x7

    goto :goto_17

    :pswitch_18
    move v12, v5

    goto :goto_17

    :pswitch_19
    const/4 v12, 0x6

    goto :goto_17

    :pswitch_1a
    const/4 v12, 0x5

    goto :goto_17

    :pswitch_1b
    const/4 v12, 0x4

    goto :goto_17

    :pswitch_1c
    const/4 v12, 0x3

    goto :goto_17

    :pswitch_1d
    move v12, v15

    goto :goto_17

    :cond_21
    move v12, v9

    :goto_17
    add-int/lit8 v13, v12, -0x1

    if-eqz v12, :cond_3f

    packed-switch v13, :pswitch_data_3

    move/from16 v22, v5

    move v8, v11

    const-string v0, "unknown ControlInput OneOf case"

    move-object/from16 v10, v18

    .line 141
    invoke-static {v0, v10}, Lvid;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_33

    .line 142
    :pswitch_1e
    sget-object v10, Lavaz;->a:Lavaz;

    .line 143
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    iget v12, v0, Lasro;->c:I

    if-ne v12, v9, :cond_22

    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 144
    check-cast v0, Lasrn;

    goto :goto_18

    .line 145
    :cond_22
    sget-object v0, Lasrn;->a:Lasrn;

    .line 146
    :goto_18
    iget-object v0, v0, Lasrn;->b:Lasrm;

    if-nez v0, :cond_23

    .line 147
    sget-object v0, Lasrm;->a:Lasrm;

    .line 148
    :cond_23
    invoke-static {v0}, Lvid;->d(Lasrm;)Lavab;

    move-result-object v0

    .line 149
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 150
    check-cast v12, Lavaz;

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v12, Lavaz;->c:Lavab;

    iget v0, v12, Lavaz;->b:I

    or-int/2addr v0, v5

    iput v0, v12, Lavaz;->b:I

    .line 152
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 153
    check-cast v0, Lavbk;

    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lavaz;

    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lavbk;->d:Ljava/lang/Object;

    iput v8, v0, Lavbk;->c:I

    move/from16 v22, v5

    move v8, v11

    goto/16 :goto_32

    :pswitch_1f
    if-ne v10, v11, :cond_24

    .line 155
    :try_start_2
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 156
    check-cast v0, Lasse;

    goto :goto_19

    .line 157
    :cond_24
    sget-object v0, Lasse;->a:Lasse;

    .line 158
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object v10, Lavbh;->a:Lavbh;

    .line 160
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    iget-object v12, v0, Lasse;->b:Ljava/lang/String;

    .line 161
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 162
    check-cast v13, Lavbh;

    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v13, Lavbh;->b:I

    or-int/2addr v14, v5

    iput v14, v13, Lavbh;->b:I

    iput-object v12, v13, Lavbh;->c:Ljava/lang/String;

    iget-object v0, v0, Lasse;->c:Lajlq;

    .line 164
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lassd;

    .line 165
    sget-object v13, Lavbg;->a:Lavbg;

    .line 166
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    move-result-object v13

    iget-object v14, v12, Lassd;->b:Ljava/lang/String;

    .line 167
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V
    :try_end_2
    .catch Lajlx; {:try_start_2 .. :try_end_2} :catch_3

    move/from16 v22, v5

    :try_start_3
    iget-object v5, v13, Lajkr;->instance:Lajkz;

    .line 168
    check-cast v5, Lavbg;

    .line 169
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v5, Lavbg;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v5, Lavbg;->b:I

    iput-object v14, v5, Lavbg;->c:Ljava/lang/String;

    iget-object v5, v12, Lassd;->c:Lajlq;

    .line 170
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lassn;

    .line 171
    sget-object v12, Lavbf;->a:Lavbf;

    .line 172
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v12

    iget-object v14, v8, Lassn;->d:Ljava/lang/String;

    .line 173
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v15, v12, Lajkr;->instance:Lajkz;

    .line 174
    check-cast v15, Lavbf;

    .line 175
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v15, Lavbf;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v15, Lavbf;->b:I

    iput-object v14, v15, Lavbf;->e:Ljava/lang/String;

    iget v11, v8, Lassn;->b:I

    if-eqz v11, :cond_25

    packed-switch v11, :pswitch_data_4

    const/4 v14, 0x0

    goto :goto_1c

    :pswitch_20
    const/16 v14, 0x8

    goto :goto_1c

    :pswitch_21
    const/4 v14, 0x7

    goto :goto_1c

    :pswitch_22
    const/4 v14, 0x6

    goto :goto_1c

    :pswitch_23
    const/4 v14, 0x5

    goto :goto_1c

    :pswitch_24
    const/4 v14, 0x4

    goto :goto_1c

    :pswitch_25
    const/4 v14, 0x3

    goto :goto_1c

    :pswitch_26
    const/4 v14, 0x2

    goto :goto_1c

    :pswitch_27
    move/from16 v14, v22

    goto :goto_1c

    :cond_25
    move v14, v9

    :goto_1c
    add-int/lit8 v15, v14, -0x1

    if-eqz v14, :cond_2f

    packed-switch v15, :pswitch_data_5

    sget-object v0, Lvid;->a:Lahui;

    goto/16 :goto_26

    :pswitch_28
    if-ne v11, v9, :cond_26

    .line 176
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 177
    check-cast v8, Lasrm;

    goto :goto_1d

    .line 178
    :cond_26
    sget-object v8, Lasrm;->a:Lasrm;

    .line 179
    :goto_1d
    invoke-static {v8}, Lvid;->d(Lasrm;)Lavab;

    move-result-object v8

    .line 180
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 181
    check-cast v11, Lavbf;

    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    iput v9, v11, Lavbf;->c:I

    goto/16 :goto_25

    :pswitch_29
    const/16 v14, 0x8

    if-ne v11, v14, :cond_27

    .line 183
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 184
    check-cast v8, Lajjv;

    goto :goto_1e

    .line 185
    :cond_27
    sget-object v8, Lajjv;->d:Lajjv;

    .line 186
    :goto_1e
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v11

    .line 187
    sget-object v14, Lavdl;->a:Lavdl;

    .line 188
    invoke-static {v14, v8, v11}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v8

    check-cast v8, Lavdl;

    .line 189
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 190
    check-cast v11, Lavbf;

    .line 191
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    const/16 v14, 0x8

    iput v14, v11, Lavbf;->c:I

    goto/16 :goto_25

    :pswitch_2a
    const/4 v14, 0x7

    if-ne v11, v14, :cond_28

    .line 192
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 193
    check-cast v8, Lasrj;

    goto :goto_1f

    .line 194
    :cond_28
    sget-object v8, Lasrj;->a:Lasrj;

    .line 195
    :goto_1f
    invoke-static {v8}, Lvid;->a(Lasrj;)Lavax;

    move-result-object v8

    .line 196
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 197
    check-cast v11, Lavbf;

    .line 198
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    const/4 v14, 0x7

    iput v14, v11, Lavbf;->c:I

    goto/16 :goto_25

    :pswitch_2b
    const/4 v14, 0x6

    if-ne v11, v14, :cond_29

    .line 199
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 200
    check-cast v8, Lajjv;

    goto :goto_20

    .line 201
    :cond_29
    sget-object v8, Lajjv;->d:Lajjv;

    .line 202
    :goto_20
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v11

    .line 203
    sget-object v14, Laiqo;->a:Laiqo;

    .line 204
    invoke-static {v14, v8, v11}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v8

    check-cast v8, Laiqo;

    .line 205
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 206
    check-cast v11, Lavbf;

    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    const/4 v14, 0x6

    iput v14, v11, Lavbf;->c:I

    goto/16 :goto_25

    :pswitch_2c
    const/4 v14, 0x5

    if-ne v11, v14, :cond_2a

    .line 208
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 209
    check-cast v8, Ljava/lang/String;

    goto :goto_21

    :cond_2a
    move-object v8, v4

    .line 210
    :goto_21
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 211
    check-cast v11, Lavbf;

    .line 212
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x5

    iput v14, v11, Lavbf;->c:I

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    goto :goto_25

    :pswitch_2d
    const/4 v14, 0x4

    if-ne v11, v14, :cond_2b

    .line 213
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 214
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_22

    :cond_2b
    const/4 v8, 0x0

    .line 215
    :goto_22
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 216
    check-cast v11, Lavbf;

    const/4 v14, 0x4

    iput v14, v11, Lavbf;->c:I

    .line 217
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    goto :goto_25

    :pswitch_2e
    const/4 v14, 0x3

    if-ne v11, v14, :cond_2c

    .line 218
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 219
    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_23

    :cond_2c
    const/4 v8, 0x0

    .line 220
    :goto_23
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 221
    check-cast v11, Lavbf;

    const/4 v14, 0x3

    iput v14, v11, Lavbf;->c:I

    .line 222
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    goto :goto_25

    :pswitch_2f
    const/4 v14, 0x2

    if-ne v11, v14, :cond_2d

    .line 223
    iget-object v8, v8, Lassn;->c:Ljava/lang/Object;

    .line 224
    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_24

    :cond_2d
    const/4 v8, 0x0

    .line 225
    :goto_24
    invoke-virtual {v12}, Lajkr;->copyOnWrite()V

    iget-object v11, v12, Lajkr;->instance:Lajkz;

    .line 226
    check-cast v11, Lavbf;

    const/4 v14, 0x2

    iput v14, v11, Lavbf;->c:I

    .line 227
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v11, Lavbf;->d:Ljava/lang/Object;

    .line 228
    :goto_25
    invoke-virtual {v13}, Lajkr;->copyOnWrite()V

    iget-object v8, v13, Lajkr;->instance:Lajkz;

    .line 229
    check-cast v8, Lavbg;

    invoke-virtual {v12}, Lajkr;->build()Lajkz;

    move-result-object v11

    check-cast v11, Lavbf;

    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v8, Lavbg;->d:Lajlq;

    .line 231
    invoke-interface {v12}, Lajlq;->e()Z

    move-result v14

    if-nez v14, :cond_2e

    .line 232
    invoke-static {v12}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v12

    iput-object v12, v8, Lavbg;->d:Lajlq;

    :cond_2e
    iget-object v8, v8, Lavbg;->d:Lajlq;

    .line 233
    invoke-interface {v8, v11}, Lajlq;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    .line 234
    :goto_26
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    move-result-object v0

    .line 235
    check-cast v0, Lahuf;

    const-string v5, "convertModeSetting"

    const/16 v8, 0x129

    invoke-interface {v0, v7, v5, v8, v6}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v5, "unknown ModeSetting value OneOf case"

    invoke-interface {v0, v5}, Lahuf;->t(Ljava/lang/String;)V

    move-object/from16 v0, v18

    goto :goto_27

    .line 236
    :cond_2f
    throw v18

    .line 237
    :cond_30
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 238
    check-cast v5, Lavbh;

    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Lavbg;

    .line 239
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lavbh;->d:Lajlq;

    .line 240
    invoke-interface {v11}, Lajlq;->e()Z

    move-result v12

    if-nez v12, :cond_31

    .line 241
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v11

    iput-object v11, v5, Lavbh;->d:Lajlq;

    :cond_31
    iget-object v5, v5, Lavbh;->d:Lajlq;

    .line 242
    invoke-interface {v5, v8}, Lajlq;->add(Ljava/lang/Object;)Z

    move/from16 v5, v22

    goto/16 :goto_1a

    :cond_32
    move/from16 v22, v5

    .line 243
    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavbh;

    :goto_27
    if-eqz v0, :cond_33

    .line 244
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 245
    check-cast v5, Lavbk;

    iput-object v0, v5, Lavbk;->d:Ljava/lang/Object;

    const/4 v14, 0x6

    iput v14, v5, Lavbk;->c:I
    :try_end_3
    .catch Lajlx; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_29

    :catch_2
    move-exception v0

    goto :goto_28

    :catch_3
    move-exception v0

    move/from16 v22, v5

    .line 246
    :goto_28
    const-string v5, "mode setting parse failed"

    .line 247
    invoke-static {v5, v0}, Lvid;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_29
    move-object/from16 v10, v18

    const/16 v8, 0x8

    goto/16 :goto_30

    :pswitch_30
    move/from16 v22, v5

    const/4 v14, 0x6

    if-ne v10, v14, :cond_34

    .line 248
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 249
    check-cast v0, Lasrx;

    goto :goto_2a

    .line 250
    :cond_34
    sget-object v0, Lasrx;->a:Lasrx;

    .line 251
    :goto_2a
    sget-object v5, Lavbc;->a:Lavbc;

    .line 252
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    iget-boolean v0, v0, Lasrx;->b:Z

    .line 253
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 254
    check-cast v8, Lavbc;

    iget v10, v8, Lavbc;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v8, Lavbc;->b:I

    iput-boolean v0, v8, Lavbc;->c:Z

    .line 255
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavbc;

    .line 256
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 257
    check-cast v5, Lavbk;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lavbk;->d:Ljava/lang/Object;

    const/16 v8, 0x8

    iput v8, v5, Lavbk;->c:I

    goto/16 :goto_2f

    :pswitch_31
    move/from16 v22, v5

    move v8, v11

    const/4 v5, 0x5

    if-ne v10, v5, :cond_35

    .line 259
    :try_start_4
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 260
    check-cast v0, Lassg;

    goto :goto_2b

    .line 261
    :cond_35
    sget-object v0, Lassg;->a:Lassg;

    .line 262
    :goto_2b
    iget-object v0, v0, Lassg;->b:Lajjv;

    .line 263
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v5

    .line 264
    sget-object v10, Lavbi;->a:Lavbi;

    .line 265
    invoke-static {v10, v0, v5}, Lajkz;->parseFrom(Lajkz;Lajjv;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v0

    check-cast v0, Lavbi;

    .line 266
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 267
    check-cast v5, Lavbk;

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, Lavbk;->d:Ljava/lang/Object;

    const/4 v10, 0x7

    iput v10, v5, Lavbk;->c:I
    :try_end_4
    .catch Lajlx; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_2f

    :catch_4
    move-exception v0

    .line 269
    const-string v5, "runtime options setting parse failed."

    .line 270
    invoke-static {v5, v0}, Lvid;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2f

    :pswitch_32
    move/from16 v22, v5

    move v8, v11

    const/4 v5, 0x4

    if-ne v10, v5, :cond_36

    .line 271
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 272
    check-cast v0, Lasso;

    goto :goto_2c

    .line 273
    :cond_36
    sget-object v0, Lasso;->a:Lasso;

    .line 274
    :goto_2c
    sget-object v5, Lavbj;->a:Lavbj;

    .line 275
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    check-cast v5, Ljyc;

    iget-object v10, v0, Lasso;->b:Ljava/lang/String;

    .line 276
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v11, v5, Ljyc;->instance:Lajkz;

    .line 277
    check-cast v11, Lavbj;

    .line 278
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lavbj;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lavbj;->b:I

    iput-object v10, v11, Lavbj;->c:Ljava/lang/String;

    iget-object v0, v0, Lasso;->c:Lajlq;

    .line 279
    invoke-virtual {v5, v0}, Ljyc;->l(Ljava/lang/Iterable;)V

    .line 280
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 281
    check-cast v0, Lavbk;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lavbj;

    .line 282
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lavbk;->d:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lavbk;->c:I

    goto/16 :goto_2f

    :pswitch_33
    move/from16 v22, v5

    move v8, v11

    const/4 v11, 0x3

    if-ne v10, v11, :cond_37

    .line 283
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 284
    check-cast v0, Lasrl;

    goto :goto_2d

    .line 285
    :cond_37
    sget-object v0, Lasrl;->a:Lasrl;

    .line 286
    :goto_2d
    sget-object v10, Lavay;->a:Lavay;

    .line 287
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    iget-boolean v0, v0, Lasrl;->b:Z

    .line 288
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 289
    check-cast v11, Lavay;

    iget v12, v11, Lavay;->b:I

    or-int/lit8 v12, v12, 0x1

    iput v12, v11, Lavay;->b:I

    iput-boolean v0, v11, Lavay;->c:Z

    .line 290
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 291
    check-cast v0, Lavbk;

    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lavay;

    .line 292
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lavbk;->d:Ljava/lang/Object;

    const/4 v10, 0x4

    iput v10, v0, Lavbk;->c:I

    goto :goto_2f

    :pswitch_34
    move/from16 v22, v5

    move v8, v11

    if-ne v10, v15, :cond_38

    .line 293
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 294
    check-cast v0, Lasrt;

    goto :goto_2e

    .line 295
    :cond_38
    sget-object v0, Lasrt;->a:Lasrt;

    .line 296
    :goto_2e
    sget-object v10, Lavbb;->a:Lavbb;

    .line 297
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    iget v11, v0, Lasrt;->c:F

    .line 298
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 299
    check-cast v12, Lavbb;

    iget v13, v12, Lavbb;->b:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lavbb;->b:I

    iput v11, v12, Lavbb;->c:F

    iget v11, v0, Lasrt;->b:I

    const/16 v24, 0x2

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_39

    iget v11, v0, Lasrt;->d:F

    .line 300
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v12, v10, Lajkr;->instance:Lajkz;

    .line 301
    check-cast v12, Lavbb;

    iget v13, v12, Lavbb;->b:I

    or-int/lit8 v13, v13, 0x2

    iput v13, v12, Lavbb;->b:I

    iput v11, v12, Lavbb;->d:F

    :cond_39
    iget v11, v0, Lasrt;->b:I

    const/16 v19, 0x4

    and-int/lit8 v11, v11, 0x4

    if-eqz v11, :cond_3a

    iget v0, v0, Lasrt;->e:F

    .line 302
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v11, v10, Lajkr;->instance:Lajkz;

    .line 303
    check-cast v11, Lavbb;

    iget v12, v11, Lavbb;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lavbb;->b:I

    iput v0, v11, Lavbb;->e:F

    .line 304
    :cond_3a
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 305
    check-cast v0, Lavbk;

    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v10

    check-cast v10, Lavbb;

    .line 306
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lavbk;->d:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v0, Lavbk;->c:I

    :goto_2f
    move-object/from16 v10, v18

    :goto_30
    const/4 v15, 0x2

    goto :goto_33

    :pswitch_35
    move/from16 v22, v5

    move v8, v11

    const/4 v12, 0x7

    if-ne v10, v12, :cond_3b

    .line 307
    iget-object v0, v0, Lasro;->d:Ljava/lang/Object;

    .line 308
    check-cast v0, Lassc;

    goto :goto_31

    .line 309
    :cond_3b
    sget-object v0, Lassc;->a:Lassc;

    .line 310
    :goto_31
    sget-object v10, Lavbe;->a:Lavbe;

    .line 311
    invoke-virtual {v10}, Lajkz;->createBuilder()Lajkr;

    move-result-object v10

    iget v13, v0, Lassc;->c:I

    .line 312
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v15, v10, Lajkr;->instance:Lajkz;

    .line 313
    check-cast v15, Lavbe;

    iget v5, v15, Lavbe;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v15, Lavbe;->b:I

    iput v13, v15, Lavbe;->c:I

    iget v5, v0, Lassc;->b:I

    const/16 v24, 0x2

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_3c

    iget v5, v0, Lassc;->d:I

    .line 314
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v13, v10, Lajkr;->instance:Lajkz;

    .line 315
    check-cast v13, Lavbe;

    iget v15, v13, Lavbe;->b:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v13, Lavbe;->b:I

    iput v5, v13, Lavbe;->d:I

    :cond_3c
    iget v5, v0, Lassc;->b:I

    const/16 v19, 0x4

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_3d

    iget v0, v0, Lassc;->e:I

    .line 316
    invoke-virtual {v10}, Lajkr;->copyOnWrite()V

    iget-object v5, v10, Lajkr;->instance:Lajkz;

    .line 317
    check-cast v5, Lavbe;

    iget v13, v5, Lavbe;->b:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v5, Lavbe;->b:I

    iput v0, v5, Lavbe;->e:I

    .line 318
    :cond_3d
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v0, v3, Lajkr;->instance:Lajkz;

    .line 319
    check-cast v0, Lavbk;

    invoke-virtual {v10}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lavbe;

    .line 320
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lavbk;->d:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v0, Lavbk;->c:I

    :goto_32
    move-object/from16 v10, v18

    .line 321
    :goto_33
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavbk;

    if-eqz v0, :cond_3e

    .line 322
    invoke-virtual {v2, v0}, Ljya;->g(Lavbk;)V

    :cond_3e
    move v11, v8

    move-object/from16 v18, v10

    move/from16 v5, v22

    const/16 v8, 0xa

    goto/16 :goto_16

    :cond_3f
    move-object/from16 v10, v18

    .line 323
    throw v10

    .line 324
    :cond_40
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lavcb;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-static {p0}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Laamb;->b:Laamb;

    .line 5
    .line 6
    sget-object v1, Laama;->y:Laama;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance v2, Ljava/lang/Exception;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, p1

    .line 17
    :goto_0
    const-string v3, "[ShortsCreation][Android][Effect]"

    .line 18
    .line 19
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v0, v1, v3, v2}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lvid;->a:Lahui;

    .line 27
    .line 28
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v5, 0x19d

    .line 33
    .line 34
    const-string v6, "XenoEffectConverterHelper.java"

    .line 35
    .line 36
    const-string v1, "%s"

    .line 37
    .line 38
    const-string v3, "com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper"

    .line 39
    .line 40
    const-string v4, "logErrorMessage"

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v7, p1

    .line 44
    invoke-static/range {v0 .. v7}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private static d(Lasrm;)Lavab;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lavab;->a:Lavab;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p0, Lasrm;->b:D

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 16
    .line 17
    check-cast v3, Lavab;

    .line 18
    .line 19
    iget v4, v3, Lavab;->b:I

    .line 20
    .line 21
    or-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    iput v4, v3, Lavab;->b:I

    .line 24
    .line 25
    iput-wide v1, v3, Lavab;->c:D

    .line 26
    .line 27
    iget-wide v1, p0, Lasrm;->c:D

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 33
    .line 34
    check-cast v3, Lavab;

    .line 35
    .line 36
    iget v4, v3, Lavab;->b:I

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x2

    .line 39
    .line 40
    iput v4, v3, Lavab;->b:I

    .line 41
    .line 42
    iput-wide v1, v3, Lavab;->d:D

    .line 43
    .line 44
    iget-wide v1, p0, Lasrm;->d:D

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v3, Lavab;

    .line 52
    .line 53
    iget v4, v3, Lavab;->b:I

    .line 54
    .line 55
    or-int/lit8 v4, v4, 0x4

    .line 56
    .line 57
    iput v4, v3, Lavab;->b:I

    .line 58
    .line 59
    iput-wide v1, v3, Lavab;->e:D

    .line 60
    .line 61
    iget-wide v1, p0, Lasrm;->e:D

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p0, Lavab;

    .line 69
    .line 70
    iget v3, p0, Lavab;->b:I

    .line 71
    .line 72
    or-int/lit8 v3, v3, 0x8

    .line 73
    .line 74
    iput v3, p0, Lavab;->b:I

    .line 75
    .line 76
    iput-wide v1, p0, Lavab;->f:D

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lavab;

    .line 83
    .line 84
    return-object p0
.end method
