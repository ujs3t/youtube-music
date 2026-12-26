.class public final Lawiy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lawag;


# instance fields
.field final b:Ljava/lang/Long;

.field final c:Ljava/lang/Boolean;

.field final d:Ljava/lang/Integer;

.field final e:Ljava/lang/Integer;

.field final f:Lawlb;

.field final g:Lawhi;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lawag;

    .line 2
    .line 3
    const-string v1, "io.grpc.internal.ManagedChannelServiceConfig.MethodInfo"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lawag;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lawiy;->a:Lawag;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZII)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v2, "timeout"

    invoke-static {v1, v2}, Lawll;->q(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lawiy;->b:Ljava/lang/Long;

    const-string v2, "waitForReady"

    .line 2
    invoke-static {v1, v2}, Lawll;->n(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lawiy;->c:Ljava/lang/Boolean;

    const-string v2, "maxResponseMessageBytes"

    .line 3
    invoke-static {v1, v2}, Lawll;->p(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lawiy;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const-string v4, "maxInboundMessageSize %s exceeds bounds"

    .line 5
    invoke-static {v3, v4, v2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const-string v2, "maxRequestMessageBytes"

    .line 6
    invoke-static {v1, v2}, Lawll;->p(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Lawiy;->e:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const-string v4, "maxOutboundMessageSize %s exceeds bounds"

    .line 8
    invoke-static {v3, v4, v2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    const-string v3, "retryPolicy"

    .line 9
    invoke-static {v1, v3}, Lawll;->v(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const-string v4, "%s must not contain OK"

    const-string v5, "maxAttempts must be greater than 1: %s"

    const/4 v6, 0x2

    const-string v7, "maxAttempts"

    const-wide/16 v22, 0x0

    if-nez v3, :cond_3

    const/4 v12, 0x0

    const/16 v24, 0x1

    goto/16 :goto_8

    .line 10
    :cond_3
    invoke-static {v3, v7}, Lawll;->p(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    .line 11
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-lt v12, v6, :cond_4

    const/4 v13, 0x1

    goto :goto_1

    :cond_4
    const/4 v13, 0x0

    .line 13
    :goto_1
    invoke-static {v13, v5, v12}, Lahxw;->bx(ZLjava/lang/String;I)V

    move/from16 v13, p3

    .line 14
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    const-string v12, "initialBackoff"

    .line 15
    invoke-static {v3, v12}, Lawll;->q(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    .line 16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v12, v14, v22

    if-lez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    const-string v2, "initialBackoffNanos must be greater than 0: %s"

    .line 18
    invoke-static {v12, v2, v14, v15}, Lahxw;->by(ZLjava/lang/String;J)V

    const-string v2, "maxBackoff"

    .line 19
    invoke-static {v3, v2}, Lawll;->q(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v2, v8, v22

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    const-string v12, "maxBackoff must be greater than 0: %s"

    .line 22
    invoke-static {v2, v12, v8, v9}, Lahxw;->by(ZLjava/lang/String;J)V

    const-string v2, "backoffMultiplier"

    .line 23
    invoke-static {v3, v2}, Lawll;->o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmpl-double v12, v18, v16

    if-lez v12, :cond_7

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    .line 26
    :goto_4
    const-string v10, "backoffMultiplier must be greater than 0: %s"

    .line 27
    invoke-static {v12, v10, v2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    const-string v2, "perAttemptRecvTimeout"

    .line 28
    invoke-static {v3, v2}, Lawll;->q(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v10, v16, v22

    if-gez v10, :cond_8

    const/4 v10, 0x0

    goto :goto_5

    :cond_8
    const/4 v10, 0x1

    :goto_5
    const-string v12, "perAttemptRecvTimeout cannot be negative: %s"

    .line 30
    invoke-static {v10, v12, v2}, Lahxw;->bz(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 31
    const-string v10, "retryableStatusCodes"

    invoke-static {v3, v10}, Lawll;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v12, 0x1

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    const/16 v24, 0x1

    const-string v11, "%s is required in retry policy"

    .line 32
    invoke-static {v12, v11, v10}, Lahxw;->bk(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 33
    sget-object v11, Lio/grpc/Status$Code;->a:Lio/grpc/Status$Code;

    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11, v4, v10}, Lahxw;->bk(ZLjava/lang/String;Ljava/lang/Object;)V

    if-nez v2, :cond_a

    .line 34
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_7

    :cond_a
    move/from16 v10, v24

    :goto_7
    const-string v11, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout"

    .line 35
    invoke-static {v10, v11}, Lahxw;->bv(ZLjava/lang/Object;)V

    new-instance v12, Lawlb;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-wide/from16 v16, v8

    .line 36
    invoke-direct/range {v12 .. v21}, Lawlb;-><init>(IJJDLjava/lang/Long;Ljava/util/Set;)V

    .line 37
    :goto_8
    iput-object v12, v0, Lawiy;->f:Lawlb;

    if-eqz p2, :cond_b

    const-string v2, "hedgingPolicy"

    .line 38
    invoke-static {v1, v2}, Lawll;->v(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    if-nez v1, :cond_c

    const/4 v3, 0x0

    goto :goto_d

    .line 39
    :cond_c
    invoke-static {v1, v7}, Lawll;->p(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v2, v6, :cond_d

    move/from16 v3, v24

    goto :goto_a

    :cond_d
    const/4 v3, 0x0

    .line 42
    :goto_a
    invoke-static {v3, v5, v2}, Lahxw;->bx(ZLjava/lang/String;I)V

    move/from16 v3, p4

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const-string v3, "hedgingDelay"

    .line 44
    invoke-static {v1, v3}, Lawll;->q(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, v22

    if-ltz v3, :cond_e

    move/from16 v10, v24

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    :goto_b
    const-string v3, "hedgingDelay must not be negative: %s"

    .line 47
    invoke-static {v10, v3, v5, v6}, Lahxw;->by(ZLjava/lang/String;J)V

    new-instance v3, Lawhi;

    .line 48
    const-string v7, "nonFatalStatusCodes"

    invoke-static {v1, v7}, Lawll;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_f

    const-class v1, Lio/grpc/Status$Code;

    .line 49
    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_c

    .line 50
    :cond_f
    sget-object v8, Lio/grpc/Status$Code;->a:Lio/grpc/Status$Code;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    invoke-static {v8, v4, v7}, Lahxw;->bk(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 51
    :goto_c
    invoke-direct {v3, v2, v5, v6, v1}, Lawhi;-><init>(IJLjava/util/Set;)V

    .line 52
    :goto_d
    iput-object v3, v0, Lawiy;->g:Lawhi;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lawiy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lawiy;

    .line 7
    .line 8
    iget-object v0, p0, Lawiy;->b:Ljava/lang/Long;

    .line 9
    .line 10
    iget-object v2, p1, Lawiy;->b:Ljava/lang/Long;

    .line 11
    .line 12
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lawiy;->c:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v2, p1, Lawiy;->c:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lawiy;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    iget-object v2, p1, Lawiy;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lawiy;->e:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v2, p1, Lawiy;->e:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lawiy;->f:Lawlb;

    .line 49
    .line 50
    iget-object v2, p1, Lawiy;->f:Lawlb;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object p0, p0, Lawiy;->g:Lawhi;

    .line 59
    .line 60
    iget-object p1, p1, Lawiy;->g:Lawhi;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lawiy;->b:Ljava/lang/Long;

    .line 2
    .line 3
    iget-object v1, p0, Lawiy;->c:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lawiy;->d:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v3, p0, Lawiy;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v4, p0, Lawiy;->f:Lawlb;

    .line 10
    .line 11
    iget-object p0, p0, Lawiy;->g:Lawhi;

    .line 12
    .line 13
    const/4 v5, 0x6

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v0, v5, v6

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v5, v0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    aput-object v2, v5, v0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    aput-object v3, v5, v0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    aput-object v4, v5, v0

    .line 30
    .line 31
    const/4 v0, 0x5

    .line 32
    aput-object p0, v5, v0

    .line 33
    .line 34
    invoke-static {v5}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "timeoutNanos"

    .line 6
    .line 7
    iget-object v2, p0, Lawiy;->b:Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "waitForReady"

    .line 13
    .line 14
    iget-object v2, p0, Lawiy;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "maxInboundMessageSize"

    .line 20
    .line 21
    iget-object v2, p0, Lawiy;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "maxOutboundMessageSize"

    .line 27
    .line 28
    iget-object v2, p0, Lawiy;->e:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "retryPolicy"

    .line 34
    .line 35
    iget-object v2, p0, Lawiy;->f:Lawlb;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "hedgingPolicy"

    .line 41
    .line 42
    iget-object p0, p0, Lawiy;->g:Lawhi;

    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
