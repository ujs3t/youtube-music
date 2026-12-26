.class public synthetic Lyzx;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lmkf;->D(Ljava/lang/Object;)Llwf;

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkib;->a:Lkom;

    .line 13
    .line 14
    new-instance v0, Lktw;

    .line 15
    .line 16
    sget-object v3, Lkib;->a:Lkom;

    .line 17
    .line 18
    sget-object v4, Lktp;->f:Lkto;

    .line 19
    .line 20
    sget-object v5, Lktv;->a:Lktv;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v1, p1

    .line 24
    invoke-direct/range {v0 .. v5}, Lktw;-><init>(Landroid/content/Context;Landroid/app/Activity;Lkom;Lktp;Lktv;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static A(Lxqr;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    sget-object v1, Lakxl;->b:Lakxl;

    .line 4
    .line 5
    invoke-static {p1, v0, v1, p2}, Laati;->bT(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lakxm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p2, p0, Lxqr;->b:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    sget-object p2, Lamss;->cm:Lamss;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 20
    .line 21
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 22
    .line 23
    invoke-interface {p1}, Laajt;->a()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Laaks;->l:J

    .line 28
    .line 29
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object p2, Lamst;->a:Lamst;

    .line 34
    .line 35
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lamsr;

    .line 40
    .line 41
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lamsr;->instance:Lajkz;

    .line 45
    .line 46
    check-cast v0, Lamst;

    .line 47
    .line 48
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lamst;->d:Ljava/lang/Object;

    .line 58
    .line 59
    const/16 p1, 0xa3

    .line 60
    .line 61
    iput p1, v0, Lamst;->c:I

    .line 62
    .line 63
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lamst;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static B(Lzis;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Lzxm;

    .line 2
    .line 3
    const-string v1, "player.exception"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzxm;->d:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {v0}, Lzxm;->d()V

    .line 11
    .line 12
    .line 13
    const-string p1, "c.plat_ex"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzxm;->c(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lzis;->l(Lzxq;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2, p3, v0}, Laiia;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Laihy;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0, p1}, Laiia;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    new-instance p1, Lgtw;

    .line 23
    .line 24
    const/16 p2, 0x9

    .line 25
    .line 26
    invoke-direct {p1, p4, p5, p6, p2}, Lgtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static D(Ljava/lang/Throwable;Lzis;Lxqr;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lzir;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p2, Lzxm;

    .line 8
    .line 9
    const-string v0, "executor"

    .line 10
    .line 11
    invoke-direct {p2, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p2, Lzxm;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, p2, Lzxm;->d:Ljava/lang/Throwable;

    .line 17
    .line 18
    invoke-virtual {p2}, Lzxm;->a()Lzxq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p1, p0}, Lzis;->l(Lzxq;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    sget-object v0, Lakxl;->b:Lakxl;

    .line 30
    .line 31
    invoke-static {p0, p1, v0, p3}, Laati;->bT(Ljava/lang/Throwable;ILakxl;Ljava/lang/String;)Lakxm;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-boolean p1, p2, Lxqr;->b:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lamss;->cm:Lamss;

    .line 40
    .line 41
    invoke-virtual {p2, p0, p1}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 46
    .line 47
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 48
    .line 49
    invoke-interface {p1}, Laajt;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide p2

    .line 53
    iput-wide p2, p0, Laaks;->l:J

    .line 54
    .line 55
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p1, Lamst;->a:Lamst;

    .line 60
    .line 61
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lamsr;

    .line 66
    .line 67
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p1, Lamsr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast p3, Lamst;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lcom/google/protos/youtube/api/innertube/ClientErrorOuterClass$ClientError;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p0, p3, Lamst;->d:Ljava/lang/Object;

    .line 84
    .line 85
    const/16 p0, 0xa3

    .line 86
    .line 87
    iput p0, p3, Lamst;->c:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lamst;

    .line 94
    .line 95
    invoke-virtual {p2, p0}, Lxqr;->b(Lamst;)Z

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public static E([B)Ljzs;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    if-le v1, v2, :cond_3

    .line 8
    .line 9
    :try_start_0
    invoke-static {p0, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    aget-byte v4, p0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v1, Lzxh;->d:Lzxh;

    .line 20
    .line 21
    const-string v2, "Expected PSSH version 0, actual version %s "

    .line 22
    .line 23
    aget-byte p0, p0, v3

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lzxi;->e(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object p0, Lavha;->a:Lavha;

    .line 40
    .line 41
    invoke-static {p0, v1}, Lajkz;->parseFrom(Lajkz;[B)Lajkz;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lavha;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lzxh;->d:Lzxh;

    .line 50
    .line 51
    const-string v1, "Widevine PSSH Proto parsing failed."

    .line 52
    .line 53
    invoke-static {p0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget v1, p0, Lavha;->b:I

    .line 58
    .line 59
    and-int/2addr v1, v2

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Ljzs;

    .line 63
    .line 64
    iget-object v2, p0, Lavha;->c:Lajjv;

    .line 65
    .line 66
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, p0, Lavha;->d:I

    .line 71
    .line 72
    iget v4, p0, Lavha;->b:I

    .line 73
    .line 74
    and-int/lit16 v4, v4, 0x100

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget p0, p0, Lavha;->e:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/16 p0, 0x78

    .line 82
    .line 83
    :goto_0
    invoke-direct {v1, v2, v3, p0}, Ljzs;-><init>([BII)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catch_0
    sget-object p0, Lzxh;->d:Lzxh;

    .line 88
    .line 89
    const-string v1, "Could not parse drmInitData from PSSH"

    .line 90
    .line 91
    invoke-static {p0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_1
    move-object v1, v0

    .line 95
    :goto_2
    return-object v1
.end method

.method public static synthetic F(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lzgc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p0, Lzgd;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    instance-of p0, p0, Lzgb;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p0, -0x2

    .line 20
    :goto_0
    return p0
.end method

.method public static G(ZLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lyzx;->T()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, ".m"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    const/4 v1, 0x1

    .line 13
    if-eq v1, p0, :cond_1

    .line 14
    .line 15
    const-string p0, "phone"

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string p0, "tablet"

    .line 19
    .line 20
    :goto_1
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    aput-object p0, v2, v1

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object p1, v2, p0

    .line 30
    .line 31
    const-string p0, "android%s-%s-%s"

    .line 32
    .line 33
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static H(Lxss;Lanhj;Lxsv;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0}, Lxsv;->d(Lxth;)Lxuh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p0, p1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static I(II)Lanhj;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lanhj;->a:Lanhj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lanhy;->a:Lanhy;

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 25
    .line 26
    check-cast v2, Lanhy;

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    iput p1, v2, Lanhy;->c:I

    .line 31
    .line 32
    iget p1, v2, Lanhy;->b:I

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, v2, Lanhy;->b:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast p1, Lanhy;

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x1

    .line 46
    .line 47
    iput p0, p1, Lanhy;->d:I

    .line 48
    .line 49
    iget p0, p1, Lanhy;->b:I

    .line 50
    .line 51
    or-int/lit8 p0, p0, 0x2

    .line 52
    .line 53
    iput p0, p1, Lanhy;->b:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p0, Lanhy;

    .line 63
    .line 64
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 68
    .line 69
    check-cast p1, Lanhj;

    .line 70
    .line 71
    iput-object p0, p1, Lanhj;->C:Lanhy;

    .line 72
    .line 73
    iget p0, p1, Lanhj;->d:I

    .line 74
    .line 75
    const/high16 v1, 0x400000

    .line 76
    .line 77
    or-int/2addr p0, v1

    .line 78
    iput p0, p1, Lanhj;->d:I

    .line 79
    .line 80
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Lanhj;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_0
    const/4 p0, 0x0

    .line 91
    throw p0
.end method

.method public static J(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    if-eq p0, v2, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x5

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v0, 0x4

    .line 19
    :cond_3
    :goto_0
    return v0
.end method

.method public static K(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.youtube.mdx.smartremote.MdxSmartRemoteActivity"

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static L(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lj$/time/Duration;->ZERO:Lj$/time/Duration;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Ladaw;->aj(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Laxrr;->a:Laxrr;

    .line 14
    .line 15
    if-ne p0, p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1}, Lauxz;->T(Laxrk;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Laxrr;->a:Laxrr;

    .line 23
    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    sget-object p0, Laxpu;->a:Laxpu;

    .line 27
    .line 28
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static M(Ljava/lang/String;)Lykx;
    .locals 1

    .line 1
    new-instance v0, Lykx;

    .line 2
    .line 3
    invoke-direct {v0}, Lykx;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Lykx;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static N(I)Lykq;
    .locals 3

    .line 1
    sget-object v0, Lykq;->h:Lykq;

    .line 2
    .line 3
    iget v1, v0, Lykq;->o:I

    .line 4
    .line 5
    if-eq p0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lykq;->i:Lykq;

    .line 8
    .line 9
    iget v2, v1, Lykq;->o:I

    .line 10
    .line 11
    if-eq p0, v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lykq;->j:Lykq;

    .line 14
    .line 15
    iget v2, v1, Lykq;->o:I

    .line 16
    .line 17
    if-eq p0, v2, :cond_0

    .line 18
    .line 19
    sget-object v1, Lykq;->k:Lykq;

    .line 20
    .line 21
    iget v2, v1, Lykq;->o:I

    .line 22
    .line 23
    if-eq p0, v2, :cond_0

    .line 24
    .line 25
    sget-object v1, Lykq;->l:Lykq;

    .line 26
    .line 27
    iget v2, v1, Lykq;->o:I

    .line 28
    .line 29
    if-eq p0, v2, :cond_0

    .line 30
    .line 31
    sget-object v1, Lykq;->m:Lykq;

    .line 32
    .line 33
    iget v2, v1, Lykq;->o:I

    .line 34
    .line 35
    if-eq p0, v2, :cond_0

    .line 36
    .line 37
    sget-object v1, Lykq;->b:Lykq;

    .line 38
    .line 39
    iget v2, v1, Lykq;->o:I

    .line 40
    .line 41
    if-eq p0, v2, :cond_0

    .line 42
    .line 43
    sget-object v1, Lykq;->c:Lykq;

    .line 44
    .line 45
    iget v2, v1, Lykq;->o:I

    .line 46
    .line 47
    if-eq p0, v2, :cond_0

    .line 48
    .line 49
    sget-object v1, Lykq;->d:Lykq;

    .line 50
    .line 51
    iget v2, v1, Lykq;->o:I

    .line 52
    .line 53
    if-eq p0, v2, :cond_0

    .line 54
    .line 55
    sget-object v1, Lykq;->e:Lykq;

    .line 56
    .line 57
    iget v2, v1, Lykq;->o:I

    .line 58
    .line 59
    if-eq p0, v2, :cond_0

    .line 60
    .line 61
    sget-object v1, Lykq;->f:Lykq;

    .line 62
    .line 63
    iget v2, v1, Lykq;->o:I

    .line 64
    .line 65
    if-eq p0, v2, :cond_0

    .line 66
    .line 67
    sget-object v1, Lykq;->g:Lykq;

    .line 68
    .line 69
    iget v2, v1, Lykq;->o:I

    .line 70
    .line 71
    if-eq p0, v2, :cond_0

    .line 72
    .line 73
    sget-object v1, Lykq;->n:Lykq;

    .line 74
    .line 75
    iget v2, v1, Lykq;->o:I

    .line 76
    .line 77
    if-ne p0, v2, :cond_1

    .line 78
    .line 79
    :cond_0
    move-object v0, v1

    .line 80
    :cond_1
    return-object v0
.end method

.method public static O(Lwvb;Labsi;Ladas;Lmif;)J
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    invoke-interface {p0}, Lwvb;->V()Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_3

    .line 19
    .line 20
    invoke-virtual {v3}, Lwuw;->c()Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v3, "manifest_duration"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    const-string v3, "start_walltime"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "start_walltime_us/(\\d*)"

    .line 47
    .line 48
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 49
    .line 50
    invoke-static {p0, v0, v3}, Lyzx;->aM(Lwvb;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    const-string v0, "manifest_duration/(\\d*)"

    .line 55
    .line 56
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-static {p0, v0, v5}, Lyzx;->aM(Lwvb;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    add-long/2addr v5, v3

    .line 63
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {p3}, Lmif;->f()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3}, Lj$/time/Instant;->toEpochMilli()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    const-wide/16 v9, 0x3e8

    .line 74
    .line 75
    div-long/2addr v7, v9

    .line 76
    cmp-long p3, v3, v7

    .line 77
    .line 78
    if-gez p3, :cond_1

    .line 79
    .line 80
    cmp-long p3, v5, v7

    .line 81
    .line 82
    if-gtz p3, :cond_2

    .line 83
    .line 84
    :cond_1
    move v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v0, v2

    .line 87
    :cond_3
    :goto_0
    sget-object p3, Lahvq;->a:Lahuz;

    .line 88
    .line 89
    if-eq v0, v2, :cond_4

    .line 90
    .line 91
    if-ne v0, v1, :cond_5

    .line 92
    .line 93
    :cond_4
    if-nez p1, :cond_a

    .line 94
    .line 95
    :cond_5
    if-eq v0, v2, :cond_9

    .line 96
    .line 97
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    if-eq v0, v1, :cond_8

    .line 100
    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    invoke-interface {p2}, Ladas;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide p2

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    if-eqz p0, :cond_8

    .line 111
    .line 112
    invoke-interface {p0}, Lwvb;->f()Lwuq;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lwuq;->v()J

    .line 117
    .line 118
    .line 119
    move-result-wide p2

    .line 120
    goto :goto_1

    .line 121
    :cond_7
    iget-wide p2, p1, Labsi;->a:J

    .line 122
    .line 123
    iget-wide p0, p1, Labsi;->d:J

    .line 124
    .line 125
    sub-long/2addr p0, p2

    .line 126
    const-wide/16 v0, 0x5dc

    .line 127
    .line 128
    cmp-long p0, p0, v0

    .line 129
    .line 130
    if-gez p0, :cond_b

    .line 131
    .line 132
    :cond_8
    move-wide p2, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    const-wide/16 p2, -0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_a
    iget-wide p2, p1, Labsi;->b:J

    .line 138
    .line 139
    :cond_b
    :goto_1
    return-wide p2
.end method

.method public static P(Lwiy;Laodg;ZLadas;Z)Z
    .locals 4

    .line 1
    const/16 v0, 0x35

    .line 2
    .line 3
    const-wide/32 v1, 0x2b49e96

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Laodg;->b:Laodg;

    .line 14
    .line 15
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    if-eqz p3, :cond_0

    .line 24
    .line 25
    if-eqz p4, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    :cond_0
    return v3
.end method

.method public static Q(Ljava/util/List;Ljava/lang/String;)Lyhe;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyhe;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyhe;->o()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    return-object v0
.end method

.method public static R()Lwid;
    .locals 1

    .line 1
    sget-object v0, Lwid;->d:Lwid;

    .line 2
    .line 3
    return-object v0
.end method

.method public static S(Lafef;)Luid;
    .locals 3

    .line 1
    invoke-interface {p0}, Lafef;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lafef;->h()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    sget-object p0, Lakih;->c:Lakih;

    .line 17
    .line 18
    invoke-virtual {p0, p0}, Lakih;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eq v2, p0, :cond_1

    .line 23
    .line 24
    const v0, 0x7f15028e

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v0, 0x7f15028f

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eq v2, p0, :cond_2

    .line 32
    .line 33
    const p0, 0x7f150291

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const p0, 0x7f150290

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ne v2, v1, :cond_3

    .line 41
    .line 42
    move v0, p0

    .line 43
    :cond_3
    new-instance p0, Luid;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Luid;-><init>(I)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public static T()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static U(D)I
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 2
    .line 3
    div-double/2addr p0, v0

    .line 4
    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    double-to-int p0, p0

    .line 8
    return p0
.end method

.method public static V(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const v0, 0x7f0409a5

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-object p1
.end method

.method public static W(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
.end method

.method public static X(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const v0, 0x7f04096c

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Luin;->r(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static Y(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f040418

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v3

    .line 27
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "com.google.android.libraries.youtube.mdx.manualpairing.PairWithTvActivity"

    .line 33
    .line 34
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v1, "com.google.android.libraries.youtube.mdx.manualpairing.darkTheme"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string v0, "com.google.android.libraries.youtube.mdx.manualpairing.darkerColorPalette"

    .line 44
    .line 45
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string p1, "useTvCode"

    .line 49
    .line 50
    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static synthetic Z(Lajkr;)Lxzs;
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
    check-cast p0, Lxzs;

    .line 9
    .line 10
    return-object p0
.end method

.method public static synthetic a(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    ushr-long v0, p0, v0

    .line 8
    .line 9
    xor-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static aA(Landroid/view/View;I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lyzx;->aN(Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v1, p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int v1, p1, v1

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 38
    .line 39
    sub-int/2addr v2, v1

    .line 40
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    add-int/2addr v2, v1

    .line 45
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v1, p1, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr p1, v1

    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    div-int/lit8 p1, p1, 0x2

    .line 61
    .line 62
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 63
    .line 64
    sub-int/2addr v1, p1

    .line 65
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    add-int/2addr v1, p1

    .line 70
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/view/View;

    .line 77
    .line 78
    new-instance v1, Landroid/view/TouchDelegate;

    .line 79
    .line 80
    invoke-direct {v1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0, v1}, Lufe;->a(Landroid/view/View;Landroid/view/View;Landroid/view/TouchDelegate;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public static aB(Lanux;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lanux;->d:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lanux;->d:Lajlq;

    .line 11
    .line 12
    invoke-interface {p0, v1}, Lajlq;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lanuz;

    .line 17
    .line 18
    iget p0, p0, Lanuz;->b:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    and-int/2addr p0, v0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move v1, v0

    .line 25
    :cond_0
    return v1
.end method

.method public static aC(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1010098

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [I

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 20
    .line 21
    .line 22
    return p1
.end method

.method public static aD(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq v1, p4, :cond_0

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/high16 p4, 0x10000

    .line 20
    .line 21
    :goto_0
    new-instance v1, Landroid/text/style/TextAppearanceSpan;

    .line 22
    .line 23
    invoke-direct {v1, p0, p3}, Landroid/text/style/TextAppearanceSpan;-><init>(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    add-int/2addr p2, v0

    .line 27
    or-int/lit8 p4, p4, 0x21

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0, p2, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static aE(Landroid/text/SpannableStringBuilder;F)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([CIIC)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Landroid/text/style/ScaleXSpan;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lyzx;->aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static aF(Landroid/text/SpannableStringBuilder;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int p1, v0, p1

    .line 6
    .line 7
    const/16 v1, 0x21

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static aG(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-wide/16 v0, 0xc8

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public static aH(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-wide/16 v1, 0xc8

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lafej;->a:Landroid/view/animation/Interpolator;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lxoy;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lxoy;-><init>(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public static aI(ZLjava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/lang/Iterable;Lzpt;Laiwu;)Lyzx;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_3

    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    invoke-static {p3}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, p2}, Lzyb;->aT(Ljava/util/Set;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iget p3, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 35
    .line 36
    iget-object v0, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v1, p2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 39
    .line 40
    invoke-static {p1, p3, v0, v1, v2}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p5, p0, p3, v0}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Limr;->W(Laaua;)Limr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p4, p2}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_0

    .line 62
    .line 63
    sget-object p4, Lyuh;->a:Lyuh;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p4, Lyuf;

    .line 67
    .line 68
    invoke-static {p1, p2, p3, p0}, Lzyb;->bB(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lwso;Limr;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-direct {p4, p0}, Lyuf;-><init>(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sget-object p4, Lyuh;->a:Lyuh;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance p4, Lyug;

    .line 83
    .line 84
    invoke-direct {p4, p3}, Lyug;-><init>(Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    sget-object p4, Lyuh;->a:Lyuh;

    .line 89
    .line 90
    :goto_0
    return-object p4
.end method

.method public static aJ(Ljava/util/Set;Laiwu;Lzpt;Ljava/lang/String;Ljava/util/List;Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;)V
    .locals 8

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object p0, Lio/grpc/Status;->l:Lio/grpc/Status;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/youtube/android/libraries/elements/StatusOr;->fromStatus(Lio/grpc/Status;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p5, p0}, Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;->pushFormatInitializationMetadatas(Lcom/youtube/android/libraries/elements/StatusOr;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_3

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 45
    .line 46
    invoke-static {p0, p3, v2}, Lzyb;->aT(Ljava/util/Set;Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Lzpt;->b(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v4, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->c:I

    .line 65
    .line 66
    iget-object v5, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v6, v2, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->d:J

    .line 69
    .line 70
    invoke-static {p3, v4, v5, v6, v7}, Lzyb;->aW(Ljava/lang/String;ILjava/lang/String;J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {p1, p0, v4, v5}, Laiwu;->ax(Ljava/util/Set;Ljava/lang/String;Z)Laaua;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v4}, Limr;->W(Laaua;)Limr;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-static {p3, v2, v3, v4}, Lzyb;->bB(Ljava/lang/String;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Lwso;Limr;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_2
    goto :goto_1

    .line 93
    :cond_3
    monitor-enter v0

    .line 94
    :try_start_1
    invoke-static {v1}, Lcom/youtube/android/libraries/elements/StatusOr;->fromValue(Ljava/lang/Object;)Lcom/youtube/android/libraries/elements/StatusOr;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p5, p0}, Lcom/google/android/libraries/youtube/media/interfaces/FormatInitializationMetadataReceiver;->pushFormatInitializationMetadatas(Lcom/youtube/android/libraries/elements/StatusOr;)V

    .line 99
    .line 100
    .line 101
    monitor-exit v0

    .line 102
    :goto_3
    return-void

    .line 103
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    throw p0

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    goto :goto_4
.end method

.method private static aK(Ljava/util/List;Lytu;)Lzpq;
    .locals 4

    .line 1
    invoke-static {p0}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Laxvo;->a()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lwso;

    .line 21
    .line 22
    invoke-virtual {v0}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v2}, Lytu;->e(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lyzx;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    instance-of v3, v2, Lyuh;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    instance-of v3, v2, Lyug;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    new-instance v3, Lzpq;

    .line 44
    .line 45
    check-cast v2, Lyug;

    .line 46
    .line 47
    iget-object v2, v2, Lyug;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 48
    .line 49
    invoke-direct {v3, v0, v2}, Lzpq;-><init>(Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v3, v2, Lyuf;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Lzpq;

    .line 58
    .line 59
    check-cast v2, Lyuf;

    .line 60
    .line 61
    iget-object v2, v2, Lyuf;->a:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 62
    .line 63
    invoke-direct {v3, v0, v2}, Lzpq;-><init>(Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    if-nez v3, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance p0, Laxpg;

    .line 70
    .line 71
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_3
    move-object v3, v1

    .line 76
    :cond_4
    if-nez v3, :cond_5

    .line 77
    .line 78
    new-instance v3, Lzpq;

    .line 79
    .line 80
    invoke-direct {v3, v1, v1}, Lzpq;-><init>(Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-object v3
.end method

.method private static aL(Lzru;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzru;->B:Lwuw;

    .line 2
    .line 3
    iget-object p0, p0, Lwuw;->t:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lzxt;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Lwso;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private static aM(Lwvb;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    .line 1
    invoke-interface {p0}, Lwvb;->g()Lwuw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwuw;->c()Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 p0, 0x0

    .line 50
    .line 51
    :goto_1
    return-wide p0
.end method

.method private static aN(Landroid/view/View;I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lt p0, p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public static aa(Laodf;Lajkr;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lajkr;->instance:Lajkz;

    .line 8
    .line 9
    check-cast p1, Lxzs;

    .line 10
    .line 11
    sget-object v0, Lxzs;->a:Lxzs;

    .line 12
    .line 13
    iget p0, p0, Laodf;->e:I

    .line 14
    .line 15
    iput p0, p1, Lxzs;->c:I

    .line 16
    .line 17
    iget p0, p1, Lxzs;->b:I

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    iput p0, p1, Lxzs;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public static ab(Landroid/content/Context;Ljava/lang/Class;ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x20000000

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/high16 p1, 0x4000000

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p1, "com.google.android.libraries.youtube.mdx.common.newIndex"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "com.google.android.libraries.youtube.mdx.common.data"

    .line 24
    .line 25
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static ac(Lcom/google/common/util/concurrent/ListenableFuture;)Lyjd;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyjd;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lyjd;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static ad(Lwir;Laxpa;Laxpa;Lwiy;)Lxwz;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "logsampler"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;

    .line 7
    .line 8
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lxqr;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/youtube/logging/sampling/LogSamplerImpl;-><init>(Lwir;Lxqr;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    const/4 v0, 0x5

    .line 20
    const-string v1, "Failed to load logsampler native library"

    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lufx;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxxa;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2, p3, p1}, Lxxa;-><init>(Lwir;Laxpa;Lwiy;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object v0
.end method

.method public static ae(Landroid/content/Context;)Lkpi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "YOUTUBE_METALOG"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lkpi;->h(Landroid/content/Context;Ljava/lang/String;)Lkpi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static af(Laaii;)Laaij;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Laaii;->f()Laaij;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Lxwx;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lxwx;-><init>(Laaij;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static ag(ZLaxpa;Laxpa;)Lxww;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v0, p0, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lxww;

    .line 19
    .line 20
    return-object p0
.end method

.method public static ah(Lalac;Lajkx;)Lanhj;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lalac;->e:Lalad;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lalad;->a:Lalad;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lajku;->c(Lajki;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lalac;->e:Lalad;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Lalad;->a:Lalad;

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lanhj;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method public static ai(Laqvl;Lalac;)Lasmo;
    .locals 5

    .line 1
    sget-object v0, Lasmo;->a:Lasmo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Laqvl;->d:Lasmo;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    :cond_0
    iget v2, v2, Lasmo;->d:I

    .line 13
    .line 14
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 18
    .line 19
    check-cast v3, Lasmo;

    .line 20
    .line 21
    iget v4, v3, Lasmo;->b:I

    .line 22
    .line 23
    or-int/lit8 v4, v4, 0x2

    .line 24
    .line 25
    iput v4, v3, Lasmo;->b:I

    .line 26
    .line 27
    iput v2, v3, Lasmo;->d:I

    .line 28
    .line 29
    iget-object p0, p0, Laqvl;->d:Lasmo;

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :cond_1
    iget p0, p0, Lasmo;->f:I

    .line 35
    .line 36
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lajkr;->instance:Lajkz;

    .line 40
    .line 41
    check-cast v0, Lasmo;

    .line 42
    .line 43
    iget v2, v0, Lasmo;->b:I

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x8

    .line 46
    .line 47
    iput v2, v0, Lasmo;->b:I

    .line 48
    .line 49
    iput p0, v0, Lasmo;->f:I

    .line 50
    .line 51
    invoke-static {p1}, Lwif;->a(Lalac;)Lajjv;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast p1, Lasmo;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v0, p1, Lasmo;->b:I

    .line 66
    .line 67
    or-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p1, Lasmo;->b:I

    .line 70
    .line 71
    iput-object p0, p1, Lasmo;->c:Lajjv;

    .line 72
    .line 73
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lasmo;

    .line 78
    .line 79
    return-object p0
.end method

.method public static aj(Lxsv;Lufs;Ljava/lang/String;)Z
    .locals 6

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-interface {p0}, Lxsv;->a()Lxtb;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lxtb;->b()Lxtk;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lufs;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string p1, "common_error_generic"

    .line 26
    .line 27
    :cond_1
    iget v1, v0, Lxtb;->g:I

    .line 28
    .line 29
    sget-object v2, Lanhf;->a:Lanhf;

    .line 30
    .line 31
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v3, Lanhf;

    .line 41
    .line 42
    iget v4, v3, Lanhf;->b:I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    or-int/2addr v4, v5

    .line 46
    iput v4, v3, Lanhf;->b:I

    .line 47
    .line 48
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iput-object p1, v3, Lanhf;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast p1, Lanhf;

    .line 58
    .line 59
    iget v3, p1, Lanhf;->b:I

    .line 60
    .line 61
    or-int/lit8 v3, v3, 0x2

    .line 62
    .line 63
    iput v3, p1, Lanhf;->b:I

    .line 64
    .line 65
    iput v1, p1, Lanhf;->d:I

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p1, Lanhf;

    .line 81
    .line 82
    iget v1, p1, Lanhf;->b:I

    .line 83
    .line 84
    or-int/lit8 v1, v1, 0x10

    .line 85
    .line 86
    iput v1, p1, Lanhf;->b:I

    .line 87
    .line 88
    iput-object p2, p1, Lanhf;->e:Ljava/lang/String;

    .line 89
    .line 90
    :cond_2
    sget-object p1, Lanhj;->a:Lanhj;

    .line 91
    .line 92
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast p2, Lanhj;

    .line 102
    .line 103
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lanhf;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iput-object v1, p2, Lanhj;->k:Lanhf;

    .line 113
    .line 114
    iget v1, p2, Lanhj;->b:I

    .line 115
    .line 116
    or-int/lit16 v1, v1, 0x4000

    .line 117
    .line 118
    iput v1, p2, Lanhj;->b:I

    .line 119
    .line 120
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lanhj;

    .line 125
    .line 126
    new-instance p2, Lxtf;

    .line 127
    .line 128
    const/16 v1, 0x591b

    .line 129
    .line 130
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p2, v0, v1}, Lxtf;-><init>(Lxtb;Lxtk;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p0, p2}, Lxsv;->d(Lxth;)Lxuh;

    .line 138
    .line 139
    .line 140
    invoke-interface {p0, p2, p1}, Lxsv;->v(Lxth;Lanhj;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const/4 v5, 0x0

    .line 145
    :goto_0
    return v5
.end method

.method public static ak()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static al(Lxrm;Laklx;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxrm;->D(Laklx;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lxrm;->K(Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static am(Lxrm;Laklx;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxrm;->D(Laklx;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lxrm;->L(Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static an(Lxrm;Laklx;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxrm;->D(Laklx;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lxrm;->M(Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static ao(Lxrm;Laklx;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lxrm;->D(Laklx;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lxrm;->N(Lxul;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static ap(Lxrm;Lxtk;Lxtc;Lalac;Lanhj;Lanhj;Laklx;)V
    .locals 0

    .line 1
    iget p1, p1, Lxtk;->a:I

    .line 2
    .line 3
    invoke-interface {p0, p6}, Lxrm;->D(Laklx;)Lxul;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    invoke-interface/range {p0 .. p6}, Lxrm;->Q(ILxtc;Lalac;Lanhj;Lanhj;Lxul;)Lxtb;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static aq(Lxrm;Lxtk;Lxtc;Lasmo;Ljava/lang/String;Ljava/lang/String;Lanhj;Lanhj;Laklx;)V
    .locals 0

    .line 1
    iget p1, p1, Lxtk;->a:I

    .line 2
    .line 3
    invoke-interface {p0, p8}, Lxrm;->D(Laklx;)Lxul;

    .line 4
    .line 5
    .line 6
    move-result-object p8

    .line 7
    invoke-interface/range {p0 .. p8}, Lxrm;->R(ILxtc;Lasmo;Ljava/lang/String;Ljava/lang/String;Lanhj;Lanhj;Lxul;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic ar(Lauxn;)Lauxn;
    .locals 3

    .line 1
    iget-object v0, p0, Lauxn;->c:Lauxq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lauxq;->a:Lauxq;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lauxq;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lauxn;->c:Lauxq;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lauxq;->a:Lauxq;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lajkz;->toBuilder()Lajkr;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lajkr;->instance:Lajkz;

    .line 31
    .line 32
    check-cast v1, Lauxq;

    .line 33
    .line 34
    iget v2, v1, Lauxq;->b:I

    .line 35
    .line 36
    and-int/lit8 v2, v2, -0x3

    .line 37
    .line 38
    iput v2, v1, Lauxq;->b:I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput v2, v1, Lauxq;->d:I

    .line 42
    .line 43
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v1, Lauxn;

    .line 49
    .line 50
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lauxq;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object p0, v1, Lauxn;->c:Lauxq;

    .line 60
    .line 61
    iget p0, v1, Lauxn;->b:I

    .line 62
    .line 63
    or-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    iput p0, v1, Lauxn;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lauxn;

    .line 72
    .line 73
    :cond_2
    return-object p0
.end method

.method public static as(Lxqs;Lxuj;Lxpw;Lamsw;Laamo;)V
    .locals 8

    .line 1
    iget-object v0, p3, Lamsw;->c:Lajlq;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lamsx;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v3, v2, Lamsx;->b:Lalzz;

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Lalzz;->a:Lalzz;

    .line 33
    .line 34
    :cond_0
    iget-boolean v3, v3, Lalzz;->d:Z

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    iget-wide v3, v2, Lamsx;->c:J

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long v3, v3, v5

    .line 43
    .line 44
    if-gtz v3, :cond_1

    .line 45
    .line 46
    const-wide v3, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object v3, p0, Lxqs;->b:Lmif;

    .line 53
    .line 54
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    iget-wide v6, v2, Lamsx;->c:J

    .line 65
    .line 66
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    add-long/2addr v3, v5

    .line 71
    :goto_1
    iget-object v2, v2, Lamsx;->b:Lalzz;

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    sget-object v2, Lalzz;->a:Lalzz;

    .line 76
    .line 77
    :cond_2
    iget v2, v2, Lalzz;->c:I

    .line 78
    .line 79
    invoke-static {v2}, Lamss;->a(I)Lamss;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_3
    goto :goto_0

    .line 93
    :cond_4
    iput-object v1, p0, Lxqs;->g:Ljava/util/Map;

    .line 94
    .line 95
    :cond_5
    iget-object p0, p3, Lamsw;->c:Lajlq;

    .line 96
    .line 97
    iget-object v0, p1, Lxuj;->c:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    new-instance v1, Lxkn;

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    invoke-direct {v1, p1, p0, v2}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p3, Lamsw;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p4}, Laamo;->k()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p0, p1}, Lxpw;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public static at(Laniq;)Laniy;
    .locals 1

    .line 1
    iget-object p0, p0, Laniq;->d:Laqou;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laqou;->a:Laqou;

    .line 6
    .line 7
    :cond_0
    sget-object v0, Laniy;->b:Lajkx;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laniy;

    .line 14
    .line 15
    return-object p0
.end method

.method public static au(Laniq;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget v0, p0, Laniq;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Laniq;->e:Laqou;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Laqou;->a:Laqou;

    .line 12
    .line 13
    :cond_0
    sget-object v0, Laniy;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laniy;

    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    return-object p0
.end method

.method public static av(Laniy;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Laniy;->f:Laniw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Laniw;->a:Laniw;

    .line 6
    .line 7
    :cond_0
    invoke-static {v0}, Lyzx;->aw(Laniw;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string p0, "_queue_id_above_chat_placement"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p0, p0, Laniy;->i:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public static aw(Laniw;)Z
    .locals 5

    .line 1
    iget v0, p0, Laniw;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    if-ne v0, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Laniw;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, La;->bW(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Laniw;->b:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Laniw;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, La;->bW(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    if-eq v0, v4, :cond_2

    .line 47
    .line 48
    :cond_1
    iget v0, p0, Laniw;->b:I

    .line 49
    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    iget-object p0, p0, Laniw;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, La;->bW(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    if-ne p0, v0, :cond_3

    .line 68
    .line 69
    :cond_2
    move v1, v3

    .line 70
    :cond_3
    return v1
.end method

.method public static ax(Laniu;)V
    .locals 1

    .line 1
    sget-object v0, Lxpb;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Laniu;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    return-void
.end method

.method public static ay(Landroid/view/Window;Lmif;Ludr;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lxpa;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lxpa;

    .line 16
    .line 17
    invoke-direct {v1, v0, p1, p2}, Lxpa;-><init>(Landroid/view/Window$Callback;Lmif;Ludr;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static az(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x30

    .line 10
    .line 11
    invoke-static {p0, v0}, Lufq;->c(Landroid/util/DisplayMetrics;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {p1, p0}, Lyzx;->aN(Landroid/view/View;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1, p0}, Lyzx;->aA(Landroid/view/View;I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v0, Lafbd;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {v0, p1, p0, v1}, Lafbd;-><init>(Landroid/view/View;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;Lcom/youtube/android/libraries/elements/StatusOr;I)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    iget-boolean v0, p1, Lcom/youtube/android/libraries/elements/StatusOr;->hasValue:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object p1, p1, Lcom/youtube/android/libraries/elements/StatusOr;->value:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    invoke-static {p1}, Lauya;->T(Ljava/lang/Iterable;)Laxvo;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lhcv;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v0, p2, v2}, Lhcv;-><init>(II)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Laxvj;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {p2, p1, v2, v0}, Laxvj;-><init>(Laxvo;ZLaxta;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lvnl;

    .line 38
    .line 39
    const/16 v0, 0x10

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lvnl;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Laxvl;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v0, p2, p1, v2}, Laxvl;-><init>(Laxvo;Laxta;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Laxtx;->o(Laxvo;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_6

    .line 59
    .line 60
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v1, v0

    .line 80
    check-cast v1, Lwso;

    .line 81
    .line 82
    invoke-virtual {v1}, Lwso;->q()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_0
    goto :goto_0

    .line 96
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Lwso;

    .line 117
    .line 118
    invoke-virtual {v0}, Lwso;->K()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_2

    .line 123
    .line 124
    sget-object v0, Ljxk;->a:Ljxk;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    invoke-virtual {v0}, Lwso;->ag()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    sget-object v0, Ljxk;->b:Ljxk;

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    sget-object v0, Ljxk;->c:Ljxk;

    .line 137
    .line 138
    :goto_2
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    new-instance v1, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_4
    check-cast v1, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-static {p1}, Laxts;->I(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/util/Map$Entry;

    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/util/Collection;

    .line 200
    .line 201
    invoke-static {p1}, Lahxw;->ai(Ljava/util/Collection;)Lahne;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    return-object v1
.end method

.method public static synthetic c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "ERROR"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "WRITER"

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public static d(Ltnp;Ltob;Lypu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lthd;->aG()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Ltnp;->a(Ltob;)Ltok;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2, v0}, Lypu;->b(Ltok;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object p0, v0, Ltok;->d:Ltoj;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    :try_start_2
    invoke-interface {p2, p0}, Lypu;->a(Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :try_start_3
    iget-object p0, v0, Ltok;->d:Ltoj;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Ltoj;->g()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :try_start_4
    iget-object p1, v0, Ltok;->d:Ltoj;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ltoj;->g()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 45
    .line 46
    .line 47
    :catch_2
    :cond_1
    throw p0
.end method

.method public static e(Lzru;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwuw;->D()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lzru;->z:Lwuq;

    .line 10
    .line 11
    iget-object v1, v1, Lwuq;->d:Lapvh;

    .line 12
    .line 13
    iget-object v1, v1, Lapvh;->f:Lamag;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lamag;->b:Lamag;

    .line 18
    .line 19
    :cond_0
    iget v1, v1, Lamag;->aU:I

    .line 20
    .line 21
    invoke-static {v1}, Laiql;->ax(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, v0, Lwuw;->A:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 35
    .line 36
    iget-object p0, p0, Lzxc;->m:Lwiy;

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    const-wide/32 v1, 0x2b8ce69

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    :cond_2
    const/4 p0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    :goto_0
    return p0
.end method

.method public static synthetic f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "NET_FETCH_PARAMS"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "DATA_SOURCE_PARAMS"

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public static synthetic g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "ONESIE_VIDEO_DATA"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "ONESIE_RESPONSE_SELECTOR"

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public static h(Lzdm;Lmif;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide p0, p0, Lzdm;->a:J

    .line 8
    .line 9
    sub-long/2addr v0, p0

    .line 10
    const-wide/16 p0, 0x7530

    .line 11
    .line 12
    cmp-long p0, v0, p0

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return p0
.end method

.method public static synthetic i(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "THROWABLE"

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "ONESIE_INNERTUBE_RESPONSE"

    .line 8
    .line 9
    :goto_0
    return-object p0
.end method

.method public static j(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v4, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {v4, v5, v3}, Lcom/google/android/libraries/youtube/media/interfaces/HttpHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    goto :goto_0

    .line 64
    :cond_1
    return-object v0
.end method

.method public static k(Ljava/lang/Exception;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method public static l(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "mn"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x2c

    .line 14
    .line 15
    invoke-static {v0}, Lahij;->b(C)Lahij;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lahij;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    return-object p0
.end method

.method public static m(Landroid/net/Uri;Landroid/net/Uri;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "signature"

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const-string v1, "sig"

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-string v1, "lsig"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    :cond_0
    return v0
.end method

.method public static n(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, ".googlevideo.com"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "fvip"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Lyzx;->l(Landroid/net/Uri;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    return p0
.end method

.method public static o(Lasb;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/youtube/media/interfaces/QoeError;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {v0, p1}, Lzxq;->d(Lcom/google/android/libraries/youtube/media/interfaces/QoeError;Z)Lzxq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lasb;->accept(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/youtube/media/interfaces/QoeErrorDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static q(Ljava/util/List;Ljava/lang/Throwable;I)Lzpz;
    .locals 1

    .line 1
    new-instance v0, Lzpz;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p0}, Lzpz;-><init>(ILjava/lang/Throwable;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static r(Ljava/lang/String;JLjava/util/List;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p3}, Lyzx;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x2e

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static t(ZZLzqf;Lytu;Lytu;Lzru;)Lzpp;
    .locals 6

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    sget-object v2, Ljxk;->a:Ljxk;

    .line 9
    .line 10
    invoke-virtual {p2, v2}, Lzqf;->f(Ljxk;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object p1, v2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p5, p1}, Lyzx;->aL(Lzru;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move v3, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v3, p1

    .line 34
    move-object p1, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v3, p1

    .line 37
    move-object p1, v1

    .line 38
    move-object v2, p1

    .line 39
    :goto_0
    if-eqz p0, :cond_5

    .line 40
    .line 41
    sget-object v4, Ljxk;->b:Ljxk;

    .line 42
    .line 43
    invoke-virtual {p2, v4}, Lzqf;->f(Ljxk;)Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-object p0, p2, Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;->d:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 50
    .line 51
    if-nez p0, :cond_3

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p5, p0}, Lyzx;->aL(Lzru;Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;)Lwso;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v0, p0

    .line 66
    move-object p0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    move v0, p0

    .line 69
    move-object p0, v1

    .line 70
    move-object p2, p0

    .line 71
    :goto_1
    iget-object v4, p5, Lzru;->B:Lwuw;

    .line 72
    .line 73
    invoke-virtual {v4}, Lwuw;->E()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x1

    .line 78
    if-ne v5, v4, :cond_6

    .line 79
    .line 80
    move-object p3, p4

    .line 81
    :cond_6
    if-nez p3, :cond_7

    .line 82
    .line 83
    new-instance p3, Lzpp;

    .line 84
    .line 85
    invoke-direct {p3, p0, p2, p1, v2}, Lzpp;-><init>(Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_7
    if-eqz v0, :cond_9

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    iget-object p4, p5, Lzru;->B:Lwuw;

    .line 94
    .line 95
    iget-object p4, p4, Lwuw;->t:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-interface {p3, p4}, Lytu;->d(Ljava/util/List;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_8
    iget-object p4, p5, Lzru;->B:Lwuw;

    .line 106
    .line 107
    iget-object p4, p4, Lwuw;->v:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-interface {p3, p4}, Lytu;->d(Ljava/util/List;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :cond_9
    if-eqz v3, :cond_a

    .line 118
    .line 119
    iget-object p4, p5, Lzru;->B:Lwuw;

    .line 120
    .line 121
    iget-object p4, p4, Lwuw;->u:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p3, p4}, Lytu;->d(Ljava/util/List;)Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    .line 131
    .line 132
    if-eqz v1, :cond_b

    .line 133
    .line 134
    sget-object p4, Ljxk;->b:Ljxk;

    .line 135
    .line 136
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    check-cast p4, Lahne;

    .line 141
    .line 142
    if-eqz p4, :cond_b

    .line 143
    .line 144
    invoke-static {p4, p3}, Lyzx;->aK(Ljava/util/List;Lytu;)Lzpq;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iget-object p0, p2, Lzpq;->a:Lwso;

    .line 149
    .line 150
    iget-object p2, p2, Lzpq;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 151
    .line 152
    :cond_b
    if-eqz v3, :cond_c

    .line 153
    .line 154
    if-eqz v1, :cond_c

    .line 155
    .line 156
    sget-object p4, Ljxk;->a:Ljxk;

    .line 157
    .line 158
    invoke-interface {v1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    check-cast p4, Lahne;

    .line 163
    .line 164
    if-eqz p4, :cond_c

    .line 165
    .line 166
    invoke-static {p4, p3}, Lyzx;->aK(Ljava/util/List;Lytu;)Lzpq;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    iget-object p1, p3, Lzpq;->a:Lwso;

    .line 171
    .line 172
    iget-object v2, p3, Lzpq;->b:Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;

    .line 173
    .line 174
    :cond_c
    new-instance p3, Lzpp;

    .line 175
    .line 176
    invoke-direct {p3, p0, p2, p1, v2}, Lzpp;-><init>(Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;Lwso;Lcom/google/android/apps/youtube/proto/FormatInitializationMetadataOuterClass$FormatInitializationMetadata;)V

    .line 177
    .line 178
    .line 179
    :goto_3
    return-object p3
.end method

.method public static u(Lzru;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;
    .locals 1

    .line 1
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->eQ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public static v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "platypus"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lajar;->a(Ljava/lang/String;[Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic w(ZLjava/lang/String;Lakky;Lzap;I)Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget v0, p3, Lzap;->c:I

    .line 4
    .line 5
    iget p3, p3, Lzap;->b:I

    .line 6
    .line 7
    invoke-static {p3}, Lztx;->e(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-static {v0}, Lztx;->e(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    move p3, v0

    .line 18
    :goto_0
    iget v4, p2, Lakky;->d:I

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    new-instance v1, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;

    .line 23
    .line 24
    add-int/lit8 v6, p3, -0x1

    .line 25
    .line 26
    move v2, p0

    .line 27
    move-object v3, p1

    .line 28
    move v7, p4

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/youtube/media/interfaces/PlaybackAgnosticUserPreferences;-><init>(ZLjava/lang/String;IIII)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method

.method public static x(Ljava/lang/String;Ljava/util/Set;Lznp;)Lcnv;
    .locals 2

    .line 1
    const-string v0, "audio/mp4"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "video/mp4"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "text/mp4"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "video/x-vnd.on2.vp9"

    .line 26
    .line 27
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "audio/webm"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "video/webm"

    .line 42
    .line 43
    invoke-static {v0, p0}, Lahxw;->bV(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 54
    .line 55
    const-string p2, "ManifestlessExtractorFactory does not support MimeType "

    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_0
    new-instance p0, Lznd;

    .line 66
    .line 67
    new-instance v0, Laaua;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-direct {v0, p1, p2, v1}, Laaua;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, v0}, Lznd;-><init>(Laaua;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    new-instance p0, Lcsp;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lznq;

    .line 85
    .line 86
    invoke-direct {v1, p1, p2}, Lznq;-><init>(Ljava/util/Set;Lznp;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcua;->a:Lcua;

    .line 90
    .line 91
    const/16 p2, 0x20

    .line 92
    .line 93
    invoke-direct {p0, p1, p2, v0, v1}, Lcsp;-><init>(Lcua;ILjava/util/List;Lcow;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object p0
.end method

.method public static y(Lwso;)Lzzq;
    .locals 2

    .line 1
    invoke-static {}, Lwun;->v()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lwso;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lzzq;->f:Lzzq;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lwso;->B()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lwso;->r(Ljava/lang/String;)Lwsn;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v0, Lwsn;->b:Lwsn;

    .line 31
    .line 32
    if-ne p0, v0, :cond_1

    .line 33
    .line 34
    sget-object p0, Lzzq;->e:Lzzq;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object p0, Lzzq;->b:Lzzq;

    .line 38
    .line 39
    :goto_0
    return-object p0
.end method

.method public static z(Lzzm;Lwuq;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lwso;)Lzzq;
    .locals 11

    .line 1
    new-instance v0, Lzng;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzng;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzng;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v2}, Lzng;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lwso;->B()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lwso;->r(Ljava/lang/String;)Lwsn;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lwsn;->ordinal()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    sget-object p0, Lzzq;->a:Lzzq;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p3}, Lwso;->O()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-eqz p2, :cond_a

    .line 36
    .line 37
    iget-object p2, p2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lajlq;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_a

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljxy;

    .line 54
    .line 55
    iget v3, v2, Ljxy;->c:I

    .line 56
    .line 57
    invoke-static {v3}, Lajse;->a(I)Lajse;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    sget-object v3, Lajse;->a:Lajse;

    .line 64
    .line 65
    :cond_0
    sget-object v4, Lajse;->i:Lajse;

    .line 66
    .line 67
    if-ne v3, v4, :cond_9

    .line 68
    .line 69
    iget-boolean p2, v2, Ljxy;->d:Z

    .line 70
    .line 71
    if-nez p2, :cond_8

    .line 72
    .line 73
    invoke-virtual {p0}, Lzxc;->aQ()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_1

    .line 78
    .line 79
    if-eqz p3, :cond_8

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1}, Lwuq;->al()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lzxc;->cK()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lzxc;->be()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lzxt;->i()Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    :cond_2
    invoke-static {}, Landroidx/media3/decoder/av1/Dav1dLibrary;->isAvailable()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_3

    .line 110
    .line 111
    sget-object p0, Lzzq;->g:Lzzq;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_3
    invoke-virtual {p0}, Lzxc;->aP()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lzxc;->aB()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p0, p2, p3, v2}, Lzzm;->gl(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_5

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    sget-object v7, Lahss;->a:Lahss;

    .line 150
    .line 151
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    const-string v3, "av1_supported"

    .line 158
    .line 159
    const-string v4, "video/av01"

    .line 160
    .line 161
    move-object v2, p0

    .line 162
    invoke-virtual/range {v2 .. v9}, Lzzm;->fR(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;I)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    move-object v3, v2

    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    :goto_1
    sget-object p0, Lzzq;->b:Lzzq;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_5
    move-object v3, p0

    .line 173
    :cond_6
    invoke-virtual {v3}, Lzxc;->aQ()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_7

    .line 178
    .line 179
    invoke-static {p1, v3, v0, v1}, Lzyt;->o(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Z

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    if-eqz p0, :cond_b

    .line 184
    .line 185
    :cond_7
    sget-object p0, Lzzq;->g:Lzzq;

    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_8
    sget-object p0, Lzzq;->c:Lzzq;

    .line 189
    .line 190
    return-object p0

    .line 191
    :cond_9
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_a
    move-object v3, p0

    .line 194
    if-nez p3, :cond_c

    .line 195
    .line 196
    :cond_b
    sget-object p0, Lzzq;->c:Lzzq;

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_c
    invoke-static {p1, v3, v0, v1}, Lzyt;->a(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Lzzq;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-nez p0, :cond_18

    .line 204
    .line 205
    sget-object p0, Lzzq;->c:Lzzq;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_1
    move-object v3, p0

    .line 209
    sget-object p0, Lwsn;->k:Lwsn;

    .line 210
    .line 211
    invoke-virtual {p3}, Lwso;->O()Z

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    if-eqz p2, :cond_11

    .line 216
    .line 217
    iget-object p2, p2, Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;->c:Lajlq;

    .line 218
    .line 219
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_11

    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljxy;

    .line 234
    .line 235
    iget v1, v0, Ljxy;->c:I

    .line 236
    .line 237
    invoke-static {v1}, Lajse;->a(I)Lajse;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-nez v1, :cond_d

    .line 242
    .line 243
    sget-object v1, Lajse;->a:Lajse;

    .line 244
    .line 245
    :cond_d
    sget-object v4, Lajse;->e:Lajse;

    .line 246
    .line 247
    if-ne v1, v4, :cond_10

    .line 248
    .line 249
    iget-boolean p0, v0, Ljxy;->d:Z

    .line 250
    .line 251
    if-nez p0, :cond_f

    .line 252
    .line 253
    invoke-virtual {v3}, Lzxc;->bI()Z

    .line 254
    .line 255
    .line 256
    move-result p0

    .line 257
    if-eqz p0, :cond_e

    .line 258
    .line 259
    if-eqz p3, :cond_f

    .line 260
    .line 261
    :cond_e
    sget-object p0, Lzzq;->d:Lzzq;

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_f
    sget-object p0, Lzzq;->c:Lzzq;

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_10
    goto :goto_2

    .line 268
    :cond_11
    invoke-virtual {v3}, Lzxc;->bI()Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    if-eqz p2, :cond_17

    .line 273
    .line 274
    if-eq v2, p0, :cond_17

    .line 275
    .line 276
    if-eqz p3, :cond_17

    .line 277
    .line 278
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 287
    .line 288
    .line 289
    move-result-object p3

    .line 290
    invoke-virtual {v3, p0, p2, p3}, Lzzm;->ge(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_12

    .line 295
    .line 296
    sget-object p0, Lzzq;->c:Lzzq;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_12
    invoke-virtual {p1}, Lwuq;->V()Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {p1}, Lwuq;->W()Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {p1}, Lwuq;->B()Lahnj;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v3}, Lzxc;->aB()Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    if-nez p0, :cond_13

    .line 316
    .line 317
    sget-object p0, Lahss;->a:Lahss;

    .line 318
    .line 319
    invoke-virtual {v3, v6, p0, v8}, Lzzm;->ge(Ljava/util/Set;Ljava/util/Set;Lahnj;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_14

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_13
    invoke-virtual {v3}, Lzzm;->fx()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-virtual {v3}, Lzzm;->fy()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {v3, p0, p1}, Lzzm;->gd(Ljava/lang/String;Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_14

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    const/4 v10, 0x0

    .line 342
    move-object v2, v3

    .line 343
    const-string v3, "vp9_supported"

    .line 344
    .line 345
    const-string v4, "video/x-vnd.on2.vp9"

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    invoke-virtual/range {v2 .. v10}, Lzzm;->fS(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lahnj;IZ)Z

    .line 349
    .line 350
    .line 351
    move-result p0

    .line 352
    if-eqz p0, :cond_15

    .line 353
    .line 354
    :goto_3
    sget-object p0, Lzzq;->b:Lzzq;

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_14
    move-object v2, v3

    .line 358
    :cond_15
    invoke-virtual {v2}, Lzzm;->gh()Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eqz p0, :cond_16

    .line 363
    .line 364
    invoke-static {}, Landroidx/media3/decoder/vp9/VpxLibrary;->a()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_16

    .line 369
    .line 370
    sget-object p0, Lzzq;->d:Lzzq;

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_16
    sget-object p0, Lzzq;->c:Lzzq;

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_17
    sget-object p0, Lzzq;->c:Lzzq;

    .line 377
    .line 378
    goto :goto_4

    .line 379
    :pswitch_2
    sget-object p0, Lzzq;->b:Lzzq;

    .line 380
    .line 381
    :cond_18
    :goto_4
    return-object p0

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
