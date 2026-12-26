.class public final synthetic Lqic;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lqid;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lqid;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqic;->a:Lqid;

    .line 5
    .line 6
    iput p2, p0, Lqic;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 26

    move-object/from16 v1, p0

    .line 1
    iget-object v2, v1, Lqic;->a:Lqid;

    iget-object v0, v2, Lqid;->c:Lqis;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lqis;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    .line 3
    :cond_0
    invoke-static {}, Lqtj;->b()V

    iget-object v4, v2, Lqid;->d:Ldia;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Ldia;->a:Ljava/lang/Object;

    .line 4
    sget-object v5, Lqni;->a:Lqni;

    const-class v5, Lqni;

    .line 5
    invoke-static {v5}, Lajkz;->getParserForClass(Ljava/lang/Class;)Lajmk;

    move-result-object v5

    const-string v11, "PersistentStorage.java"

    const-string v6, "primes.battery.snapshot"

    .line 6
    invoke-static {}, Lqtj;->b()V

    move-object v7, v0

    check-cast v7, Lqmh;

    iget-object v7, v7, Lqmh;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    .line 7
    invoke-static {v7}, Lmla;->i(Landroid/content/Context;)Z

    move-result v7

    const/4 v13, 0x0

    if-nez v7, :cond_1

    move-object v0, v3

    goto :goto_0

    .line 8
    :cond_1
    check-cast v0, Lqmh;

    iget-object v0, v0, Lqmh;->b:Ljava/lang/Object;

    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v7, ""

    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    :goto_0
    const/4 v14, 0x1

    if-eqz v0, :cond_3

    .line 10
    array-length v6, v0

    if-eqz v6, :cond_3

    .line 11
    aget-byte v7, v0, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v7, v14, :cond_2

    add-int/lit8 v6, v6, -0x1

    .line 12
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v7

    .line 13
    invoke-interface {v5, v0, v14, v6, v7}, Lajmk;->i([BIILcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lajlx; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v12, v0

    .line 14
    :try_start_2
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v6

    const-string v8, "com/google/android/libraries/performance/primes/persistent/PersistentStorage"

    const-string v9, "readProto"

    const-string v7, "failure reading proto"

    const/16 v10, 0x51

    .line 15
    invoke-static/range {v6 .. v12}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    .line 16
    :cond_2
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    .line 17
    check-cast v0, Lahuf;

    const-string v5, "com/google/android/libraries/performance/primes/persistent/PersistentStorage"

    const-string v6, "readProto"

    const/16 v7, 0x54

    invoke-interface {v0, v5, v6, v7, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v5, "wrong header"

    invoke-interface {v0, v5}, Lahuf;->t(Ljava/lang/String;)V

    :cond_3
    :goto_1
    move-object v0, v3

    .line 18
    :goto_2
    check-cast v0, Lqni;

    if-nez v0, :cond_4

    move-object v15, v3

    goto/16 :goto_b

    .line 19
    :cond_4
    iget v5, v0, Lqni;->b:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_5

    iget v5, v0, Lqni;->h:I

    invoke-static {v5}, La;->bY(I)I

    move-result v21

    if-nez v21, :cond_6

    move/from16 v21, v14

    goto :goto_3

    :cond_5
    move/from16 v21, v13

    :cond_6
    :goto_3
    new-instance v15, Lqil;

    iget-object v5, v0, Lqni;->c:Layjj;

    if-nez v5, :cond_7

    .line 20
    sget-object v5, Layjj;->a:Layjj;

    :cond_7
    iget v6, v0, Lqni;->b:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_8

    iget-wide v6, v0, Lqni;->d:J

    .line 21
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_4

    :cond_8
    move-object/from16 v17, v3

    :goto_4
    iget v6, v0, Lqni;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_9

    iget-wide v6, v0, Lqni;->e:J

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    goto :goto_5

    :cond_9
    move-object/from16 v18, v3

    :goto_5
    iget v6, v0, Lqni;->b:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_a

    iget-wide v6, v0, Lqni;->f:J

    .line 23
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    goto :goto_6

    :cond_a
    move-object/from16 v19, v3

    :goto_6
    iget v6, v0, Lqni;->b:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_b

    iget-wide v6, v0, Lqni;->g:J

    .line 24
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    goto :goto_7

    :cond_b
    move-object/from16 v20, v3

    :goto_7
    iget v6, v0, Lqni;->b:I

    and-int/lit8 v7, v6, 0x40

    if-eqz v7, :cond_c

    iget-object v7, v0, Lqni;->i:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v7, v3

    :goto_8
    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_d

    iget-object v6, v0, Lqni;->j:Layjm;

    if-nez v6, :cond_e

    .line 25
    sget-object v6, Layjm;->a:Layjm;

    goto :goto_9

    :cond_d
    move-object v6, v3

    :cond_e
    :goto_9
    iget v8, v0, Lqni;->b:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_f

    iget v0, v0, Lqni;->k:I

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    goto :goto_a

    :cond_f
    move-object/from16 v24, v3

    :goto_a
    move-object/from16 v16, v5

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v24}, Lqil;-><init>(Layjj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/String;Layjm;Ljava/lang/Integer;)V

    .line 27
    :goto_b
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, v2, Lqid;->b:Laxpa;

    .line 28
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqia;

    iget-object v0, v8, Lqia;->c:Laxpa;

    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqib;

    invoke-virtual {v4}, Lqib;->c()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 30
    invoke-virtual {v8}, Lqia;->a()Landroid/os/BatteryManager;

    move-result-object v4

    .line 31
    invoke-virtual {v4, v14}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gez v4, :cond_11

    :cond_10
    move-object v7, v3

    :cond_11
    iget-object v4, v8, Lqia;->a:Lmif;

    .line 33
    invoke-interface {v4}, Lmif;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 34
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v6, v8, Lqia;->d:Looi;

    iget-object v6, v6, Looi;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v9, "systemhealth"

    .line 35
    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/os/health/SystemHealthManager;

    move-result-object v6

    if-eqz v6, :cond_12

    .line 36
    invoke-static {v6}, Llf$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/health/SystemHealthManager;)Landroid/os/health/HealthStats;

    move-result-object v6

    goto :goto_c

    :cond_12
    move-object v6, v3

    :goto_c
    iget v9, v1, Lqic;->b:I

    .line 37
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqib;

    move-object/from16 v25, v5

    move-object v5, v4

    move-object/from16 v4, v25

    .line 38
    invoke-static/range {v4 .. v9}, Lrqz;->X(Ljava/lang/Long;Ljava/lang/Long;Landroid/os/health/HealthStats;Ljava/lang/Integer;Lqia;I)Lqil;

    move-result-object v0

    iget-object v1, v2, Lqid;->d:Ldia;

    monitor-enter v1

    :try_start_3
    sget-object v4, Lqni;->a:Lqni;

    .line 39
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    iget-object v5, v0, Lqil;->a:Layjj;

    if-eqz v5, :cond_13

    .line 40
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 41
    check-cast v6, Lqni;

    iput-object v5, v6, Lqni;->c:Layjj;

    iget v5, v6, Lqni;->b:I

    or-int/2addr v5, v14

    iput v5, v6, Lqni;->b:I

    :cond_13
    iget-object v5, v0, Lqil;->b:Ljava/lang/Long;

    if-eqz v5, :cond_14

    .line 42
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 43
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 44
    check-cast v7, Lqni;

    iget v8, v7, Lqni;->b:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lqni;->b:I

    iput-wide v5, v7, Lqni;->d:J

    :cond_14
    iget-object v5, v0, Lqil;->c:Ljava/lang/Long;

    if-eqz v5, :cond_15

    .line 45
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 46
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 47
    check-cast v7, Lqni;

    iget v8, v7, Lqni;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lqni;->b:I

    iput-wide v5, v7, Lqni;->e:J

    :cond_15
    iget-object v5, v0, Lqil;->d:Ljava/lang/Long;

    if-eqz v5, :cond_16

    .line 48
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 50
    check-cast v7, Lqni;

    iget v8, v7, Lqni;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lqni;->b:I

    iput-wide v5, v7, Lqni;->f:J

    :cond_16
    iget-object v5, v0, Lqil;->e:Ljava/lang/Long;

    if-eqz v5, :cond_17

    .line 51
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 52
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v7, v4, Lajkr;->instance:Lajkz;

    .line 53
    check-cast v7, Lqni;

    iget v8, v7, Lqni;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lqni;->b:I

    iput-wide v5, v7, Lqni;->g:J

    :cond_17
    iget v5, v0, Lqil;->i:I

    if-eqz v5, :cond_18

    add-int/lit8 v5, v5, -0x1

    .line 54
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 55
    check-cast v6, Lqni;

    iget v7, v6, Lqni;->b:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v6, Lqni;->b:I

    iput v5, v6, Lqni;->h:I

    :cond_18
    iget-object v5, v0, Lqil;->f:Ljava/lang/String;

    if-eqz v5, :cond_19

    .line 56
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 57
    check-cast v6, Lqni;

    iget v7, v6, Lqni;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v6, Lqni;->b:I

    iput-object v5, v6, Lqni;->i:Ljava/lang/String;

    :cond_19
    iget-object v5, v0, Lqil;->g:Layjm;

    if-eqz v5, :cond_1a

    .line 58
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 59
    check-cast v6, Lqni;

    iput-object v5, v6, Lqni;->j:Layjm;

    iget v5, v6, Lqni;->b:I

    or-int/lit16 v5, v5, 0x100

    iput v5, v6, Lqni;->b:I

    :cond_1a
    iget-object v5, v0, Lqil;->h:Ljava/lang/Integer;

    if-eqz v5, :cond_1b

    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 61
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v6, v4, Lajkr;->instance:Lajkz;

    .line 62
    check-cast v6, Lqni;

    iget v7, v6, Lqni;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v6, Lqni;->b:I

    iput v5, v6, Lqni;->k:I

    :cond_1b
    iget-object v5, v1, Ldia;->a:Ljava/lang/Object;

    .line 63
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lqni;

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-interface {v4}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object v4

    const-string v6, "primes.battery.snapshot"

    .line 66
    invoke-static {}, Lqtj;->b()V

    move-object v7, v5

    check-cast v7, Lqmh;

    iget-object v7, v7, Lqmh;->a:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    .line 67
    invoke-static {v7}, Lmla;->i(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 68
    array-length v7, v4

    add-int/lit8 v8, v7, 0x1

    .line 69
    new-array v8, v8, [B

    .line 70
    aput-byte v14, v8, v13

    .line 71
    invoke-static {v4, v13, v8, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v5, Lqmh;

    iget-object v4, v5, Lqmh;->b:Ljava/lang/Object;

    .line 72
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences;

    .line 73
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 74
    invoke-static {v8, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    .line 75
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v13

    .line 76
    :cond_1c
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v13, :cond_1e

    iget-object v0, v2, Lqid;->e:Ldia;

    .line 77
    invoke-virtual {v0, v2}, Ldia;->A(Lqho;)V

    iget-object v1, v2, Lqid;->d:Ldia;

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, Ldia;->a:Ljava/lang/Object;

    const-string v2, "primes.battery.snapshot"

    .line 78
    invoke-static {}, Lqtj;->b()V

    move-object v3, v0

    check-cast v3, Lqmh;

    iget-object v3, v3, Lqmh;->a:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    .line 79
    invoke-static {v3}, Lmla;->i(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1d

    check-cast v0, Lqmh;

    iget-object v0, v0, Lqmh;->b:Ljava/lang/Object;

    .line 80
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    :cond_1d
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failure storing persistent snapshot and helper data"

    .line 82
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 83
    :goto_d
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_d

    .line 84
    :cond_1e
    iget-object v1, v2, Lqid;->b:Laxpa;

    .line 85
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqia;

    if-eqz v15, :cond_9c

    .line 86
    invoke-static {v15, v0}, Lqia;->b(Lqil;Lqil;)Z

    move-result v4

    if-eqz v4, :cond_9c

    .line 87
    iget-object v1, v1, Lqia;->d:Looi;

    iget-object v4, v0, Lqil;->a:Layjj;

    iget-object v5, v15, Lqil;->a:Layjj;

    const-wide/16 v16, 0x0

    if-eqz v4, :cond_94

    if-eqz v5, :cond_94

    .line 88
    sget-object v8, Layjj;->a:Layjj;

    .line 89
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    check-cast v8, Lfwb;

    iget v9, v4, Layjj;->b:I

    and-int/2addr v9, v14

    if-eqz v9, :cond_1f

    iget-wide v9, v4, Layjj;->d:J

    iget-wide v11, v5, Layjj;->d:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_1f

    .line 90
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 91
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/2addr v12, v14

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->d:J

    :cond_1f
    iget v9, v4, Layjj;->b:I

    and-int/lit8 v9, v9, 0x2

    if-eqz v9, :cond_20

    iget-wide v9, v4, Layjj;->e:J

    iget-wide v11, v5, Layjj;->e:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_20

    .line 92
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 93
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->e:J

    :cond_20
    iget v9, v4, Layjj;->b:I

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_21

    iget-wide v9, v4, Layjj;->f:J

    iget-wide v11, v5, Layjj;->f:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_21

    .line 94
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 95
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->f:J

    :cond_21
    iget v9, v4, Layjj;->b:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_22

    iget-wide v9, v4, Layjj;->g:J

    iget-wide v11, v5, Layjj;->g:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_22

    .line 96
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 97
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->g:J

    :cond_22
    sget-object v9, Lqik;->a:Lqik;

    iget-object v10, v4, Layjj;->h:Lajlq;

    iget-object v11, v5, Layjj;->h:Lajlq;

    .line 98
    invoke-virtual {v9, v10, v11}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lfwb;->s(Ljava/lang/Iterable;)V

    invoke-static {}, Lqik;->d()Lqik;

    move-result-object v10

    iget-object v11, v4, Layjj;->i:Lajlq;

    iget-object v12, v5, Layjj;->i:Lajlq;

    .line 99
    invoke-virtual {v10, v11, v12}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lfwb;->t(Ljava/lang/Iterable;)V

    invoke-static {}, Lqik;->d()Lqik;

    move-result-object v10

    iget-object v11, v4, Layjj;->j:Lajlq;

    iget-object v12, v5, Layjj;->j:Lajlq;

    .line 100
    invoke-virtual {v10, v11, v12}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lfwb;->u(Ljava/lang/Iterable;)V

    invoke-static {}, Lqik;->d()Lqik;

    move-result-object v10

    iget-object v11, v4, Layjj;->k:Lajlq;

    iget-object v12, v5, Layjj;->k:Lajlq;

    .line 101
    invoke-virtual {v10, v11, v12}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lfwb;->r(Ljava/lang/Iterable;)V

    invoke-static {}, Lqik;->d()Lqik;

    move-result-object v10

    iget-object v11, v4, Layjj;->l:Lajlq;

    iget-object v12, v5, Layjj;->l:Lajlq;

    .line 102
    invoke-virtual {v10, v11, v12}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lfwb;->q(Ljava/lang/Iterable;)V

    invoke-static {}, Lqik;->d()Lqik;

    move-result-object v10

    iget-object v11, v4, Layjj;->m:Lajlq;

    iget-object v12, v5, Layjj;->m:Lajlq;

    .line 103
    invoke-virtual {v10, v11, v12}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v8, v10}, Lfwb;->m(Ljava/lang/Iterable;)V

    iget v10, v4, Layjj;->b:I

    and-int/lit8 v10, v10, 0x10

    if-eqz v10, :cond_23

    iget-object v10, v4, Layjj;->n:Layji;

    if-nez v10, :cond_24

    .line 104
    sget-object v10, Layji;->a:Layji;

    goto :goto_e

    :cond_23
    move-object v10, v3

    :cond_24
    :goto_e
    iget v11, v5, Layjj;->b:I

    and-int/lit8 v11, v11, 0x10

    if-eqz v11, :cond_25

    iget-object v11, v5, Layjj;->n:Layji;

    if-nez v11, :cond_26

    .line 105
    sget-object v11, Layji;->a:Layji;

    goto :goto_f

    :cond_25
    move-object v11, v3

    .line 106
    :cond_26
    :goto_f
    invoke-static {v10, v11}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v10

    if-eqz v10, :cond_27

    .line 107
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 108
    check-cast v11, Layjj;

    iput-object v10, v11, Layjj;->n:Layji;

    iget v10, v11, Layjj;->b:I

    or-int/lit8 v10, v10, 0x10

    iput v10, v11, Layjj;->b:I

    :cond_27
    iget-object v10, v4, Layjj;->o:Lajlq;

    iget-object v11, v5, Layjj;->o:Lajlq;

    .line 109
    invoke-virtual {v9, v10, v11}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lfwb;->n(Ljava/lang/Iterable;)V

    invoke-static {}, Lqih;->d()Lqih;

    move-result-object v9

    iget-object v10, v4, Layjj;->q:Lajlq;

    iget-object v11, v5, Layjj;->q:Lajlq;

    .line 110
    invoke-virtual {v9, v10, v11}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lfwb;->p(Ljava/lang/Iterable;)V

    invoke-static {}, Lqig;->d()Lqig;

    move-result-object v9

    iget-object v10, v4, Layjj;->r:Lajlq;

    iget-object v11, v5, Layjj;->r:Lajlq;

    .line 111
    invoke-virtual {v9, v10, v11}, Lqii;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Lfwb;->o(Ljava/lang/Iterable;)V

    iget v9, v4, Layjj;->b:I

    and-int/lit8 v9, v9, 0x20

    if-eqz v9, :cond_28

    iget-wide v9, v4, Layjj;->s:J

    iget-wide v11, v5, Layjj;->s:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_28

    .line 112
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 113
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->s:J

    :cond_28
    iget v9, v4, Layjj;->b:I

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_29

    iget-wide v9, v4, Layjj;->t:J

    iget-wide v11, v5, Layjj;->t:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_29

    .line 114
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 115
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->t:J

    :cond_29
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_2a

    iget-wide v9, v4, Layjj;->u:J

    iget-wide v11, v5, Layjj;->u:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_2a

    .line 116
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 117
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->u:J

    :cond_2a
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x100

    if-eqz v9, :cond_2b

    iget-wide v9, v4, Layjj;->v:J

    iget-wide v11, v5, Layjj;->v:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_2b

    .line 118
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 119
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->v:J

    :cond_2b
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x200

    if-eqz v9, :cond_2c

    iget-wide v9, v4, Layjj;->w:J

    iget-wide v11, v5, Layjj;->w:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_2c

    .line 120
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 121
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->w:J

    :cond_2c
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_2d

    iget-wide v9, v4, Layjj;->x:J

    iget-wide v11, v5, Layjj;->x:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_2d

    .line 122
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 123
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x400

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->x:J

    :cond_2d
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_2e

    iget-wide v9, v4, Layjj;->y:J

    iget-wide v11, v5, Layjj;->y:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_2e

    .line 124
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 125
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->y:J

    :cond_2e
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_2f

    iget-wide v9, v4, Layjj;->z:J

    iget-wide v11, v5, Layjj;->z:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_2f

    .line 126
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 127
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x1000

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->z:J

    :cond_2f
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_30

    iget-wide v9, v4, Layjj;->A:J

    iget-wide v11, v5, Layjj;->A:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_30

    .line 128
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 129
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x2000

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->A:J

    :cond_30
    iget v9, v4, Layjj;->b:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_31

    iget-wide v9, v4, Layjj;->B:J

    iget-wide v11, v5, Layjj;->B:J

    sub-long/2addr v9, v11

    cmp-long v11, v9, v16

    if-eqz v11, :cond_31

    .line 130
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lfwb;->instance:Lajkz;

    .line 131
    check-cast v11, Layjj;

    iget v12, v11, Layjj;->b:I

    or-int/lit16 v12, v12, 0x4000

    iput v12, v11, Layjj;->b:I

    iput-wide v9, v11, Layjj;->B:J

    :cond_31
    iget v9, v4, Layjj;->b:I

    const v20, 0x8000

    and-int v9, v9, v20

    if-eqz v9, :cond_32

    iget-wide v11, v4, Layjj;->C:J

    iget-wide v6, v5, Layjj;->C:J

    sub-long/2addr v11, v6

    cmp-long v6, v11, v16

    if-eqz v6, :cond_32

    .line 132
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 133
    check-cast v6, Layjj;

    iget v7, v6, Layjj;->b:I

    or-int v7, v7, v20

    iput v7, v6, Layjj;->b:I

    iput-wide v11, v6, Layjj;->C:J

    :cond_32
    iget v6, v4, Layjj;->b:I

    const/high16 v7, 0x10000

    and-int/2addr v6, v7

    if-eqz v6, :cond_33

    iget-wide v6, v4, Layjj;->D:J

    iget-wide v11, v5, Layjj;->D:J

    sub-long/2addr v6, v11

    cmp-long v9, v6, v16

    if-eqz v9, :cond_33

    .line 134
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v9, v8, Lfwb;->instance:Lajkz;

    .line 135
    check-cast v9, Layjj;

    iget v11, v9, Layjj;->b:I

    const/high16 v12, 0x10000

    or-int/2addr v11, v12

    iput v11, v9, Layjj;->b:I

    iput-wide v6, v9, Layjj;->D:J

    :cond_33
    iget v6, v4, Layjj;->b:I

    const/high16 v7, 0x20000

    and-int/2addr v6, v7

    if-eqz v6, :cond_34

    iget-wide v11, v4, Layjj;->E:J

    move-wide/from16 v18, v11

    iget-wide v10, v5, Layjj;->E:J

    sub-long v10, v18, v10

    cmp-long v6, v10, v16

    if-eqz v6, :cond_34

    .line 136
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 137
    check-cast v6, Layjj;

    iget v9, v6, Layjj;->b:I

    or-int/2addr v9, v7

    iput v9, v6, Layjj;->b:I

    iput-wide v10, v6, Layjj;->E:J

    :cond_34
    iget v6, v4, Layjj;->b:I

    const/high16 v9, 0x40000

    and-int/2addr v6, v9

    if-eqz v6, :cond_35

    iget-wide v9, v4, Layjj;->F:J

    iget-wide v11, v5, Layjj;->F:J

    sub-long/2addr v9, v11

    cmp-long v6, v9, v16

    if-eqz v6, :cond_35

    .line 138
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 139
    check-cast v6, Layjj;

    iget v11, v6, Layjj;->b:I

    const/high16 v12, 0x40000

    or-int/2addr v11, v12

    iput v11, v6, Layjj;->b:I

    iput-wide v9, v6, Layjj;->F:J

    :cond_35
    iget v6, v4, Layjj;->b:I

    const/high16 v9, 0x80000

    and-int/2addr v6, v9

    if-eqz v6, :cond_36

    iget-object v6, v4, Layjj;->G:Layji;

    if-nez v6, :cond_37

    .line 140
    sget-object v6, Layji;->a:Layji;

    goto :goto_10

    :cond_36
    move-object v6, v3

    :cond_37
    :goto_10
    iget v10, v5, Layjj;->b:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_38

    iget-object v10, v5, Layjj;->G:Layji;

    if-nez v10, :cond_39

    .line 141
    sget-object v10, Layji;->a:Layji;

    goto :goto_11

    :cond_38
    move-object v10, v3

    .line 142
    :cond_39
    :goto_11
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_3a

    .line 143
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 144
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->G:Layji;

    iget v6, v10, Layjj;->b:I

    or-int/2addr v6, v9

    iput v6, v10, Layjj;->b:I

    :cond_3a
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x100000

    and-int/2addr v6, v10

    if-eqz v6, :cond_3b

    iget-wide v10, v4, Layjj;->H:J

    iget-wide v12, v5, Layjj;->H:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_3b

    .line 145
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 146
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->b:I

    const/high16 v13, 0x100000

    or-int/2addr v12, v13

    iput v12, v6, Layjj;->b:I

    iput-wide v10, v6, Layjj;->H:J

    :cond_3b
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x200000

    and-int/2addr v6, v10

    if-eqz v6, :cond_3c

    iget-object v6, v4, Layjj;->I:Layji;

    if-nez v6, :cond_3d

    .line 147
    sget-object v6, Layji;->a:Layji;

    goto :goto_12

    :cond_3c
    move-object v6, v3

    :cond_3d
    :goto_12
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x200000

    and-int/2addr v10, v11

    if-eqz v10, :cond_3e

    iget-object v10, v5, Layjj;->I:Layji;

    if-nez v10, :cond_3f

    .line 148
    sget-object v10, Layji;->a:Layji;

    goto :goto_13

    :cond_3e
    move-object v10, v3

    .line 149
    :cond_3f
    :goto_13
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_40

    .line 150
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 151
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->I:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x200000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_40
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x400000

    and-int/2addr v6, v10

    if-eqz v6, :cond_41

    iget-object v6, v4, Layjj;->J:Layji;

    if-nez v6, :cond_42

    .line 152
    sget-object v6, Layji;->a:Layji;

    goto :goto_14

    :cond_41
    move-object v6, v3

    :cond_42
    :goto_14
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x400000

    and-int/2addr v10, v11

    if-eqz v10, :cond_43

    iget-object v10, v5, Layjj;->J:Layji;

    if-nez v10, :cond_44

    .line 153
    sget-object v10, Layji;->a:Layji;

    goto :goto_15

    :cond_43
    move-object v10, v3

    .line 154
    :cond_44
    :goto_15
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_45

    .line 155
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 156
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->J:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x400000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_45
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x800000

    and-int/2addr v6, v10

    if-eqz v6, :cond_46

    iget-object v6, v4, Layjj;->K:Layji;

    if-nez v6, :cond_47

    .line 157
    sget-object v6, Layji;->a:Layji;

    goto :goto_16

    :cond_46
    move-object v6, v3

    :cond_47
    :goto_16
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x800000

    and-int/2addr v10, v11

    if-eqz v10, :cond_48

    iget-object v10, v5, Layjj;->K:Layji;

    if-nez v10, :cond_49

    .line 158
    sget-object v10, Layji;->a:Layji;

    goto :goto_17

    :cond_48
    move-object v10, v3

    .line 159
    :cond_49
    :goto_17
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_4a

    .line 160
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 161
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->K:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x800000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_4a
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x1000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_4b

    iget-object v6, v4, Layjj;->L:Layji;

    if-nez v6, :cond_4c

    .line 162
    sget-object v6, Layji;->a:Layji;

    goto :goto_18

    :cond_4b
    move-object v6, v3

    :cond_4c
    :goto_18
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x1000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_4d

    iget-object v10, v5, Layjj;->L:Layji;

    if-nez v10, :cond_4e

    .line 163
    sget-object v10, Layji;->a:Layji;

    goto :goto_19

    :cond_4d
    move-object v10, v3

    .line 164
    :cond_4e
    :goto_19
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_4f

    .line 165
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 166
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->L:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x1000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_4f
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x2000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_50

    iget-object v6, v4, Layjj;->M:Layji;

    if-nez v6, :cond_51

    .line 167
    sget-object v6, Layji;->a:Layji;

    goto :goto_1a

    :cond_50
    move-object v6, v3

    :cond_51
    :goto_1a
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x2000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_52

    iget-object v10, v5, Layjj;->M:Layji;

    if-nez v10, :cond_53

    .line 168
    sget-object v10, Layji;->a:Layji;

    goto :goto_1b

    :cond_52
    move-object v10, v3

    .line 169
    :cond_53
    :goto_1b
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_54

    .line 170
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 171
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->M:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x2000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_54
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x4000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_55

    iget-object v6, v4, Layjj;->N:Layji;

    if-nez v6, :cond_56

    .line 172
    sget-object v6, Layji;->a:Layji;

    goto :goto_1c

    :cond_55
    move-object v6, v3

    :cond_56
    :goto_1c
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x4000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_57

    iget-object v10, v5, Layjj;->N:Layji;

    if-nez v10, :cond_58

    .line 173
    sget-object v10, Layji;->a:Layji;

    goto :goto_1d

    :cond_57
    move-object v10, v3

    .line 174
    :cond_58
    :goto_1d
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_59

    .line 175
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 176
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->N:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x4000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_59
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x8000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_5a

    iget-object v6, v4, Layjj;->O:Layji;

    if-nez v6, :cond_5b

    .line 177
    sget-object v6, Layji;->a:Layji;

    goto :goto_1e

    :cond_5a
    move-object v6, v3

    :cond_5b
    :goto_1e
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x8000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_5c

    iget-object v10, v5, Layjj;->O:Layji;

    if-nez v10, :cond_5d

    .line 178
    sget-object v10, Layji;->a:Layji;

    goto :goto_1f

    :cond_5c
    move-object v10, v3

    .line 179
    :cond_5d
    :goto_1f
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_5e

    .line 180
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 181
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->O:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x8000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_5e
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x10000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_5f

    iget-object v6, v4, Layjj;->P:Layji;

    if-nez v6, :cond_60

    .line 182
    sget-object v6, Layji;->a:Layji;

    goto :goto_20

    :cond_5f
    move-object v6, v3

    :cond_60
    :goto_20
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x10000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_61

    iget-object v10, v5, Layjj;->P:Layji;

    if-nez v10, :cond_62

    .line 183
    sget-object v10, Layji;->a:Layji;

    goto :goto_21

    :cond_61
    move-object v10, v3

    .line 184
    :cond_62
    :goto_21
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_63

    .line 185
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 186
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->P:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x10000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_63
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x20000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_64

    iget-object v6, v4, Layjj;->Q:Layji;

    if-nez v6, :cond_65

    .line 187
    sget-object v6, Layji;->a:Layji;

    goto :goto_22

    :cond_64
    move-object v6, v3

    :cond_65
    :goto_22
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x20000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_66

    iget-object v10, v5, Layjj;->Q:Layji;

    if-nez v10, :cond_67

    .line 188
    sget-object v10, Layji;->a:Layji;

    goto :goto_23

    :cond_66
    move-object v10, v3

    .line 189
    :cond_67
    :goto_23
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_68

    .line 190
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 191
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->Q:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x20000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_68
    iget v6, v4, Layjj;->b:I

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v6, v10

    if-eqz v6, :cond_69

    iget-object v6, v4, Layjj;->R:Layji;

    if-nez v6, :cond_6a

    .line 192
    sget-object v6, Layji;->a:Layji;

    goto :goto_24

    :cond_69
    move-object v6, v3

    :cond_6a
    :goto_24
    iget v10, v5, Layjj;->b:I

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v10, v11

    if-eqz v10, :cond_6b

    iget-object v10, v5, Layjj;->R:Layji;

    if-nez v10, :cond_6c

    .line 193
    sget-object v10, Layji;->a:Layji;

    goto :goto_25

    :cond_6b
    move-object v10, v3

    .line 194
    :cond_6c
    :goto_25
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_6d

    .line 195
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 196
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->R:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_6d
    iget v6, v4, Layjj;->b:I

    const/high16 v10, -0x80000000

    and-int/2addr v6, v10

    if-eqz v6, :cond_6e

    iget-object v6, v4, Layjj;->S:Layji;

    if-nez v6, :cond_6f

    .line 197
    sget-object v6, Layji;->a:Layji;

    goto :goto_26

    :cond_6e
    move-object v6, v3

    :cond_6f
    :goto_26
    iget v10, v5, Layjj;->b:I

    const/high16 v11, -0x80000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_70

    iget-object v10, v5, Layjj;->S:Layji;

    if-nez v10, :cond_71

    .line 198
    sget-object v10, Layji;->a:Layji;

    goto :goto_27

    :cond_70
    move-object v10, v3

    .line 199
    :cond_71
    :goto_27
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_72

    .line 200
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 201
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->S:Layji;

    iget v6, v10, Layjj;->b:I

    const/high16 v11, -0x80000000

    or-int/2addr v6, v11

    iput v6, v10, Layjj;->b:I

    :cond_72
    iget v6, v4, Layjj;->c:I

    and-int/2addr v6, v14

    if-eqz v6, :cond_73

    iget-object v6, v4, Layjj;->T:Layji;

    if-nez v6, :cond_74

    .line 202
    sget-object v6, Layji;->a:Layji;

    goto :goto_28

    :cond_73
    move-object v6, v3

    :cond_74
    :goto_28
    iget v10, v5, Layjj;->c:I

    and-int/2addr v10, v14

    if-eqz v10, :cond_75

    iget-object v10, v5, Layjj;->T:Layji;

    if-nez v10, :cond_76

    .line 203
    sget-object v10, Layji;->a:Layji;

    goto :goto_29

    :cond_75
    move-object v10, v3

    .line 204
    :cond_76
    :goto_29
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_77

    .line 205
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 206
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->T:Layji;

    iget v6, v10, Layjj;->c:I

    or-int/2addr v6, v14

    iput v6, v10, Layjj;->c:I

    :cond_77
    iget v6, v4, Layjj;->c:I

    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_78

    iget-object v6, v4, Layjj;->U:Layji;

    if-nez v6, :cond_79

    .line 207
    sget-object v6, Layji;->a:Layji;

    goto :goto_2a

    :cond_78
    move-object v6, v3

    :cond_79
    :goto_2a
    iget v10, v5, Layjj;->c:I

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_7a

    iget-object v10, v5, Layjj;->U:Layji;

    if-nez v10, :cond_7b

    .line 208
    sget-object v10, Layji;->a:Layji;

    goto :goto_2b

    :cond_7a
    move-object v10, v3

    .line 209
    :cond_7b
    :goto_2b
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_7c

    .line 210
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 211
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->U:Layji;

    iget v6, v10, Layjj;->c:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v10, Layjj;->c:I

    :cond_7c
    iget v6, v4, Layjj;->c:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_7d

    iget-wide v10, v4, Layjj;->V:J

    iget-wide v12, v5, Layjj;->V:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_7d

    .line 212
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 213
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->V:J

    :cond_7d
    iget v6, v4, Layjj;->c:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_7e

    iget-wide v10, v4, Layjj;->W:J

    iget-wide v12, v5, Layjj;->W:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_7e

    .line 214
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 215
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->W:J

    :cond_7e
    iget v6, v4, Layjj;->c:I

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_7f

    iget-wide v10, v4, Layjj;->X:J

    iget-wide v12, v5, Layjj;->X:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_7f

    .line 216
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 217
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->X:J

    :cond_7f
    iget v6, v4, Layjj;->c:I

    and-int/lit8 v6, v6, 0x20

    if-eqz v6, :cond_80

    iget-wide v10, v4, Layjj;->Y:J

    iget-wide v12, v5, Layjj;->Y:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_80

    .line 218
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 219
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->Y:J

    :cond_80
    iget v6, v4, Layjj;->c:I

    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_81

    iget-wide v10, v4, Layjj;->Z:J

    iget-wide v12, v5, Layjj;->Z:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_81

    .line 220
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 221
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->Z:J

    :cond_81
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_82

    iget-wide v10, v4, Layjj;->aa:J

    iget-wide v12, v5, Layjj;->aa:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_82

    .line 222
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 223
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x80

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->aa:J

    :cond_82
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x100

    if-eqz v6, :cond_83

    iget-wide v10, v4, Layjj;->ab:J

    iget-wide v12, v5, Layjj;->ab:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_83

    .line 224
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 225
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ab:J

    :cond_83
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_84

    iget-wide v10, v4, Layjj;->ac:J

    iget-wide v12, v5, Layjj;->ac:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_84

    .line 226
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 227
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ac:J

    :cond_84
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_85

    iget-wide v10, v4, Layjj;->ad:J

    iget-wide v12, v5, Layjj;->ad:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_85

    .line 228
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 229
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x400

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ad:J

    :cond_85
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_86

    iget-wide v10, v4, Layjj;->ae:J

    iget-wide v12, v5, Layjj;->ae:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_86

    .line 230
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 231
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x800

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ae:J

    :cond_86
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_87

    iget-wide v10, v4, Layjj;->af:J

    iget-wide v12, v5, Layjj;->af:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_87

    .line 232
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 233
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x1000

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->af:J

    :cond_87
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_88

    iget-wide v10, v4, Layjj;->ag:J

    iget-wide v12, v5, Layjj;->ag:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_88

    .line 234
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 235
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x2000

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ag:J

    :cond_88
    iget v6, v4, Layjj;->c:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_89

    iget-wide v10, v4, Layjj;->ah:J

    iget-wide v12, v5, Layjj;->ah:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_89

    .line 236
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 237
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int/lit16 v12, v12, 0x4000

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ah:J

    :cond_89
    iget v6, v4, Layjj;->c:I

    and-int v6, v6, v20

    if-eqz v6, :cond_8a

    iget-wide v10, v4, Layjj;->ai:J

    iget-wide v12, v5, Layjj;->ai:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_8a

    .line 238
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 239
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    or-int v12, v12, v20

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->ai:J

    :cond_8a
    iget v6, v4, Layjj;->c:I

    const/high16 v10, 0x10000

    and-int/2addr v6, v10

    if-eqz v6, :cond_8b

    iget-wide v10, v4, Layjj;->aj:J

    iget-wide v12, v5, Layjj;->aj:J

    sub-long/2addr v10, v12

    cmp-long v6, v10, v16

    if-eqz v6, :cond_8b

    .line 240
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v6, v8, Lfwb;->instance:Lajkz;

    .line 241
    check-cast v6, Layjj;

    iget v12, v6, Layjj;->c:I

    const/high16 v13, 0x10000

    or-int/2addr v12, v13

    iput v12, v6, Layjj;->c:I

    iput-wide v10, v6, Layjj;->aj:J

    :cond_8b
    iget v6, v4, Layjj;->c:I

    and-int/2addr v6, v7

    if-eqz v6, :cond_8c

    iget-object v6, v4, Layjj;->ak:Layji;

    if-nez v6, :cond_8d

    .line 242
    sget-object v6, Layji;->a:Layji;

    goto :goto_2c

    :cond_8c
    move-object v6, v3

    :cond_8d
    :goto_2c
    iget v10, v5, Layjj;->c:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_8e

    iget-object v10, v5, Layjj;->ak:Layji;

    if-nez v10, :cond_8f

    .line 243
    sget-object v10, Layji;->a:Layji;

    goto :goto_2d

    :cond_8e
    move-object v10, v3

    .line 244
    :cond_8f
    :goto_2d
    invoke-static {v6, v10}, Lrqz;->Q(Layji;Layji;)Layji;

    move-result-object v6

    if-eqz v6, :cond_90

    .line 245
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 246
    check-cast v10, Layjj;

    iput-object v6, v10, Layjj;->ak:Layji;

    iget v6, v10, Layjj;->c:I

    or-int/2addr v6, v7

    iput v6, v10, Layjj;->c:I

    :cond_90
    iget v6, v4, Layjj;->c:I

    const/high16 v7, 0x40000

    and-int/2addr v6, v7

    if-eqz v6, :cond_91

    iget-wide v6, v4, Layjj;->al:J

    iget-wide v10, v5, Layjj;->al:J

    sub-long/2addr v6, v10

    cmp-long v10, v6, v16

    if-eqz v10, :cond_91

    .line 247
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 248
    check-cast v10, Layjj;

    iget v11, v10, Layjj;->c:I

    const/high16 v12, 0x40000

    or-int/2addr v11, v12

    iput v11, v10, Layjj;->c:I

    iput-wide v6, v10, Layjj;->al:J

    :cond_91
    iget v6, v4, Layjj;->c:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_92

    iget-wide v6, v4, Layjj;->am:J

    iget-wide v10, v5, Layjj;->am:J

    sub-long/2addr v6, v10

    cmp-long v10, v6, v16

    if-eqz v10, :cond_92

    .line 249
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lfwb;->instance:Lajkz;

    .line 250
    check-cast v10, Layjj;

    iget v11, v10, Layjj;->c:I

    or-int/2addr v11, v9

    iput v11, v10, Layjj;->c:I

    iput-wide v6, v10, Layjj;->am:J

    :cond_92
    iget v6, v4, Layjj;->c:I

    const/high16 v7, 0x100000

    and-int/2addr v6, v7

    if-eqz v6, :cond_93

    iget-wide v6, v4, Layjj;->an:J

    iget-wide v4, v5, Layjj;->an:J

    sub-long/2addr v6, v4

    cmp-long v4, v6, v16

    if-eqz v4, :cond_93

    .line 251
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v4, v8, Lfwb;->instance:Lajkz;

    .line 252
    check-cast v4, Layjj;

    iget v5, v4, Layjj;->c:I

    const/high16 v9, 0x100000

    or-int/2addr v5, v9

    iput v5, v4, Layjj;->c:I

    iput-wide v6, v4, Layjj;->an:J

    .line 253
    :cond_93
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Layjj;

    .line 254
    invoke-static {v4}, Lrqz;->V(Layjj;)Z

    move-result v5

    if-eqz v5, :cond_94

    move-object v4, v3

    :cond_94
    if-nez v4, :cond_95

    move-object v1, v3

    goto :goto_2e

    .line 255
    :cond_95
    invoke-virtual {v4}, Lajkz;->toBuilder()Lajkr;

    move-result-object v4

    check-cast v4, Lfwb;

    iget-object v1, v1, Looi;->b:Ljava/lang/Object;

    check-cast v1, Lqie;

    .line 256
    invoke-static {v4, v1}, Lrqz;->W(Lfwb;Lqie;)V

    .line 257
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Layjj;

    :goto_2e
    if-eqz v1, :cond_9c

    .line 258
    iget v4, v1, Layjj;->b:I

    and-int/2addr v4, v14

    if-eqz v4, :cond_9c

    iget-wide v4, v1, Layjj;->d:J

    cmp-long v4, v4, v16

    if-lez v4, :cond_9c

    .line 259
    sget-object v3, Layja;->a:Layja;

    .line 260
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    iget-object v4, v0, Lqil;->b:Ljava/lang/Long;

    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v15, Lqil;->b:Ljava/lang/Long;

    .line 262
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 263
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    .line 265
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 266
    check-cast v5, Layja;

    iget v8, v5, Layja;->b:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v5, Layja;->b:I

    iput-wide v6, v5, Layja;->i:J

    iget v5, v15, Lqil;->i:I

    if-eqz v5, :cond_96

    .line 267
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 268
    check-cast v6, Layja;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Layja;->c:I

    iget v5, v6, Layja;->b:I

    or-int/2addr v5, v14

    iput v5, v6, Layja;->b:I

    :cond_96
    iget-object v5, v15, Lqil;->f:Ljava/lang/String;

    if-eqz v5, :cond_97

    .line 269
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 270
    check-cast v6, Layja;

    iget v7, v6, Layja;->b:I

    or-int/lit8 v7, v7, 0x8

    iput v7, v6, Layja;->b:I

    iput-object v5, v6, Layja;->f:Ljava/lang/String;

    :cond_97
    iget-object v5, v15, Lqil;->g:Layjm;

    if-eqz v5, :cond_98

    .line 271
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 272
    check-cast v6, Layja;

    iput-object v5, v6, Layja;->g:Layjm;

    iget v5, v6, Layja;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v6, Layja;->b:I

    :cond_98
    iget v5, v0, Lqil;->i:I

    if-eqz v5, :cond_99

    .line 273
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 274
    check-cast v6, Layja;

    add-int/lit8 v5, v5, -0x1

    iput v5, v6, Layja;->h:I

    iget v5, v6, Layja;->b:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v6, Layja;->b:I

    :cond_99
    if-eqz v4, :cond_9a

    .line 275
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 276
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v6, v3, Lajkr;->instance:Lajkz;

    .line 277
    check-cast v6, Layja;

    iget v7, v6, Layja;->b:I

    or-int/lit16 v7, v7, 0x100

    iput v7, v6, Layja;->b:I

    iput-wide v4, v6, Layja;->k:J

    :cond_9a
    iget-object v4, v15, Lqil;->h:Ljava/lang/Integer;

    if-eqz v4, :cond_9b

    iget-object v5, v0, Lqil;->h:Ljava/lang/Integer;

    if-eqz v5, :cond_9b

    .line 278
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v5, v4

    .line 279
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 280
    check-cast v4, Layja;

    iget v6, v4, Layja;->b:I

    or-int/lit16 v6, v6, 0x200

    iput v6, v4, Layja;->b:I

    int-to-long v5, v5

    iput-wide v5, v4, Layja;->l:J

    .line 281
    :cond_9b
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 282
    check-cast v4, Layja;

    iput-object v1, v4, Layja;->j:Layjj;

    iget v1, v4, Layja;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v4, Layja;->b:I

    .line 283
    sget-object v1, Laylj;->a:Laylj;

    .line 284
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    move-result-object v1

    .line 285
    sget-object v4, Layjb;->a:Layjb;

    .line 286
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 287
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 288
    check-cast v5, Layjb;

    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Layja;

    .line 289
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Layjb;->c:Layja;

    iget v3, v5, Layjb;->b:I

    or-int/2addr v3, v14

    iput v3, v5, Layjb;->b:I

    .line 290
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 291
    check-cast v3, Laylj;

    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Layjb;

    .line 292
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v3, Laylj;->j:Layjb;

    iget v4, v3, Laylj;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v3, Laylj;->b:I

    .line 293
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Laylj;

    :cond_9c
    if-nez v3, :cond_9d

    .line 294
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_2f

    :cond_9d
    iget-object v1, v2, Lqid;->c:Lqis;

    iget-object v2, v0, Lqil;->g:Layjm;

    iget-object v0, v0, Lqil;->f:Ljava/lang/String;

    .line 295
    invoke-static {v2}, Lqio;->a(Layjm;)Lqin;

    move-result-object v2

    .line 296
    invoke-virtual {v2, v0}, Lqin;->b(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v2, v14}, Lqin;->d(Z)V

    .line 298
    invoke-virtual {v2, v3}, Lqin;->g(Laylj;)V

    .line 299
    invoke-virtual {v2}, Lqin;->a()Lqio;

    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Lqis;->a(Lqio;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :goto_2f
    return-object v0

    .line 301
    :goto_30
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_30

    .line 302
    :goto_31
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_31
.end method
