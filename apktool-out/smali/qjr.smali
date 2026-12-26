.class public final synthetic Lqjr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lqjs;


# direct methods
.method public synthetic constructor <init>(Lqjs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqjr;->a:Lqjs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 49

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lqjr;->a:Lqjs;

    iget-object v0, v1, Lqjs;->e:Lavrw;

    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqjp;

    invoke-virtual {v2}, Lqjp;->b()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    iget-object v2, v1, Lqjs;->b:Landroid/content/Context;

    .line 3
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjp;

    iget-object v0, v0, Lqjp;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Lis$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_1
    iget-object v0, v1, Lqjs;->f:Laxpa;

    .line 7
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_2
    iget-object v2, v1, Lqjs;->i:Lqjq;

    iget-object v0, v1, Lqjs;->d:Laxpa;

    .line 9
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    const-string v4, "lastExitProcessName"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    const-string v4, "lastExitTimestamp"

    const-wide/16 v6, -0x1

    invoke-interface {v0, v4, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    iget-object v0, v2, Lqjq;->a:Landroid/content/Context;

    const-string v4, "activity"

    .line 11
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v4, v0, v8, v8}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ActivityManager;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lahmz;

    const/4 v9, 0x4

    .line 14
    invoke-direct {v4, v9}, Lahmu;-><init>(I)V

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v48

    :goto_0
    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x6

    if-eqz v0, :cond_46

    invoke-interface/range {v48 .. v48}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v38

    .line 16
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    cmp-long v0, v14, v17

    if-eqz v0, :cond_46

    .line 18
    :cond_3
    sget-object v0, Layix;->a:Layix;

    .line 19
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    move-result-object v14

    check-cast v14, Ljya;

    .line 20
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v15, v14, Ljya;->instance:Lajkz;

    .line 22
    check-cast v15, Layix;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v15, Layix;->b:I

    const/16 v26, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v15, Layix;->b:I

    iput-object v0, v15, Layix;->c:Ljava/lang/String;

    .line 24
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    .line 25
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v11, v14, Ljya;->instance:Lajkz;

    .line 26
    check-cast v11, Layix;

    iget v15, v11, Layix;->b:I

    or-int/2addr v15, v9

    iput v15, v11, Layix;->b:I

    iput v0, v11, Layix;->e:I

    .line 27
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    .line 28
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Ljya;->instance:Lajkz;

    .line 29
    check-cast v0, Layix;

    iget v7, v0, Layix;->b:I

    const/16 v22, 0x10

    or-int/lit8 v7, v7, 0x10

    iput v7, v0, Layix;->b:I

    iput-wide v5, v0, Layix;->g:J

    .line 30
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    .line 31
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Ljya;->instance:Lajkz;

    .line 32
    check-cast v0, Layix;

    iget v7, v0, Layix;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v0, Layix;->b:I

    iput-wide v5, v0, Layix;->i:J

    .line 33
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m$1(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    .line 34
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Ljya;->instance:Lajkz;

    .line 35
    check-cast v0, Layix;

    iget v7, v0, Layix;->b:I

    const/16 v11, 0x80

    or-int/2addr v7, v11

    iput v7, v0, Layix;->b:I

    iput-wide v5, v0, Layix;->j:J

    .line 36
    invoke-static {}, Llf$$ExternalSyntheticApiModelOutline5;->m()Z

    move-result v0

    .line 37
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v5, v14, Ljya;->instance:Lajkz;

    .line 38
    check-cast v5, Layix;

    iget v6, v5, Layix;->b:I

    or-int/lit16 v6, v6, 0x100

    iput v6, v5, Layix;->b:I

    iput-boolean v0, v5, Layix;->k:Z

    .line 39
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v5

    const/16 v20, 0x9

    const/16 v21, 0x7

    const-string v15, "ApplicationExitInfoCaptureImpl.java"

    const-string v6, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    const/4 v13, 0x5

    const/16 v25, 0x8

    packed-switch v0, :pswitch_data_0

    sget-object v5, Lqfw;->a:Lahui;

    invoke-virtual {v5}, Lahty;->c()Lahuw;

    move-result-object v5

    .line 40
    check-cast v5, Lahuf;

    const/16 v22, 0x2

    const-string v7, "toReasonEnum"

    const/16 v8, 0x12f

    invoke-interface {v5, v6, v7, v8, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v5

    check-cast v5, Lahuf;

    int-to-long v7, v0

    new-instance v0, Lqha;

    .line 41
    invoke-direct {v0, v7, v8}, Lqha;-><init>(J)V

    const-string v7, "Unknown ApplicationExitInfo Reason: %s"

    .line 42
    invoke-interface {v5, v7, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_0
    const/16 v0, 0x11

    goto :goto_1

    :pswitch_1
    const/16 v0, 0x10

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x64

    goto :goto_1

    :pswitch_3
    if-eqz v5, :cond_4

    .line 43
    const-string v0, "MemoryLimiter:AnonSwap"

    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x12

    goto :goto_1

    :cond_4
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_4
    const/16 v0, 0xd

    goto :goto_1

    :pswitch_5
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_6
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_7
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_8
    move/from16 v0, v20

    goto :goto_1

    :pswitch_9
    move/from16 v0, v25

    goto :goto_1

    :pswitch_a
    move/from16 v0, v21

    goto :goto_1

    :pswitch_b
    move v0, v12

    goto :goto_1

    :pswitch_c
    move v0, v13

    goto :goto_1

    :pswitch_d
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_e
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_f
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_10
    const/16 v0, 0xf

    :goto_1
    const/16 v22, 0x2

    :goto_2
    if-eqz v0, :cond_33

    .line 45
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v5, v14, Ljya;->instance:Lajkz;

    .line 46
    check-cast v5, Layix;

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, Layix;->d:I

    iget v7, v5, Layix;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Layix;->b:I

    if-eq v0, v13, :cond_a

    if-ne v0, v12, :cond_33

    .line 47
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v0, v5, :cond_33

    .line 48
    :try_start_0
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_33

    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_8

    .line 50
    invoke-static {v5}, Lajjv;->I(Ljava/io/InputStream;)Lajjv;

    move-result-object v7

    iget-object v8, v2, Lqjq;->d:Laxpa;

    .line 51
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Long;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    const-wide/16 v29, 0x0

    cmp-long v23, v27, v29

    if-ltz v23, :cond_5

    invoke-virtual {v7}, Lajjv;->d()I

    move-result v12

    int-to-long v9, v12

    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v32

    cmp-long v8, v9, v32

    if-gtz v8, :cond_8

    .line 52
    :cond_5
    sget-object v8, Layiv;->a:Layiv;

    .line 53
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    .line 54
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 55
    check-cast v9, Layiv;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Layiv;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Layiv;->b:I

    iput-object v0, v9, Layiv;->e:Ljava/lang/String;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x25

    if-lt v0, v9, :cond_6

    iget-object v0, v2, Lqjq;->c:Laxpa;

    .line 57
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 58
    invoke-static/range {v38 .. v38}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)Landroid/app/ApplicationExitInfo$AnrInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 59
    invoke-static {v0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo$AnrInfo;)Z

    move-result v0

    .line 60
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v9, v8, Lajkr;->instance:Lajkz;

    .line 61
    check-cast v9, Layiv;

    iget v10, v9, Layiv;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Layiv;->b:I

    iput-boolean v0, v9, Layiv;->f:Z

    :cond_6
    new-instance v0, Lajju;

    .line 62
    invoke-direct {v0, v11}, Lajju;-><init>(I)V

    .line 63
    new-instance v9, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v9, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    :try_start_2
    invoke-virtual {v7, v9}, Lajjv;->n(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :try_start_3
    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V

    .line 66
    invoke-virtual {v0}, Lajju;->b()Lajjv;

    move-result-object v0

    iget-object v7, v2, Lqjq;->e:Laxpa;

    .line 67
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v9, v9, v29

    if-ltz v9, :cond_7

    .line 68
    invoke-virtual {v0}, Lajjv;->d()I

    move-result v9

    int-to-long v9, v9

    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v7, v9, v11

    if-gtz v7, :cond_8

    .line 69
    :cond_7
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v7, v8, Lajkr;->instance:Lajkz;

    .line 70
    check-cast v7, Layiv;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x5

    iput v13, v7, Layiv;->c:I

    iput-object v0, v7, Layiv;->d:Ljava/lang/Object;

    .line 72
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Layiv;

    .line 73
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v7, v14, Ljya;->instance:Lajkz;

    .line 74
    check-cast v7, Layix;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Layix;->l:Layiv;

    iget v0, v7, Layix;->b:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v7, Layix;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :cond_8
    :try_start_4
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto/16 :goto_1b

    :catchall_0
    move-exception v0

    move-object v7, v0

    .line 77
    :try_start_5
    invoke-virtual {v9}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v7, v0

    if-eqz v5, :cond_9

    .line 78
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw v7
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object/from16 v35, v0

    .line 79
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v29

    const/16 v33, 0x103

    const-string v34, "ApplicationExitInfoCaptureImpl.java"

    .line 80
    const-string v30, "Failed to read ANR trace"

    const-string v31, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    const-string v32, "maybeSetAnrDiagnostic"

    invoke-static/range {v29 .. v35}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1b

    .line 81
    :cond_a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "ApplicationExitInfoCaptureImpl.java"

    const/16 v7, 0x1f

    if-lt v0, v7, :cond_33

    iget-object v0, v2, Lqjq;->f:Laxpa;

    .line 82
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 83
    :try_start_9
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    if-nez v7, :cond_b

    :try_start_a
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    .line 84
    check-cast v0, Lahuf;

    const-string v8, "maybeSetNativeCrashInfo"

    const/16 v9, 0xc5

    invoke-interface {v0, v6, v8, v9, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v8, "Native crash tombstone input stream is null"

    invoke-interface {v0, v8}, Lahuf;->t(Ljava/lang/String;)V

    goto/16 :goto_1b

    .line 85
    :cond_b
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    sget-object v8, Lavgc;->a:Lavgc;

    .line 86
    invoke-static {v8, v7, v0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v0

    check-cast v0, Lavgc;

    iget-object v8, v2, Lqjq;->g:Laxpa;

    .line 87
    invoke-interface {v8}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget v12, v0, Lavgc;->c:I

    iget-object v10, v0, Lavgc;->f:Lajmc;

    .line 88
    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    .line 89
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lavgb;

    if-nez v10, :cond_c

    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    .line 90
    check-cast v0, Lahuf;

    const-string v8, "toNativeCrashInfo"

    const/16 v9, 0x170

    invoke-interface {v0, v6, v8, v9, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    const-string v8, "Tombstone missing crashed thread %d"

    invoke-interface {v0, v8, v12}, Lahuf;->u(Ljava/lang/String;I)V

    move-object/from16 v39, v1

    move-object/from16 v36, v3

    move-object/from16 v34, v5

    move-object/from16 v37, v6

    move-object/from16 v30, v7

    const/4 v0, 0x0

    const/16 v16, 0x0

    goto/16 :goto_13

    .line 91
    :cond_c
    sget-object v11, Lajry;->a:Lajry;

    .line 92
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    move-result-object v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    move-object/from16 v36, v3

    :try_start_b
    iget-object v3, v0, Lavgc;->d:Lavga;

    if-nez v3, :cond_d

    .line 93
    sget-object v3, Lavga;->a:Lavga;

    :cond_d
    iget v3, v3, Lavga;->b:I

    .line 94
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    move-object/from16 v34, v5

    :try_start_c
    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 95
    check-cast v5, Lajry;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    move-object/from16 v30, v7

    :try_start_d
    iget v7, v5, Lajry;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v5, Lajry;->b:I

    iput v3, v5, Lajry;->c:I

    iget-object v3, v0, Lavgc;->d:Lavga;

    if-nez v3, :cond_e

    sget-object v3, Lavga;->a:Lavga;

    :cond_e
    iget v3, v3, Lavga;->c:I

    .line 96
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 97
    check-cast v5, Lajry;

    iget v7, v5, Lajry;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v5, Lajry;->b:I

    iput v3, v5, Lajry;->d:I

    iget v3, v0, Lavgc;->b:I

    invoke-static {v3}, La;->ca(I)I

    move-result v3

    if-nez v3, :cond_f

    move/from16 v3, v26

    :cond_f
    add-int/lit8 v3, v3, -0x2

    if-eqz v3, :cond_14

    move/from16 v5, v26

    if-eq v3, v5, :cond_13

    move/from16 v5, v22

    if-eq v3, v5, :cond_12

    const/4 v5, 0x3

    if-eq v3, v5, :cond_11

    const/4 v7, 0x4

    if-eq v3, v7, :cond_10

    const/4 v3, 0x1

    goto :goto_5

    :cond_10
    const/4 v3, 0x6

    goto :goto_5

    :cond_11
    const/4 v3, 0x5

    goto :goto_5

    :cond_12
    const/4 v3, 0x4

    goto :goto_5

    :cond_13
    const/4 v5, 0x3

    move v3, v5

    goto :goto_5

    :cond_14
    const/4 v3, 0x2

    .line 98
    :goto_5
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v7, v11, Lajkr;->instance:Lajkz;

    .line 99
    check-cast v7, Lajry;

    add-int/lit8 v3, v3, -0x1

    iput v3, v7, Lajry;->f:I

    iget v3, v7, Lajry;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v7, Lajry;->b:I

    iget-object v3, v0, Lavgc;->d:Lavga;

    if-nez v3, :cond_15

    sget-object v7, Lavga;->a:Lavga;

    goto :goto_6

    :cond_15
    move-object v7, v3

    :goto_6
    iget-boolean v7, v7, Lavga;->d:Z

    if-eqz v7, :cond_17

    if-nez v3, :cond_16

    sget-object v3, Lavga;->a:Lavga;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :cond_16
    move-object/from16 v37, v6

    :try_start_e
    iget-wide v5, v3, Lavga;->e:J

    .line 100
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v3, v11, Lajkr;->instance:Lajkz;

    .line 101
    check-cast v3, Lajry;

    iget v7, v3, Lajry;->b:I

    const/16 v24, 0x4

    or-int/lit8 v7, v7, 0x4

    iput v7, v3, Lajry;->b:I

    iput-wide v5, v3, Lajry;->e:J

    goto :goto_7

    :cond_17
    move-object/from16 v37, v6

    .line 102
    :goto_7
    sget-object v31, Lajrv;->a:Lajrv;

    .line 103
    invoke-virtual/range {v31 .. v31}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 104
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 105
    check-cast v6, Lajrv;

    iget v7, v6, Lajrv;->b:I

    const/16 v22, 0x2

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lajrv;->b:I

    iput v12, v6, Lajrv;->d:I

    iget-object v6, v10, Lavgb;->b:Ljava/lang/String;

    .line 106
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    iget-object v6, v10, Lavgb;->b:Ljava/lang/String;

    .line 107
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 108
    check-cast v7, Lajrv;

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v7, Lajrv;->b:I

    const/16 v26, 0x1

    or-int/lit8 v3, v3, 0x1

    iput v3, v7, Lajrv;->b:I

    iput-object v6, v7, Lajrv;->c:Ljava/lang/String;

    .line 110
    :cond_18
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v3

    check-cast v3, Lajrv;

    .line 111
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v5, v11, Lajkr;->instance:Lajkz;

    .line 112
    check-cast v5, Lajry;

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lajry;->j:Lajrv;

    iget v3, v5, Lajry;->b:I

    const/16 v13, 0x80

    or-int/2addr v3, v13

    iput v3, v5, Lajry;->b:I

    iget-object v3, v0, Lavgc;->f:Lajmc;

    .line 114
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    .line 115
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    new-instance v5, Lahnh;

    const/4 v7, 0x4

    .line 116
    invoke-direct {v5, v7}, Lahnh;-><init>(I)V

    new-instance v6, Ljava/util/HashSet;

    .line 117
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 118
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_8
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v24
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v24, :cond_1d

    :try_start_f
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavgb;

    iget-object v7, v3, Lavgb;->c:Lajlq;

    .line 119
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_9
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_1c

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavfz;

    iget-object v7, v3, Lavfz;->e:Ljava/lang/String;

    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1b

    .line 121
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    move-object/from16 v32, v11

    iget-object v11, v3, Lavfz;->e:Ljava/lang/String;

    .line 122
    invoke-interface {v6, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1a

    .line 123
    sget-object v11, Lajrw;->a:Lajrw;

    .line 124
    invoke-virtual {v11}, Lajkz;->createBuilder()Lajkr;

    move-result-object v11

    move-object/from16 v33, v6

    iget-object v6, v3, Lavfz;->e:Ljava/lang/String;

    .line 125
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v13, v11, Lajkr;->instance:Lajkz;

    .line 126
    check-cast v13, Lajrw;

    .line 127
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v39, v1

    :try_start_10
    iget v1, v13, Lajrw;->b:I

    const/16 v22, 0x2

    or-int/lit8 v1, v1, 0x2

    iput v1, v13, Lajrw;->b:I

    iput-object v6, v13, Lajrw;->d:Ljava/lang/String;

    iget-object v1, v3, Lavfz;->d:Ljava/lang/String;

    .line 128
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v3, Lavfz;->d:Ljava/lang/String;

    .line 129
    invoke-virtual {v11}, Lajkr;->copyOnWrite()V

    iget-object v6, v11, Lajkr;->instance:Lajkz;

    .line 130
    check-cast v6, Lajrw;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v6, Lajrw;->b:I

    const/16 v26, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v6, Lajrw;->b:I

    iput-object v1, v6, Lajrw;->c:Ljava/lang/String;

    :cond_19
    iget-object v1, v3, Lavfz;->e:Ljava/lang/String;

    new-instance v3, Labek;

    .line 132
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    move-result-object v6

    check-cast v6, Lajrw;

    const/4 v11, 0x0

    invoke-direct {v3, v6, v7, v11}, Labek;-><init>(Ljava/lang/Object;I[B)V

    move-object/from16 v6, v32

    .line 133
    invoke-virtual {v5, v1, v3}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_a

    :cond_1a
    move-object/from16 v39, v1

    move-object/from16 v33, v6

    move-object/from16 v6, v32

    goto :goto_a

    :cond_1b
    move-object/from16 v39, v1

    move-object/from16 v33, v6

    move-object v6, v11

    :goto_a
    move-object v11, v6

    move-object/from16 v6, v33

    move-object/from16 v1, v39

    goto/16 :goto_9

    :cond_1c
    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v39, v1

    goto/16 :goto_10

    :cond_1d
    move-object/from16 v39, v1

    move-object v6, v11

    const/4 v1, 0x1

    .line 134
    :try_start_11
    invoke-virtual {v5, v1}, Lahnh;->d(Z)Lahnj;

    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lahnj;->d()Lahmw;

    move-result-object v1

    check-cast v1, Lahne;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    const/4 v5, 0x0

    .line 136
    :try_start_12
    invoke-virtual {v1, v5}, Lahne;->C(I)Lahtt;

    move-result-object v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 137
    :goto_b
    :try_start_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    if-eqz v5, :cond_1f

    :try_start_14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Labek;

    .line 138
    iget-object v5, v5, Labek;->b:Ljava/lang/Object;

    .line 139
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v7, v6, Lajkr;->instance:Lajkz;

    .line 140
    check-cast v7, Lajry;

    .line 141
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v7, Lajry;->h:Lajlq;

    .line 142
    invoke-interface {v13}, Lajlq;->e()Z

    move-result v19

    if-nez v19, :cond_1e

    .line 143
    invoke-static {v13}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v13

    iput-object v13, v7, Lajry;->h:Lajlq;

    :cond_1e
    iget-object v7, v7, Lajry;->h:Lajlq;

    .line 144
    invoke-interface {v7, v5}, Lajlq;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    goto :goto_b

    .line 145
    :cond_1f
    :try_start_15
    invoke-static {v10, v3, v8, v9}, Lqjq;->a(Lavgb;Ljava/util/Map;J)Lahne;

    move-result-object v1

    .line 146
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 147
    check-cast v5, Lajry;

    iget-object v7, v5, Lajry;->g:Lajlq;

    .line 148
    invoke-interface {v7}, Lajlq;->e()Z

    move-result v10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    if-nez v10, :cond_20

    .line 149
    :try_start_16
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v7

    iput-object v7, v5, Lajry;->g:Lajlq;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_20
    :try_start_17
    iget-object v5, v5, Lajry;->g:Lajlq;

    .line 150
    invoke-static {v1, v5}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v0, Lavgc;->e:Ljava/lang/String;

    .line 151
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    if-nez v1, :cond_21

    :try_start_18
    iget-object v1, v0, Lavgc;->e:Ljava/lang/String;

    .line 152
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 153
    check-cast v5, Lajry;

    .line 154
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, Lajry;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v5, Lajry;->b:I

    iput-object v1, v5, Lajry;->i:Ljava/lang/String;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_21
    :try_start_19
    iget-object v0, v0, Lavgc;->f:Lajmc;

    .line 155
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    .line 156
    sget-object v1, Lahoh;->b:Ljava/util/Comparator;

    .line 157
    instance-of v5, v0, Ljava/util/SortedMap;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    if-eqz v5, :cond_23

    .line 158
    :try_start_1a
    move-object v5, v0

    check-cast v5, Ljava/util/SortedMap;

    .line 159
    invoke-interface {v5}, Ljava/util/SortedMap;->comparator()Ljava/util/Comparator;

    move-result-object v5

    if-nez v5, :cond_22

    const/4 v5, 0x1

    goto :goto_c

    .line 160
    :cond_22
    invoke-interface {v1, v5}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_c

    :cond_23
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_24

    .line 161
    instance-of v7, v0, Lahoh;

    if-eqz v7, :cond_24

    .line 162
    move-object v7, v0

    check-cast v7, Lahoh;

    .line 163
    invoke-virtual {v7}, Lahoh;->r()Z

    move-result v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    if-eqz v10, :cond_29

    .line 164
    :cond_24
    :try_start_1b
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    sget-object v7, Lahoh;->a:[Ljava/util/Map$Entry;

    .line 165
    invoke-static {v0}, Lahxw;->ad(Ljava/lang/Iterable;)Ljava/util/Collection;

    move-result-object v0

    .line 166
    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    .line 167
    check-cast v0, [Ljava/util/Map$Entry;

    .line 168
    array-length v7, v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    if-eqz v7, :cond_2b

    const/4 v10, 0x1

    if-eq v7, v10, :cond_2a

    :try_start_1c
    new-array v10, v7, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    if-eqz v5, :cond_26

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v7, :cond_25

    .line 169
    aget-object v19, v0, v5

    .line 170
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    move/from16 v23, v5

    .line 172
    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 173
    invoke-static {v11, v5}, Lahxw;->bh(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    aput-object v11, v10, v23

    .line 175
    aput-object v5, v13, v23

    add-int/lit8 v23, v23, 0x1

    move/from16 v5, v23

    goto :goto_d

    :cond_25
    move-object/from16 v19, v10

    goto/16 :goto_f

    .line 176
    :cond_26
    new-instance v5, Lftd;

    move-object/from16 v19, v10

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct {v5, v1, v11, v10}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    const/4 v10, 0x0

    .line 177
    invoke-static {v0, v10, v7, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 178
    aget-object v5, v0, v10

    .line 179
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    .line 180
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    .line 181
    aput-object v10, v19, v16

    .line 182
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v13, v16

    .line 183
    aget-object v11, v19, v16

    invoke-static {v11, v5}, Lahxw;->bh(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    :goto_e
    if-ge v5, v7, :cond_28

    add-int/lit8 v11, v5, -0x1

    .line 184
    aget-object v11, v0, v11

    .line 185
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    aget-object v23, v0, v5

    .line 187
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v29, v0

    .line 188
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move/from16 v32, v5

    .line 189
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    .line 190
    invoke-static {v0, v5}, Lahxw;->bh(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    aput-object v0, v19, v32

    .line 192
    aput-object v5, v13, v32

    .line 193
    invoke-interface {v1, v10, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v5

    if-eqz v5, :cond_27

    add-int/lit8 v32, v32, 0x1

    move-object v10, v0

    move-object/from16 v0, v29

    move/from16 v5, v32

    goto :goto_e

    .line 194
    :cond_27
    const-string v0, "key"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 195
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Multiple entries with same "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    throw v1

    .line 197
    :cond_28
    :goto_f
    new-instance v7, Lahoh;

    .line 198
    new-instance v0, Lahst;

    .line 199
    invoke-static/range {v19 .. v19}, Lahne;->j([Ljava/lang/Object;)Lahne;

    move-result-object v5

    invoke-direct {v0, v5, v1}, Lahst;-><init>(Lahne;Ljava/util/Comparator;)V

    .line 200
    invoke-static {v13}, Lahne;->j([Ljava/lang/Object;)Lahne;

    move-result-object v1

    const/4 v11, 0x0

    invoke-direct {v7, v0, v1, v11}, Lahoh;-><init>(Lahst;Lahne;Lahoh;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :cond_29
    const/16 v16, 0x0

    goto :goto_11

    :catchall_5
    move-exception v0

    :goto_10
    move-object v1, v0

    const/16 v16, 0x0

    goto/16 :goto_18

    :cond_2a
    move-object/from16 v29, v0

    const/16 v16, 0x0

    .line 201
    :try_start_1d
    aget-object v0, v29, v16

    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lahoh;->s(Ljava/util/Comparator;Ljava/lang/Object;Ljava/lang/Object;)Lahoh;

    move-result-object v7

    goto :goto_11

    :cond_2b
    const/16 v16, 0x0

    .line 204
    invoke-static {v1}, Lahoh;->c(Ljava/util/Comparator;)Lahoh;

    move-result-object v7

    .line 205
    :goto_11
    invoke-virtual {v7}, Lahoh;->p()Lahnz;

    move-result-object v0

    invoke-virtual {v0}, Lahnz;->g()Lahts;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v12, :cond_2f

    .line 207
    invoke-virtual/range {v31 .. v31}, Lajkz;->createBuilder()Lajkr;

    move-result-object v7

    .line 208
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 209
    check-cast v10, Lajrv;

    iget v13, v10, Lajrv;->b:I

    const/16 v22, 0x2

    or-int/lit8 v13, v13, 0x2

    iput v13, v10, Lajrv;->b:I

    iput v5, v10, Lajrv;->d:I

    .line 210
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavgb;

    iget-object v5, v1, Lavgb;->b:Ljava/lang/String;

    .line 211
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2c

    iget-object v5, v1, Lavgb;->b:Ljava/lang/String;

    .line 212
    invoke-virtual {v7}, Lajkr;->copyOnWrite()V

    iget-object v10, v7, Lajkr;->instance:Lajkz;

    .line 213
    check-cast v10, Lajrv;

    .line 214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v10, Lajrv;->b:I

    const/16 v26, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v10, Lajrv;->b:I

    iput-object v5, v10, Lajrv;->c:Ljava/lang/String;

    .line 215
    :cond_2c
    sget-object v5, Lajru;->a:Lajru;

    .line 216
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 217
    invoke-virtual {v7}, Lajkr;->build()Lajkz;

    move-result-object v7

    check-cast v7, Lajrv;

    .line 218
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v10, v5, Lajkr;->instance:Lajkz;

    .line 219
    check-cast v10, Lajru;

    .line 220
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v10, Lajru;->c:Lajrv;

    iget v7, v10, Lajru;->b:I

    const/16 v26, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v10, Lajru;->b:I

    .line 221
    invoke-static {v1, v3, v8, v9}, Lqjq;->a(Lavgb;Ljava/util/Map;J)Lahne;

    move-result-object v1

    .line 222
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v7, v5, Lajkr;->instance:Lajkz;

    .line 223
    check-cast v7, Lajru;

    iget-object v10, v7, Lajru;->d:Lajlq;

    .line 224
    invoke-interface {v10}, Lajlq;->e()Z

    move-result v13

    if-nez v13, :cond_2d

    .line 225
    invoke-static {v10}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v10

    iput-object v10, v7, Lajru;->d:Lajlq;

    :cond_2d
    iget-object v7, v7, Lajru;->d:Lajlq;

    .line 226
    invoke-static {v1, v7}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 227
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v1

    check-cast v1, Lajru;

    .line 228
    invoke-virtual {v6}, Lajkr;->copyOnWrite()V

    iget-object v5, v6, Lajkr;->instance:Lajkz;

    .line 229
    check-cast v5, Lajry;

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v5, Lajry;->k:Lajlq;

    .line 231
    invoke-interface {v7}, Lajlq;->e()Z

    move-result v10

    if-nez v10, :cond_2e

    .line 232
    invoke-static {v7}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v7

    iput-object v7, v5, Lajry;->k:Lajlq;

    :cond_2e
    iget-object v5, v5, Lajry;->k:Lajlq;

    .line 233
    invoke-interface {v5, v1}, Lajlq;->add(Ljava/lang/Object;)Z

    :cond_2f
    goto/16 :goto_12

    .line 234
    :cond_30
    invoke-virtual {v6}, Lajkr;->build()Lajkz;

    move-result-object v0

    check-cast v0, Lajry;

    :goto_13
    if-eqz v0, :cond_31

    .line 235
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v1, v14, Ljya;->instance:Lajkz;

    .line 236
    check-cast v1, Layix;

    iput-object v0, v1, Layix;->p:Lajry;

    iget v0, v1, Layix;->b:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, v1, Layix;->b:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    .line 237
    :cond_31
    :try_start_1e
    invoke-virtual/range {v30 .. v30}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1

    goto/16 :goto_1c

    :catchall_6
    move-exception v0

    goto :goto_17

    :catchall_7
    move-exception v0

    move/from16 v16, v5

    goto :goto_17

    :catchall_8
    move-exception v0

    goto :goto_16

    :catchall_9
    move-exception v0

    move-object/from16 v39, v1

    goto :goto_16

    :catchall_a
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v37, v6

    goto :goto_16

    :catchall_b
    move-exception v0

    move-object/from16 v39, v1

    goto :goto_15

    :catchall_c
    move-exception v0

    move-object/from16 v39, v1

    goto :goto_14

    :catchall_d
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v36, v3

    :goto_14
    move-object/from16 v34, v5

    :goto_15
    move-object/from16 v37, v6

    move-object/from16 v30, v7

    :goto_16
    const/16 v16, 0x0

    :goto_17
    move-object v1, v0

    :goto_18
    if-eqz v30, :cond_32

    .line 238
    :try_start_1f
    invoke-virtual/range {v30 .. v30}, Ljava/io/InputStream;->close()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    goto :goto_19

    :catchall_e
    move-exception v0

    :try_start_20
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_32
    :goto_19
    throw v1
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_1

    :catch_1
    move-exception v0

    goto :goto_1a

    :catch_2
    move-exception v0

    move-object/from16 v39, v1

    move-object/from16 v36, v3

    move-object/from16 v34, v5

    move-object/from16 v37, v6

    const/16 v16, 0x0

    :goto_1a
    move-object/from16 v35, v0

    .line 239
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v29

    const-string v32, "maybeSetNativeCrashInfo"

    const/16 v33, 0xd0

    .line 240
    const-string v30, "Failed to read native crash tombstone"

    const-string v31, "com/google/android/libraries/performance/primes/metrics/crash/applicationexit/ApplicationExitInfoCaptureImpl"

    invoke-static/range {v29 .. v35}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_33
    :goto_1b
    move-object/from16 v39, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    const/16 v16, 0x0

    .line 241
    :goto_1c
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/app/ApplicationExitInfo;)I

    move-result v0

    const/16 v1, 0x64

    if-eq v0, v1, :cond_3c

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_3b

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_3a

    const/16 v1, 0xe6

    if-eq v0, v1, :cond_39

    const/16 v1, 0x12c

    if-eq v0, v1, :cond_38

    const/16 v1, 0x145

    if-eq v0, v1, :cond_37

    const/16 v1, 0x15e

    if-eq v0, v1, :cond_36

    const/16 v1, 0x190

    if-eq v0, v1, :cond_35

    const/16 v1, 0x3e8

    if-eq v0, v1, :cond_34

    sget-object v1, Lqfw;->a:Lahui;

    invoke-virtual {v1}, Lahty;->c()Lahuw;

    move-result-object v1

    .line 242
    check-cast v1, Lahuf;

    const-string v3, "toImportanceEnum"

    const/16 v5, 0x14d

    move-object/from16 v7, v37

    invoke-interface {v1, v7, v3, v5, v15}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v1

    check-cast v1, Lahuf;

    int-to-long v5, v0

    new-instance v0, Lqha;

    .line 243
    invoke-direct {v0, v5, v6}, Lqha;-><init>(J)V

    const-string v3, "Unknown ApplicationExitInfo Importance: %s"

    .line 244
    invoke-interface {v1, v3, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    move/from16 v27, v16

    goto :goto_1d

    :cond_34
    const/16 v27, 0xa

    goto :goto_1d

    :cond_35
    move/from16 v27, v20

    goto :goto_1d

    :cond_36
    move/from16 v27, v21

    goto :goto_1d

    :cond_37
    const/16 v27, 0x4

    goto :goto_1d

    :cond_38
    move/from16 v27, v25

    goto :goto_1d

    :cond_39
    const/16 v27, 0x6

    goto :goto_1d

    :cond_3a
    const/16 v27, 0x5

    goto :goto_1d

    :cond_3b
    const/16 v27, 0x3

    goto :goto_1d

    :cond_3c
    const/16 v27, 0x2

    :goto_1d
    if-eqz v27, :cond_3d

    .line 245
    invoke-virtual {v14}, Lajkr;->copyOnWrite()V

    iget-object v0, v14, Ljya;->instance:Lajkz;

    .line 246
    check-cast v0, Layix;

    add-int/lit8 v12, v27, -0x1

    iput v12, v0, Layix;->f:I

    iget v1, v0, Layix;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Layix;->b:I

    :cond_3d
    iget-object v0, v2, Lqjq;->h:Lqmn;

    .line 247
    invoke-static/range {v38 .. v38}, Llf$$ExternalSyntheticApiModelOutline5;->m(Landroid/app/ApplicationExitInfo;)I

    move-result v1

    .line 248
    invoke-static/range {v38 .. v38}, Lcj$$ExternalSyntheticApiModelOutline0;->m(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lajoh;->b(J)Lajnc;

    move-result-object v3

    iget-object v5, v0, Lqmn;->c:Ljava/lang/Object;

    .line 249
    invoke-interface {v5}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_3e

    sget-object v0, Lahgb;->a:Lahgb;

    .line 250
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_21

    .line 251
    :cond_3e
    iget-object v5, v0, Lqmn;->a:Landroid/content/Context;

    new-instance v6, Ljava/io/File;

    .line 252
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v5

    const-string v7, "flight_records"

    invoke-direct {v6, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lqmn;->b:Lmif;

    .line 253
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->getEpochSecond()J

    move-result-wide v7

    .line 254
    invoke-static {v6, v7, v8}, Lqmn;->a(Ljava/io/File;J)V

    .line 255
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3f

    sget-object v0, Lahgb;->a:Lahgb;

    .line 256
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_21

    .line 257
    :cond_3f
    new-instance v0, Lqgh;

    invoke-direct {v0, v1}, Lqgh;-><init>(I)V

    .line 258
    invoke-virtual {v6, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_40

    sget-object v0, Lahgb;->a:Lahgb;

    .line 259
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto/16 :goto_21

    :cond_40
    move/from16 v5, v16

    const/4 v6, 0x0

    const/16 v19, 0x0

    :goto_1e
    array-length v0, v1

    const-string v7, "FlightRecordReaderImpl.java"

    if-ge v5, v0, :cond_44

    .line 260
    aget-object v8, v1, v5

    const/16 v0, 0x5f

    invoke-static {v0}, Lahij;->b(C)Lahij;

    move-result-object v0

    .line 261
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    .line 262
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v10, :cond_41

    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v0

    .line 263
    check-cast v0, Lahuf;

    const-string v9, "getFlightRecord"

    const/16 v12, 0x46

    const-string v13, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl"

    invoke-interface {v0, v13, v9, v12, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object v0

    check-cast v0, Lahuf;

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "Invalid flight record file name: %s"

    invoke-interface {v0, v8, v7}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_41
    const/4 v9, 0x1

    .line 264
    :try_start_21
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_21} :catch_3

    iget-wide v9, v3, Lajnc;->b:J

    cmp-long v0, v12, v9

    if-gtz v0, :cond_43

    if-eqz v19, :cond_42

    sub-long/2addr v9, v12

    .line 265
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v0, v9, v20

    if-gez v0, :cond_43

    :cond_42
    iget-wide v6, v3, Lajnc;->b:J

    sub-long/2addr v6, v12

    .line 266
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    move-object v6, v8

    goto :goto_1f

    :catch_3
    move-exception v0

    move-object/from16 v47, v0

    .line 267
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v40

    .line 268
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v42

    const-string v41, "Invalid timestamp in flight record file name: %s"

    const/16 v45, 0x4d

    .line 269
    const-string v43, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl"

    const-string v44, "getFlightRecord"

    move-object/from16 v46, v7

    invoke-static/range {v40 .. v47}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    :cond_43
    :goto_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    :cond_44
    if-nez v6, :cond_45

    .line 270
    sget-object v0, Lahgb;->a:Lahgb;

    .line 271
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_21

    :cond_45
    :try_start_22
    new-instance v1, Ljava/io/FileInputStream;

    .line 272
    invoke-direct {v1, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_4

    .line 273
    :try_start_23
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v0

    sget-object v3, Lqgg;->a:Lqgg;

    .line 274
    invoke-static {v3, v1, v0}, Lajkz;->parseFrom(Lajkz;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lajkz;

    move-result-object v0

    check-cast v0, Lqgg;

    .line 275
    invoke-static {v0}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    move-result-object v0

    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 276
    :try_start_24
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_4

    goto :goto_21

    :catchall_f
    move-exception v0

    move-object v3, v0

    .line 277
    :try_start_25
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    goto :goto_20

    :catchall_10
    move-exception v0

    :try_start_26
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_20
    throw v3
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_4

    :catch_4
    move-exception v0

    move-object/from16 v35, v0

    .line 278
    sget-object v0, Lqfw;->a:Lahui;

    invoke-virtual {v0}, Lahty;->c()Lahuw;

    move-result-object v29

    const-string v32, "getFlightRecord"

    const/16 v33, 0x67

    .line 279
    const-string v30, "Failed to read FlightRecord from file"

    const-string v31, "com/google/android/libraries/performance/primes/flightrecorder/FlightRecordReaderImpl"

    move-object/from16 v34, v7

    invoke-static/range {v29 .. v35}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lahgb;->a:Lahgb;

    .line 280
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 281
    :goto_21
    new-instance v1, Lomu;

    move/from16 v3, v25

    const/4 v11, 0x0

    invoke-direct {v1, v2, v14, v3, v11}, Lomu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    .line 282
    invoke-static {v0, v1, v3}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    .line 283
    invoke-virtual {v4, v0}, Lahmz;->g(Ljava/lang/Object;)V

    move-object/from16 v3, v36

    move-object/from16 v1, v39

    const/4 v9, 0x4

    goto/16 :goto_0

    :cond_46
    move-object/from16 v39, v1

    .line 284
    invoke-virtual {v4}, Lahmz;->f()Lahne;

    move-result-object v0

    invoke-static {v0}, Laiql;->v(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Lonn;

    const/16 v10, 0xb

    invoke-direct {v1, v10}, Lonn;-><init>(I)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 285
    invoke-static {v0, v1, v2}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, Looo;

    move-object/from16 v2, v39

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, Looo;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    .line 286
    invoke-static {v0, v1, v2}, Laifs;->f(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method
