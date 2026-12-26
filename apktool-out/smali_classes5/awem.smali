.class public final Lawem;
.super Lorg/chromium/net/BidirectionalStream$Callback;
.source "PG"


# instance fields
.field final synthetic a:Laweo;

.field private b:Ljava/util/List;


# direct methods
.method public constructor <init>(Laweo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawem;->a:Laweo;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/chromium/net/BidirectionalStream$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a(Ljava/util/List;Z)V
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [[B

    const/4 v3, 0x0

    move v4, v3

    .line 6
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 7
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    aput-object v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    .line 8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    .line 9
    :cond_1
    sget-object v0, Lawlw;->a:Ljava/util/logging/Logger;

    move v0, v3

    :goto_2
    if-ge v0, v1, :cond_b

    .line 10
    aget-object v4, v2, v0

    add-int/lit8 v5, v0, 0x1

    .line 11
    aget-object v6, v2, v5

    sget-object v7, Lawlw;->b:[B

    .line 12
    invoke-static {v4, v7}, Lawlw;->a([B[B)Z

    move-result v4

    if-eqz v4, :cond_a

    move v4, v3

    .line 13
    :goto_3
    array-length v8, v6

    if-ge v4, v8, :cond_9

    .line 14
    aget-byte v8, v6, v4

    const/16 v9, 0x2c

    if-ne v8, v9, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    add-int/lit8 v5, v1, 0xa

    .line 15
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v3

    :goto_4
    if-ge v5, v0, :cond_2

    .line 16
    aget-object v6, v2, v5

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_2
    :goto_5
    if-ge v0, v1, :cond_7

    .line 17
    aget-object v5, v2, v0

    add-int/lit8 v6, v0, 0x1

    .line 18
    aget-object v6, v2, v6

    .line 19
    invoke-static {v5, v7}, Lawlw;->a([B[B)Z

    move-result v8

    if-nez v8, :cond_3

    .line 20
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_3
    move v8, v3

    move v10, v8

    .line 22
    :goto_6
    array-length v11, v6

    if-gt v8, v11, :cond_6

    if-eq v8, v11, :cond_4

    .line 23
    aget-byte v11, v6, v8

    if-ne v11, v9, :cond_5

    :cond_4
    sub-int v11, v8, v10

    .line 24
    sget-object v12, Laibg;->d:Laibg;

    new-instance v13, Ljava/lang/String;

    sget-object v14, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v13, v6, v10, v11, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v12, v13}, Laibg;->k(Ljava/lang/CharSequence;)[B

    move-result-object v11

    add-int/lit8 v10, v8, 0x1

    .line 25
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-interface {v4, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    :goto_7
    add-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_7
    new-array v0, v3, [[B

    .line 27
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    goto :goto_8

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 28
    :cond_9
    sget-object v4, Laibg;->d:Laibg;

    new-instance v7, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v7}, Laibg;->k(Ljava/lang/CharSequence;)[B

    move-result-object v4

    .line 29
    aput-object v4, v2, v5

    :cond_a
    add-int/lit8 v0, v0, 0x2

    goto/16 :goto_2

    .line 30
    :cond_b
    :goto_8
    sget-object v0, Lawbt;->a:Ljava/nio/charset/Charset;

    .line 31
    new-instance v1, Lawcw;

    .line 32
    array-length v0, v2

    const/4 v4, 0x1

    shr-int/2addr v0, v4

    invoke-direct {v1, v0, v2}, Lawcw;-><init>(I[Ljava/lang/Object;)V

    iget-object p0, p0, Lawem;->a:Laweo;

    .line 33
    sget-object v0, Lawhk;->n:Lawct;

    iget-object p0, p0, Laweo;->q:Lawhk;

    .line 34
    iget-object v2, p0, Lawhk;->s:Ljava/lang/Object;

    .line 35
    monitor-enter v2

    if-eqz p2, :cond_13

    :try_start_0
    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    if-nez v0, :cond_c

    iget-boolean v5, p0, Lawhk;->r:Z

    if-nez v5, :cond_c

    .line 36
    invoke-static {v1}, Lawhk;->i(Lawcw;)Lio/grpc/Status;

    move-result-object v0

    iput-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    if-eqz v0, :cond_c

    iput-object v1, p0, Lawhk;->p:Lawcw;

    :cond_c
    if-eqz v0, :cond_d

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "trailers: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    iput-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    iget-object v1, p0, Lawhk;->p:Lawcw;

    .line 38
    invoke-virtual {p0, v0, v3, v1}, Lawhk;->l(Lio/grpc/Status;ZLawcw;)V

    goto/16 :goto_10

    .line 39
    :cond_d
    sget-object v0, Lawbu;->b:Lawct;

    invoke-virtual {v1, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Status;

    if-eqz v0, :cond_e

    sget-object v5, Lawbu;->a:Lawct;

    .line 40
    invoke-virtual {v1, v5}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    goto :goto_a

    .line 41
    :cond_e
    iget-boolean v0, p0, Lawhk;->r:Z

    if-eqz v0, :cond_f

    const-string v0, "missing GRPC status in response"

    .line 42
    sget-object v5, Lio/grpc/Status;->c:Lio/grpc/Status;

    invoke-virtual {v5, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    goto :goto_a

    :cond_f
    sget-object v0, Lawhk;->n:Lawct;

    .line 43
    invoke-virtual {v1, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lawhh;->a(I)Lio/grpc/Status;

    move-result-object v0

    goto :goto_9

    .line 45
    :cond_10
    const-string v0, "missing HTTP status code"

    .line 46
    sget-object v5, Lio/grpc/Status;->l:Lio/grpc/Status;

    invoke-virtual {v5, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    .line 47
    :goto_9
    const-string v5, "missing GRPC status, inferred error from HTTP status code"

    .line 48
    invoke-virtual {v0, v5}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    .line 49
    :goto_a
    invoke-static {v1}, Lawhk;->h(Lawcw;)V

    iget-boolean v5, p0, Laweu;->m:Z

    if-eqz v5, :cond_11

    sget-object v5, Lawes;->s:Ljava/util/logging/Logger;

    sget-object v6, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const/4 p0, 0x2

    new-array v10, p0, [Ljava/lang/Object;

    aput-object v0, v10, v3

    aput-object v1, v10, v4

    const-string v9, "Received trailers on closed stream:\n {1}\n {2}"

    const-string v8, "inboundTrailersReceived"

    const-string v7, "io.grpc.internal.AbstractClientStream$TransportState"

    .line 50
    invoke-virtual/range {v5 .. v10}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_11
    iget-object v4, p0, Laweu;->i:Lawlr;

    iget-object v4, v4, Lawlr;->b:[Lawll;

    array-length v5, v4

    move v6, v3

    :goto_b
    if-ge v6, v5, :cond_12

    .line 51
    aget-object v7, v4, v6

    .line 52
    check-cast v7, Lawan;

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    .line 53
    :cond_12
    invoke-virtual {p0, v0, v3, v1}, Laweu;->e(Lio/grpc/Status;ZLawcw;)V

    goto/16 :goto_10

    .line 54
    :cond_13
    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    if-eqz v0, :cond_14

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "headers: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    iput-object v0, p0, Lawhk;->o:Lio/grpc/Status;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_10

    :cond_14
    :try_start_1
    iget-boolean v0, p0, Lawhk;->r:Z

    if-eqz v0, :cond_15

    .line 56
    sget-object v0, Lio/grpc/Status;->l:Lio/grpc/Status;

    const-string v3, "Received headers twice"

    invoke-virtual {v0, v3}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    iput-object v0, p0, Lawhk;->o:Lio/grpc/Status;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v0, :cond_1c

    goto/16 :goto_f

    .line 57
    :cond_15
    :try_start_3
    sget-object v0, Lawhk;->n:Lawct;

    .line 58
    invoke-virtual {v1, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_16

    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v6, 0x64

    if-lt v5, v6, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v5, 0xc8

    if-ge v0, v5, :cond_16

    :try_start_4
    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_1c

    goto/16 :goto_f

    .line 60
    :cond_16
    :try_start_5
    iput-boolean v4, p0, Lawhk;->r:Z

    .line 61
    invoke-static {v1}, Lawhk;->i(Lawcw;)Lio/grpc/Status;

    move-result-object v0

    iput-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    if-nez v0, :cond_1b

    .line 62
    invoke-static {v1}, Lawhk;->h(Lawcw;)V

    iget-boolean v0, p0, Laweu;->m:Z

    xor-int/2addr v0, v4

    const-string v5, "Received headers on closed stream"

    .line 63
    invoke-static {v0, v5}, Lahxw;->bE(ZLjava/lang/Object;)V

    iget-object v0, p0, Laweu;->i:Lawlr;

    iget-object v0, v0, Lawlr;->b:[Lawll;

    array-length v5, v0

    move v6, v3

    :goto_c
    if-ge v6, v5, :cond_17

    .line 64
    aget-object v7, v0, v6

    .line 65
    check-cast v7, Lawan;

    .line 66
    invoke-virtual {v7}, Lawan;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    .line 67
    :cond_17
    sget-object v0, Lawhh;->d:Lawct;

    invoke-virtual {v1, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v0, Lawhh;->b:Lawct;

    .line 68
    invoke-virtual {v1, v0}, Lawcw;->b(Lawct;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    iget-object v5, p0, Laweu;->k:Lawbc;

    iget-object v5, v5, Lawbc;->c:Ljava/util/Map;

    .line 69
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawbb;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lawbb;->b:Ljava/lang/Object;

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    if-nez v5, :cond_19

    .line 70
    sget-object v5, Lio/grpc/Status;->l:Lio/grpc/Status;

    const-string v6, "Can\'t find decompressor for %s"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    .line 71
    invoke-static {v6, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    new-instance v3, Lawdy;

    .line 72
    invoke-direct {v3, v0}, Lawdy;-><init>(Lio/grpc/Status;)V

    .line 73
    invoke-virtual {p0, v3}, Laweu;->k(Ljava/lang/Throwable;)V

    goto :goto_e

    .line 74
    :cond_19
    sget-object v0, Lawao;->a:Lawap;

    if-eq v5, v0, :cond_1a

    iget-object v0, p0, Laweu;->a:Lawgb;

    check-cast v0, Lawjg;

    iput-object v5, v0, Lawjg;->c:Lawba;

    :cond_1a
    iget-object v0, p0, Laweu;->j:Lawfp;

    .line 75
    invoke-interface {v0, v1}, Lawfp;->c(Lawcw;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 76
    :goto_e
    :try_start_6
    iget-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    if-eqz v0, :cond_1c

    .line 77
    :cond_1b
    :goto_f
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "headers: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v0

    iput-object v0, p0, Lawhk;->o:Lio/grpc/Status;

    iput-object v1, p0, Lawhk;->p:Lawcw;

    .line 78
    invoke-static {v1}, Lawhk;->g(Lawcw;)Ljava/nio/charset/Charset;

    move-result-object v0

    iput-object v0, p0, Lawhk;->q:Ljava/nio/charset/Charset;

    .line 79
    :cond_1c
    :goto_10
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    iget-object v3, p0, Lawhk;->o:Lio/grpc/Status;

    if-eqz v3, :cond_1d

    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "headers: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    move-result-object v3

    iput-object v3, p0, Lawhk;->o:Lio/grpc/Status;

    iput-object v1, p0, Lawhk;->p:Lawcw;

    .line 81
    invoke-static {v1}, Lawhk;->g(Lawcw;)Ljava/nio/charset/Charset;

    move-result-object v1

    iput-object v1, p0, Lawhk;->q:Ljava/nio/charset/Charset;

    .line 82
    :cond_1d
    throw v0

    .line 83
    :goto_11
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_11
.end method

.method private static final b(Lorg/chromium/net/UrlResponseInfo;)Lio/grpc/Status;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/chromium/net/UrlResponseInfo;->getHttpStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lawhh;->a(I)Lio/grpc/Status;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final onCanceled(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    sget-object p1, Lawhk;->n:Lawct;

    .line 2
    .line 3
    iget-object p1, p0, Lawem;->a:Laweo;

    .line 4
    .line 5
    iget-object p1, p1, Laweo;->q:Lawhk;

    .line 6
    .line 7
    iget-object v0, p1, Lawhk;->s:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p1, p1, Lawhk;->x:Lio/grpc/Status;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Lawem;->b(Lorg/chromium/net/UrlResponseInfo;)Lio/grpc/Status;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p1, Lio/grpc/Status;->b:Lio/grpc/Status;

    .line 22
    .line 23
    const-string p2, "stream cancelled without reason"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object p0, p0, Lawem;->a:Laweo;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Laweo;->c(Lio/grpc/Status;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1
.end method

.method public final onFailed(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/CronetException;)V
    .locals 0

    .line 1
    sget-object p1, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lio/grpc/Status;->c(Ljava/lang/Throwable;)Lio/grpc/Status;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lawem;->a:Laweo;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laweo;->c(Lio/grpc/Status;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onReadCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lawhk;->n:Lawct;

    .line 5
    .line 6
    iget-object p1, p0, Lawem;->a:Laweo;

    .line 7
    .line 8
    iget-object p1, p1, Laweo;->q:Lawhk;

    .line 9
    .line 10
    iget-object p2, p1, Lawhk;->s:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter p2

    .line 13
    :try_start_0
    iput-boolean p4, p1, Lawhk;->y:Z

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget v0, p1, Lawhk;->w:I

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p1, Lawhk;->w:I

    .line 29
    .line 30
    sget-object v0, Lawkg;->a:Lawkc;

    .line 31
    .line 32
    new-instance v0, Lawkf;

    .line 33
    .line 34
    invoke-direct {v0, p3}, Lawkf;-><init>(Ljava/nio/ByteBuffer;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p1, Lawhk;->o:Lio/grpc/Status;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Lawhk;->q:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lawkc;->c()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    new-array v4, v3, [B

    .line 52
    .line 53
    invoke-interface {v0, v4, v1, v3}, Lawkc;->h([BII)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {v0, v4, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "DATA-----------------------------\n"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lio/grpc/Status;->a(Ljava/lang/String;)Lio/grpc/Status;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    iput-object p3, p1, Lawhk;->o:Lio/grpc/Status;

    .line 72
    .line 73
    iget-object p3, p1, Lawhk;->o:Lio/grpc/Status;

    .line 74
    .line 75
    invoke-virtual {p3}, Lio/grpc/Status;->getDescription()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p3

    .line 83
    const/16 v0, 0x3e8

    .line 84
    .line 85
    if-le p3, v0, :cond_3

    .line 86
    .line 87
    iget-object p3, p1, Lawhk;->o:Lio/grpc/Status;

    .line 88
    .line 89
    iget-object v0, p1, Lawhk;->p:Lawcw;

    .line 90
    .line 91
    invoke-virtual {p1, p3, v1, v0}, Lawhk;->l(Lio/grpc/Status;ZLawcw;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    iget-boolean p3, p1, Lawhk;->r:Z

    .line 96
    .line 97
    if-nez p3, :cond_1

    .line 98
    .line 99
    sget-object p3, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 100
    .line 101
    const-string v0, "headers not received before payload"

    .line 102
    .line 103
    invoke-virtual {p3, v0}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    new-instance v0, Lawcw;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3, v1, v0}, Lawhk;->l(Lio/grpc/Status;ZLawcw;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-interface {v0}, Lawkc;->c()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 117
    .line 118
    .line 119
    :try_start_1
    iget-boolean p3, p1, Laweu;->m:Z

    .line 120
    .line 121
    if-eqz p3, :cond_2

    .line 122
    .line 123
    sget-object p1, Lawes;->s:Ljava/util/logging/Logger;

    .line 124
    .line 125
    sget-object p3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    .line 126
    .line 127
    const-string v0, "io.grpc.internal.AbstractClientStream$TransportState"

    .line 128
    .line 129
    const-string v1, "inboundDataReceived"

    .line 130
    .line 131
    const-string v2, "Received data on closed stream"

    .line 132
    .line 133
    invoke-virtual {p1, p3, v0, v1, v2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    :try_start_2
    iget-object p3, p1, Laweu;->a:Lawgb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 138
    .line 139
    :try_start_3
    move-object v1, p3

    .line 140
    check-cast v1, Lawjg;

    .line 141
    .line 142
    invoke-virtual {v1}, Lawjg;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    move-object v1, p3

    .line 149
    check-cast v1, Lawjg;

    .line 150
    .line 151
    iget-boolean v1, v1, Lawjg;->f:Z

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    move-object v1, p3

    .line 156
    check-cast v1, Lawjg;

    .line 157
    .line 158
    iget-object v1, v1, Lawjg;->d:Lawfx;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Lawfx;->e(Lawkc;)V

    .line 161
    .line 162
    .line 163
    check-cast p3, Lawjg;

    .line 164
    .line 165
    invoke-virtual {p3}, Lawjg;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catchall_0
    move-exception p3

    .line 170
    :try_start_4
    throw p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 171
    :catchall_1
    move-exception p3

    .line 172
    :try_start_5
    invoke-virtual {p1, p3}, Laweu;->k(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    :try_start_6
    throw p0

    .line 178
    :cond_3
    :goto_0
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 179
    if-eqz p4, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lawem;->b:Ljava/util/List;

    .line 182
    .line 183
    if-eqz p1, :cond_4

    .line 184
    .line 185
    const/4 p2, 0x1

    .line 186
    invoke-direct {p0, p1, p2}, Lawem;->a(Ljava/util/List;Z)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :goto_1
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 191
    throw p0

    .line 192
    :catchall_3
    move-exception p0

    .line 193
    goto :goto_1
.end method

.method public final onResponseHeadersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p2, v0}, Lawem;->a(Ljava/util/List;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lawem;->a:Laweo;

    .line 10
    .line 11
    iget p0, p0, Laweo;->p:I

    .line 12
    .line 13
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Lorg/chromium/net/BidirectionalStream;->read(Ljava/nio/ByteBuffer;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onResponseTrailersReceived(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Lorg/chromium/net/UrlResponseInfo$HeaderBlock;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Lorg/chromium/net/UrlResponseInfo$HeaderBlock;->getAsList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lawem;->b:Ljava/util/List;

    .line 6
    .line 7
    sget-object p2, Lawhk;->n:Lawct;

    .line 8
    .line 9
    iget-object p2, p0, Lawem;->a:Laweo;

    .line 10
    .line 11
    iget-object p2, p2, Laweo;->q:Lawhk;

    .line 12
    .line 13
    iget-object p3, p2, Lawhk;->s:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p3

    .line 16
    :try_start_0
    iget-boolean p2, p2, Lawhk;->y:Z

    .line 17
    .line 18
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-direct {p0, p1, p2}, Lawem;->a(Ljava/util/List;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public final onStreamReady(Lorg/chromium/net/BidirectionalStream;)V
    .locals 6

    .line 1
    sget-object p1, Lawhk;->n:Lawct;

    .line 2
    .line 3
    iget-object p0, p0, Lawem;->a:Laweo;

    .line 4
    .line 5
    iget-object p0, p0, Laweo;->q:Lawhk;

    .line 6
    .line 7
    iget-object p1, p0, Lawhk;->s:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    invoke-virtual {p0}, Lawhk;->m()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lawhk;->u:Z

    .line 15
    .line 16
    iget-object v0, p0, Lawhk;->t:Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lawen;

    .line 33
    .line 34
    iget-object v3, p0, Lawhk;->A:Laweo;

    .line 35
    .line 36
    iget-object v4, v2, Lawen;->c:Ljava/lang/Object;

    .line 37
    .line 38
    iget-boolean v5, v2, Lawen;->a:Z

    .line 39
    .line 40
    iget-boolean v2, v2, Lawen;->b:Z

    .line 41
    .line 42
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    invoke-virtual {v3, v4, v5, v2}, Laweo;->d(Ljava/nio/ByteBuffer;ZZ)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 49
    .line 50
    .line 51
    monitor-exit p1

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1
.end method

.method public final onSucceeded(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;)V
    .locals 4

    .line 1
    sget-object p1, Lawhk;->n:Lawct;

    .line 2
    .line 3
    iget-object p1, p0, Lawem;->a:Laweo;

    .line 4
    .line 5
    iget-object p1, p1, Laweo;->q:Lawhk;

    .line 6
    .line 7
    iget-object v0, p1, Lawhk;->s:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lawem;->b:Ljava/util/List;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p1, Lawhk;->y:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez v2, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lawem;->b:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1, v3}, Lawem;->a(Ljava/util/List;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/chromium/net/UrlResponseInfo;->getAllHeadersAsList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1, v3}, Lawem;->a(Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 43
    .line 44
    const-string p1, "No response header or trailer"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    :goto_0
    iget-object p0, p0, Lawem;->a:Laweo;

    .line 51
    .line 52
    invoke-static {p2}, Lawem;->b(Lorg/chromium/net/UrlResponseInfo;)Lio/grpc/Status;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Laweo;->c(Lio/grpc/Status;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_1
.end method

.method public final onWriteCompleted(Lorg/chromium/net/BidirectionalStream;Lorg/chromium/net/UrlResponseInfo;Ljava/nio/ByteBuffer;Z)V
    .locals 4

    .line 1
    sget-object p1, Lawhk;->n:Lawct;

    .line 2
    .line 3
    iget-object p0, p0, Lawem;->a:Laweo;

    .line 4
    .line 5
    iget-object p1, p0, Laweo;->q:Lawhk;

    .line 6
    .line 7
    iget-object p2, p1, Lawhk;->s:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p2

    .line 10
    :try_start_0
    iget-boolean p4, p1, Lawhk;->z:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    iput-boolean v1, p1, Lawhk;->z:Z

    .line 17
    .line 18
    iget-object p0, p0, Laweo;->g:Lawlr;

    .line 19
    .line 20
    iget-object p0, p0, Lawlr;->b:[Lawll;

    .line 21
    .line 22
    array-length p4, p0

    .line 23
    move v2, v0

    .line 24
    :goto_0
    if-ge v2, p4, :cond_0

    .line 25
    .line 26
    aget-object v3, p0, v2

    .line 27
    .line 28
    check-cast v3, Lawan;

    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    iget-object p3, p1, Laweu;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    :try_start_1
    iget-boolean p4, p1, Laweu;->f:Z

    .line 41
    .line 42
    const-string v2, "onStreamAllocated was not called, but it seems the stream is active"

    .line 43
    .line 44
    invoke-static {p4, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget p4, p1, Laweu;->e:I

    .line 48
    .line 49
    iget v2, p1, Laweu;->h:I

    .line 50
    .line 51
    sub-int p0, p4, p0

    .line 52
    .line 53
    iput p0, p1, Laweu;->e:I

    .line 54
    .line 55
    if-lt p4, v2, :cond_1

    .line 56
    .line 57
    if-ge p0, v2, :cond_1

    .line 58
    .line 59
    move v0, v1

    .line 60
    :cond_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    :try_start_2
    invoke-virtual {p1}, Laweu;->a()V

    .line 64
    .line 65
    .line 66
    :cond_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    return-void

    .line 68
    :goto_1
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :try_start_4
    throw p0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    throw p0

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    goto :goto_2
.end method
