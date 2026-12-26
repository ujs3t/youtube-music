.class public final Lauxz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lawpf;

.field public static b:Ljava/lang/Integer;

.field public static c:Ljava/lang/Boolean;

.field private static volatile d:Lawpf;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(JJ)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const-wide/32 v0, 0xf4240

    .line 12
    .line 13
    .line 14
    mul-long/2addr p0, v0

    .line 15
    div-long/2addr p0, p2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p0, -0x1

    .line 18
    .line 19
    :goto_0
    return-wide p0
.end method

.method public static B(Lorg/chromium/net/impl/CronetMetrics;ZZIJJJIILaysj;Lorg/chromium/net/CronetException;ZZIZ)Layqy;
    .locals 44

    move-object/from16 v0, p0

    move/from16 v1, p3

    move-object/from16 v2, p12

    move-object/from16 v3, p13

    if-eqz v2, :cond_0

    .line 1
    iget-boolean v4, v2, Laysj;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    goto :goto_0

    :cond_0
    const/16 v37, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz v2, :cond_2

    iget-boolean v8, v2, Laysj;->b:Z

    if-eq v6, v8, :cond_1

    const/16 v39, 0x2

    goto :goto_1

    :cond_1
    const/16 v39, 0x3

    .line 2
    :goto_1
    invoke-virtual {v2}, Laysj;->getAllHeaders()Ljava/util/Map;

    move-result-object v8

    iget v9, v2, Laysj;->a:I

    iget-object v11, v2, Laysj;->c:Ljava/lang/String;

    goto :goto_2

    .line 3
    :cond_2
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v11, ""

    move/from16 v39, v6

    const/4 v9, 0x0

    :goto_2
    const-wide/16 v12, 0x0

    if-nez v8, :cond_3

    move-wide v14, v12

    goto :goto_5

    .line 4
    :cond_3
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v14, v12

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 5
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    int-to-long v4, v10

    add-long/2addr v14, v4

    .line 6
    :cond_4
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 7
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    int-to-long v7, v5

    add-long/2addr v14, v7

    goto :goto_4

    :cond_5
    goto :goto_3

    .line 9
    :cond_6
    :goto_5
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetMetrics;->getRequestStart()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetMetrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 10
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetMetrics;->getRequestEnd()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 11
    invoke-virtual {v0}, Lorg/chromium/net/impl/CronetMetrics;->getRequestStart()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    sub-long/2addr v4, v7

    .line 12
    invoke-static {v4, v5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    goto :goto_6

    .line 13
    :cond_7
    invoke-static {v12, v13}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v2

    .line 14
    :goto_6
    instance-of v4, v3, Laysd;

    if-eqz v4, :cond_8

    .line 15
    check-cast v3, Laysd;

    iget v3, v3, Laysd;->b:I

    const/4 v4, 0x0

    const/4 v7, 0x0

    goto :goto_7

    .line 16
    :cond_8
    instance-of v4, v3, Laysf;

    if-eqz v4, :cond_9

    .line 17
    move-object v4, v3

    check-cast v4, Laysf;

    .line 18
    invoke-virtual {v4}, Laysf;->getCronetInternalErrorCode()I

    move-result v3

    iget v7, v4, Laysf;->a:I

    iget v4, v4, Laysf;->b:I

    :goto_7
    const/16 v24, 0x2

    goto :goto_8

    :cond_9
    if-eqz v3, :cond_a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x3

    goto :goto_8

    :cond_a
    move/from16 v24, v6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    .line 19
    :goto_8
    new-instance v5, Layqy;

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    const/16 v16, 0x3

    goto :goto_9

    :cond_b
    const/16 v16, 0x2

    goto :goto_9

    :cond_c
    move/from16 v16, v6

    :goto_9
    iget-boolean v1, v0, Lorg/chromium/net/impl/CronetMetrics;->l:Z

    .line 20
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v20

    .line 21
    sget-object v26, Laysc;->q:Layqx;

    iget-wide v12, v0, Lorg/chromium/net/impl/CronetMetrics;->b:J

    move/from16 v25, v1

    move-object v10, v2

    iget-wide v1, v0, Lorg/chromium/net/impl/CronetMetrics;->c:J

    const-wide/16 v17, -0x1

    cmp-long v6, v12, v17

    if-eqz v6, :cond_d

    cmp-long v6, v1, v17

    if-eqz v6, :cond_d

    sub-long/2addr v1, v12

    move-wide/from16 v27, v1

    goto :goto_a

    :cond_d
    move-wide/from16 v27, v17

    :goto_a
    iget-wide v1, v0, Lorg/chromium/net/impl/CronetMetrics;->f:J

    iget-wide v12, v0, Lorg/chromium/net/impl/CronetMetrics;->g:J

    cmp-long v6, v1, v17

    if-eqz v6, :cond_e

    cmp-long v6, v12, v17

    if-eqz v6, :cond_e

    sub-long/2addr v12, v1

    move-wide/from16 v29, v12

    goto :goto_b

    :cond_e
    move-wide/from16 v29, v17

    :goto_b
    iget-wide v1, v0, Lorg/chromium/net/impl/CronetMetrics;->d:J

    iget-wide v12, v0, Lorg/chromium/net/impl/CronetMetrics;->e:J

    cmp-long v6, v1, v17

    if-eqz v6, :cond_f

    cmp-long v6, v12, v17

    if-eqz v6, :cond_f

    sub-long/2addr v12, v1

    move-wide/from16 v31, v12

    goto :goto_c

    :cond_f
    move-wide/from16 v31, v17

    :goto_c
    iget-wide v1, v0, Lorg/chromium/net/impl/CronetMetrics;->a:J

    iget-wide v12, v0, Lorg/chromium/net/impl/CronetMetrics;->h:J

    cmp-long v6, v1, v17

    if-eqz v6, :cond_10

    cmp-long v8, v12, v17

    if-eqz v8, :cond_10

    sub-long v33, v12, v1

    move-wide/from16 v21, v1

    goto :goto_d

    :cond_10
    move-wide/from16 v21, v1

    move-wide/from16 v33, v17

    :goto_d
    iget-wide v1, v0, Lorg/chromium/net/impl/CronetMetrics;->j:J

    if-eqz v6, :cond_11

    cmp-long v6, v1, v17

    if-eqz v6, :cond_11

    sub-long v35, v1, v21

    move-wide/from16 v21, v1

    goto :goto_e

    :cond_11
    move-wide/from16 v21, v1

    move-wide/from16 v35, v17

    :goto_e
    iget-wide v1, v0, Lorg/chromium/net/impl/CronetMetrics;->i:J

    cmp-long v6, v12, v17

    if-eqz v6, :cond_12

    cmp-long v6, v1, v17

    if-eqz v6, :cond_12

    sub-long/2addr v1, v12

    move/from16 v23, v4

    goto :goto_f

    :cond_12
    move/from16 v23, v4

    move-wide/from16 v1, v17

    :goto_f
    move-wide/from16 v12, v21

    move/from16 v21, v3

    move-wide/from16 v3, p6

    invoke-static {v3, v4, v1, v2}, Lauxz;->A(JJ)J

    move-result-wide v40

    iget-wide v0, v0, Lorg/chromium/net/impl/CronetMetrics;->k:J

    cmp-long v2, v12, v17

    if-eqz v2, :cond_13

    cmp-long v2, v0, v17

    if-eqz v2, :cond_13

    sub-long/2addr v0, v12

    move/from16 v22, v7

    goto :goto_10

    :cond_13
    move/from16 v22, v7

    move-wide/from16 v0, v17

    :goto_10
    move-wide/from16 v7, p8

    invoke-static {v7, v8, v0, v1}, Lauxz;->A(JJ)J

    move-result-wide v42

    move/from16 v18, p1

    move/from16 v38, p2

    move-wide/from16 v1, p4

    move/from16 v17, p11

    move/from16 v12, p14

    move/from16 v13, p15

    move/from16 v19, p17

    move-object v0, v5

    move-wide v5, v14

    move/from16 v14, v16

    move/from16 v16, p10

    move/from16 v15, p16

    invoke-direct/range {v0 .. v43}, Layqy;-><init>(JJJJILj$/time/Duration;Ljava/lang/String;ZZIIIIZZIIIIIZLayqx;JJJJJLjava/lang/Boolean;ZIJJ)V

    return-object v0
.end method

.method public static final C()Landroid/app/privatecompute/PccSandboxManager;
    .locals 2

    .line 1
    sget-object v0, Lauya;->y:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {}, Laou$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Laou$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/app/privatecompute/PccSandboxManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public static final D(Laxrk;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Laxxt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Laxxt;

    .line 6
    .line 7
    iget-object p1, p1, Laxxt;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    :cond_0
    invoke-static {p1}, Lauya;->aG(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Laxrk;->gz(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static final E(Laxrk;Laxrk;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laxpu;->a:Laxpu;

    .line 6
    .line 7
    invoke-static {p0, v0}, Layfv;->a(Laxrk;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    invoke-static {p1, p0}, Lauxz;->D(Laxrk;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public static final F(Laxte;Ljava/lang/Object;Laxrk;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Laxts;->j(Laxte;Ljava/lang/Object;Laxrk;)Laxrk;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Laxpu;->a:Laxpu;

    .line 10
    .line 11
    invoke-static {p0, p1}, Layfv;->a(Laxrk;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p2, p0}, Lauxz;->D(Laxrk;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static final G(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    sget v0, Laygv;->a:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    :cond_0
    return p1
.end method

.method public static final H(Ljava/lang/String;II)I
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long p1, p2

    .line 3
    invoke-static {p0, v0, v1, p1, p2}, Lauxz;->I(Ljava/lang/String;JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    long-to-int p0, p0

    .line 8
    return p0
.end method

.method public static final I(Ljava/lang/String;JJ)J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    sget v3, Laygv;->a:I

    .line 6
    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const/4 v4, 0x0

    .line 13
    :goto_0
    if-nez v4, :cond_0

    .line 14
    .line 15
    move-wide/from16 v3, p1

    .line 16
    .line 17
    return-wide v3

    .line 18
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_4

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/16 v8, 0x30

    .line 30
    .line 31
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    if-ge v7, v8, :cond_1

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    if-eq v5, v8, :cond_4

    .line 40
    .line 41
    const/16 v11, 0x2b

    .line 42
    .line 43
    if-eq v7, v11, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x2d

    .line 46
    .line 47
    if-ne v7, v6, :cond_4

    .line 48
    .line 49
    const-wide/high16 v9, -0x8000000000000000L

    .line 50
    .line 51
    move v6, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v8, v6

    .line 54
    :cond_2
    :goto_1
    const-wide v19, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    move-wide/from16 v15, v19

    .line 62
    .line 63
    :goto_2
    if-ge v8, v5, :cond_6

    .line 64
    .line 65
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/16 v3, 0xa

    .line 70
    .line 71
    invoke-static {v7, v3}, Ljava/lang/Character;->digit(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-ltz v3, :cond_4

    .line 76
    .line 77
    cmp-long v7, v13, v15

    .line 78
    .line 79
    if-gez v7, :cond_3

    .line 80
    .line 81
    cmp-long v7, v15, v19

    .line 82
    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    const-wide v15, -0xcccccccccccccccL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    cmp-long v7, v13, v15

    .line 91
    .line 92
    if-ltz v7, :cond_4

    .line 93
    .line 94
    :cond_3
    const-wide/16 v17, 0xa

    .line 95
    .line 96
    mul-long v13, v13, v17

    .line 97
    .line 98
    int-to-long v11, v3

    .line 99
    add-long v17, v9, v11

    .line 100
    .line 101
    cmp-long v3, v13, v17

    .line 102
    .line 103
    if-gez v3, :cond_5

    .line 104
    .line 105
    :cond_4
    const/4 v3, 0x0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    sub-long/2addr v13, v11

    .line 108
    add-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    const-wide v19, -0x38e38e38e38e38eL    # -2.772000429909333E291

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_3

    .line 123
    :cond_7
    neg-long v5, v13

    .line 124
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    :goto_3
    const/16 v5, 0x27

    .line 129
    .line 130
    const-string v6, "System property \'"

    .line 131
    .line 132
    if-eqz v3, :cond_9

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v3

    .line 138
    const-wide/16 v7, 0x1

    .line 139
    .line 140
    cmp-long v7, v3, v7

    .line 141
    .line 142
    if-ltz v7, :cond_8

    .line 143
    .line 144
    cmp-long v7, v3, v1

    .line 145
    .line 146
    if-gtz v7, :cond_8

    .line 147
    .line 148
    return-wide v3

    .line 149
    :cond_8
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v0, "\' should be in range 1.."

    .line 160
    .line 161
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v0, ", but is \'"

    .line 168
    .line 169
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v7

    .line 186
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    const-string v2, "\' has unrecognized value \'"

    .line 189
    .line 190
    invoke-static {v5, v4, v0, v6, v2}, La;->cT(BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1
.end method

.method public static final J(I)V
    .locals 1

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "Expected positive parallelism level, but got "

    .line 5
    .line 6
    invoke-static {p0, v0}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public static final K(Laxxo;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    new-instance v0, Layfj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Layfj;-><init>(Laxys;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lzef;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v1}, Laxxo;->y(Laxta;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static final L(Lcom/google/common/util/concurrent/ListenableFuture;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    :try_start_0
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, La;->m(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Laxws;

    .line 13
    .line 14
    invoke-static {p1}, Laxts;->k(Laxrk;)Laxrk;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v0, v1, v2}, Laxws;-><init>(Laxrk;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Laxws;->A()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ldzj;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p0, v0, v2}, Ldzj;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laxwr;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {p0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Laybd;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Laybd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Laxwr;->f(Laxta;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Laxws;->n()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    sget-object v0, Laxrr;->a:Laxrr;

    .line 51
    .line 52
    if-ne p0, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-object p0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-static {p0}, Lauxz;->M(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    throw p0
.end method

.method public static final M(Ljava/util/concurrent/ExecutionException;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static synthetic N(Laxxi;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Laxrp;->a:Laxrp;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lauxz;->O(Laxxi;Laxro;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final O(Laxxi;Laxro;Laxte;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laxxe;->b(Laxxi;Laxro;)Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Layfk;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Layfk;-><init>(Laxro;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-static {p0, p2, p1, p1}, Laxxl;->d(ILaxte;Ljava/lang/Object;Laxrk;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Layfk;->b:Layfj;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final P(Laybr;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Layes;->a:Layes;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Laxrr;->a:Laxrr;

    .line 8
    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Laxpu;->a:Laxpu;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static final Q(Laybr;Laxte;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Layck;->a(Laybr;Laxte;)Laybr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p0, p1}, Lauya;->bu(Laybr;I)Laybr;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, p2}, Lauxz;->P(Laybr;Laxrk;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Laxrr;->a:Laxrr;

    .line 15
    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    sget-object p0, Laxpu;->a:Laxpu;

    .line 19
    .line 20
    :cond_0
    return-object p0
.end method

.method public static final R(Laybs;Laybr;Laxrk;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lauya;->bt(Laybs;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Laybr;->a(Laybs;Laxrk;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Laxrr;->a:Laxrr;

    .line 9
    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    sget-object p0, Laxpu;->a:Laxpu;

    .line 13
    .line 14
    :cond_0
    return-object p0
.end method

.method public static final S(Laybs;Laybg;ZLaxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Laybt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laybt;

    .line 7
    .line 8
    iget v1, v0, Laybt;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laybt;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laybt;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Laxsa;-><init>(Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laybt;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laybt;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Laybt;->b:Z

    .line 41
    .line 42
    iget-object v2, v0, Laybt;->f:Layal;

    .line 43
    .line 44
    iget-object p1, v0, Laybt;->e:Laybe;

    .line 45
    .line 46
    iget-object p0, v0, Laybt;->a:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-boolean p2, v0, Laybt;->b:Z

    .line 61
    .line 62
    iget-object v2, v0, Laybt;->f:Layal;

    .line 63
    .line 64
    iget-object p1, v0, Laybt;->e:Laybe;

    .line 65
    .line 66
    iget-object p0, v0, Laybt;->a:Ljava/lang/Object;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lauya;->bt(Laybs;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    move-object p3, p1

    .line 79
    check-cast p3, Layau;

    .line 80
    .line 81
    iget-object p3, p3, Layau;->b:Layat;

    .line 82
    .line 83
    invoke-interface {p3}, Layat;->lO()Layal;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    iput-object p0, v0, Laybt;->a:Ljava/lang/Object;

    .line 88
    .line 89
    move-object p3, p1

    .line 90
    check-cast p3, Laybe;

    .line 91
    .line 92
    iput-object p3, v0, Laybt;->e:Laybe;

    .line 93
    .line 94
    iput-object v2, v0, Laybt;->f:Layal;

    .line 95
    .line 96
    iput-boolean p2, v0, Laybt;->b:Z

    .line 97
    .line 98
    iput v5, v0, Laybt;->d:I

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Layal;->a(Laxrk;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-eq p3, v1, :cond_6

    .line 105
    .line 106
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Layal;->b()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    iput-object p0, v0, Laybt;->a:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v6, p1

    .line 121
    check-cast v6, Laybe;

    .line 122
    .line 123
    iput-object v6, v0, Laybt;->e:Laybe;

    .line 124
    .line 125
    iput-object v2, v0, Laybt;->f:Layal;

    .line 126
    .line 127
    iput-boolean p2, v0, Laybt;->b:Z

    .line 128
    .line 129
    iput v4, v0, Laybt;->d:I

    .line 130
    .line 131
    invoke-interface {p0, p3, v0}, Laybs;->lQ(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    if-eq p3, v1, :cond_6

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    if-eqz p2, :cond_5

    .line 139
    .line 140
    invoke-interface {p1, v3}, Laybg;->u(Ljava/util/concurrent/CancellationException;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    sget-object v1, Laxpu;->a:Laxpu;

    .line 144
    .line 145
    :cond_6
    return-object v1

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    :catchall_1
    move-exception p3

    .line 149
    if-eqz p2, :cond_9

    .line 150
    .line 151
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    move-object v3, p0

    .line 156
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 157
    .line 158
    :cond_7
    if-nez v3, :cond_8

    .line 159
    .line 160
    const-string p2, "Channel was consumed, consumer had failed"

    .line 161
    .line 162
    invoke-static {p2, p0}, Lawmr;->k(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    :cond_8
    invoke-interface {p1, v3}, Laybg;->u(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    throw p3
.end method

.method public static final T(Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Laxtx;->L(Laxro;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Laxts;->k(Laxrk;)Laxrk;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Layfu;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Layfu;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Laxpu;->a:Laxpu;

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    iget-object v2, v1, Layfu;->b:Laxxf;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2, v0}, Laxxf;->b(Laxro;)Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v2, Laxpu;->a:Laxpu;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Layfu;->e(Laxro;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    new-instance v2, Layag;

    .line 40
    .line 41
    sget-object v3, Layag;->a:Layaf;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Laxrg;-><init>(Laxrn;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Laxro;->plus(Laxro;)Laxro;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v3, Laxpu;->a:Laxpu;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v3}, Layfu;->e(Laxro;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, v2, Layag;->b:Z

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    sget-boolean v0, Laxxk;->a:Z

    .line 60
    .line 61
    sget-object v0, Laxzx;->a:Ljava/lang/ThreadLocal;

    .line 62
    .line 63
    invoke-static {}, Laxzx;->a()Laxyd;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Laxyd;->r()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_5

    .line 72
    .line 73
    invoke-virtual {v0}, Laxyd;->q()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iput-object v3, v1, Layfu;->d:Ljava/lang/Object;

    .line 81
    .line 82
    iput v4, v1, Layfu;->e:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Laxyd;->o(Laxxv;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Laxrr;->a:Laxrr;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v0, v4}, Laxyd;->p(Z)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v1}, Laxxv;->run()V

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-virtual {v0}, Laxyd;->s()Z

    .line 97
    .line 98
    .line 99
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception v2

    .line 104
    :try_start_2
    invoke-virtual {v1, v2}, Laxxv;->I(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-virtual {v0, v4}, Laxyd;->n(Z)V

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object v0, Laxpu;->a:Laxpu;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-virtual {v0, v4}, Laxyd;->n(Z)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_6
    :goto_2
    sget-object v0, Laxrr;->a:Laxrr;

    .line 119
    .line 120
    :goto_3
    sget-object v1, Laxrr;->a:Laxrr;

    .line 121
    .line 122
    if-ne v0, v1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    sget-object v0, Laxpu;->a:Laxpu;

    .line 129
    .line 130
    :goto_4
    return-object v0

    .line 131
    :catchall_2
    move-exception p0

    .line 132
    new-instance v1, Laxxt;

    .line 133
    .line 134
    invoke-direct {v1, p0, v2, v0}, Laxxt;-><init>(Ljava/lang/Throwable;Laxxf;Laxro;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public static synthetic U(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Laxyc;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    instance-of p0, p0, Laxyo;

    .line 12
    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_2
    const/4 p0, -0x2

    .line 18
    :goto_0
    return p0
.end method

.method public static final synthetic a(Lajkr;)Lauvx;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lauvx;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(ZLajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p1, Lauvx;

    .line 7
    .line 8
    sget-object v0, Lauvx;->a:Lauvx;

    .line 9
    .line 10
    iget v0, p1, Lauvx;->c:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p1, Lauvx;->c:I

    .line 15
    .line 16
    iput-boolean p0, p1, Lauvx;->d:Z

    .line 17
    .line 18
    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-class v0, Lavsf;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lavsf;

    .line 19
    .line 20
    invoke-interface {p0}, Lavsf;->dq()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lahss;

    .line 26
    .line 27
    iget v1, v0, Lahss;->e:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-gt v1, v3, :cond_0

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v1, v2

    .line 36
    :goto_0
    const-string v4, "Cannot bind the flag @DisableFragmentGetContextFix more than once."

    .line 37
    .line 38
    new-array v2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v1, v4, v2}, Lauya;->b(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lahss;->g()Lahts;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :cond_1
    return v3
.end method

.method public static final d(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, La;->bM(Landroid/content/Context;)Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lauya;->a(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static e(Ljava/lang/Class;)V
    .locals 3

    .line 1
    new-instance v0, Lawos;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "It is not allowed to subscribe with a(n) "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " multiple times. Please create a fresh instance of "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " and subscribe that to the target source instead."

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lawos;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static f(Ljava/util/concurrent/atomic/AtomicReference;Lawog;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lawog;->dispose()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lawpj;->a:Lawpj;

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    invoke-static {p2}, Lauxz;->e(Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static g(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-long v4, v0, p1

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    cmp-long v6, v4, v6

    .line 21
    .line 22
    if-ltz v6, :cond_1

    .line 23
    .line 24
    move-wide v2, v4

    .line 25
    :cond_1
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    :goto_1
    return-wide v0

    .line 32
    :cond_2
    goto :goto_0
.end method

.method public static h(Ljava/util/concurrent/atomic/AtomicLong;J)J
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-wide v0, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-long v4, v0, p1

    .line 23
    .line 24
    const-wide/16 v6, 0x0

    .line 25
    .line 26
    cmp-long v6, v4, v6

    .line 27
    .line 28
    if-ltz v6, :cond_2

    .line 29
    .line 30
    move-wide v2, v4

    .line 31
    :cond_2
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    :goto_1
    return-wide v0

    .line 38
    :cond_3
    goto :goto_0
.end method

.method public static i(JJ)J
    .locals 0

    .line 1
    add-long/2addr p0, p2

    .line 2
    const-wide/16 p2, 0x0

    .line 3
    .line 4
    cmp-long p2, p0, p2

    .line 5
    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    const-wide p0, 0x7fffffffffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :cond_0
    return-wide p0
.end method

.method public static j(JJ)J
    .locals 4

    .line 1
    or-long v0, p0, p2

    .line 2
    .line 3
    const/16 v2, 0x1f

    .line 4
    .line 5
    ushr-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    mul-long v1, p0, p2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    div-long p0, v1, p0

    .line 15
    .line 16
    cmp-long p0, p0, p2

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    :cond_0
    return-wide v1
.end method

.method public static k(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fffffffffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    sub-long v2, v0, p1

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v6, v2, v4

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v7, "More produced than requested: "

    .line 25
    .line 26
    invoke-static {v2, v3, v7}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v6}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-wide v2, v4

    .line 37
    :cond_0
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    goto :goto_0
.end method

.method public static l(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, -0x8000000000000000L

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    cmp-long v2, v0, v2

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    sub-long v2, v0, p1

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v6, v2, v4

    .line 25
    .line 26
    if-gez v6, :cond_0

    .line 27
    .line 28
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v7, "More produced than requested: "

    .line 31
    .line 32
    invoke-static {v2, v3, v7}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-wide v2, v4

    .line 43
    :cond_0
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/Object;Lawpf;)Lawnj;
    .locals 1

    .line 1
    new-instance v0, Laxhe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Laxhe;-><init>(Ljava/lang/Object;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->l:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static n(Lawnn;Lawnp;Lawpf;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lawpk;->a:Lawpk;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lawnp;->lw()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lawnn;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    instance-of p2, p0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Lawpk;->a:Lawpk;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lawnp;->lw()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p2, Laxhd;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0}, Laxhd;-><init>(Lawnp;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Lawnp;->lt(Lawog;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Laxhd;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-interface {p0, p1}, Lawnn;->am(Lawnp;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    :goto_0
    return v0
.end method

.method public static o(Ljava/lang/Object;Lawpf;)Lawmz;
    .locals 1

    .line 1
    new-instance v0, Lawyo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lawyo;-><init>(Ljava/lang/Object;Lawpf;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lauya;->j:Lawpf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static p(Laywk;Laywl;Lawpf;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    sget-object p0, Laxmt;->a:Laxmt;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Laywl;->lw()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_1
    invoke-interface {p2, p0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laywk;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    instance-of p2, p0, Ljava/util/concurrent/Callable;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    :try_start_2
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Laxmt;->a:Laxmt;

    .line 45
    .line 46
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Laywl;->lw()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p2, Laxmu;

    .line 54
    .line 55
    invoke-direct {p2, p1, p0}, Laxmu;-><init>(Laywl;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p2}, Laywl;->e(Laywm;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p0, p1}, Laywk;->as(Laywl;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Laxmt;->f(Ljava/lang/Throwable;Laywl;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    :goto_0
    return v0
.end method

.method public static q(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/ThreadDeath;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/LinkageError;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast p0, Ljava/lang/LinkageError;

    .line 15
    .line 16
    throw p0

    .line 17
    :cond_1
    check-cast p0, Ljava/lang/ThreadDeath;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_2
    check-cast p0, Ljava/lang/VirtualMachineError;

    .line 21
    .line 22
    throw p0
.end method

.method public static r(Lawnu;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    const-string v0, "scheduler == null"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static s(Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, " must be set"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public static t(Ljava/lang/Object;)Laytt;
    .locals 0

    .line 1
    check-cast p0, Laytx;

    .line 2
    .line 3
    iget-object p0, p0, Laytx;->extensions:Laytt;

    .line 4
    .line 5
    return-object p0
.end method

.method public static u(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p0, Laytx;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public static final v(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lauxz;->t(Ljava/lang/Object;)Laytt;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Laytt;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static w()I
    .locals 2

    .line 1
    invoke-static {}, Lorg/chromium/net/ApiVersion;->getCronetVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "\\."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x3b

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x31

    .line 25
    .line 26
    :goto_0
    return v0
.end method

.method public static x(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "byteBuffer must be a direct ByteBuffer."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static y(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "ByteBuffer is already full."

    .line 11
    .line 12
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public static z(Landroid/content/Context;Layqx;)Layod;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1}, Layrc;->b(Landroid/content/Context;Layqx;)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p0, v0, p1}, Laypg;->a(Landroid/content/Context;ZZ)Layod;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
