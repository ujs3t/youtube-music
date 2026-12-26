.class public final Ljzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcbv;


# instance fields
.field private final A:Lqff;

.field public final a:Lcce;

.field public final b:Lbnb;

.field public final c:Ljzs;

.field public d:Ljzx;

.field final e:Ljava/util/UUID;

.field final f:Ljzw;

.field public g:I

.field protected h:Ljzv;

.field protected i:[B

.field public j:[B

.field public final k:Lzyv;

.field public final l:Lzin;

.field public final m:Ljava/lang/String;

.field public final n:Lmnc;

.field public volatile o:Lemi;

.field private final p:[B

.field private final q:Ljava/lang/String;

.field private final r:Ljava/util/HashMap;

.field private final s:Lbxb;

.field private t:I

.field private u:Landroid/os/HandlerThread;

.field private v:Landroidx/media3/decoder/CryptoConfig;

.field private w:Lcbu;

.field private final x:J

.field private final y:Z

.field private final z:Lzis;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lcce;[BLjava/lang/String;[BLjava/util/HashMap;Lzho;Landroid/os/Looper;JIIZLjzs;Ljzx;Lqff;Lbxb;Lzis;Lzyv;Lzin;Ljava/lang/String;Lmnc;Z)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljzx;->e:Ljava/util/UUID;

    iput-object p2, p0, Ljzx;->a:Lcce;

    iput-object p5, p0, Ljzx;->j:[B

    iput-object p6, p0, Ljzx;->r:Ljava/util/HashMap;

    invoke-static {p2}, Lzhu;->a(Lcce;)I

    move-result p1

    iput p1, p7, Lzho;->n:I

    move-object/from16 p1, p14

    iput-object p1, p0, Ljzx;->c:Ljzs;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljzx;->d:Ljzx;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljzx;->A:Lqff;

    move-wide/from16 p1, p9

    iput-wide p1, p0, Ljzx;->x:J

    move-object/from16 p1, p17

    iput-object p1, p0, Ljzx;->s:Lbxb;

    move-object/from16 v2, p18

    iput-object v2, p0, Ljzx;->z:Lzis;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljzx;->k:Lzyv;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljzx;->l:Lzin;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljzx;->m:Ljava/lang/String;

    move/from16 p1, p23

    iput-boolean p1, p0, Ljzx;->y:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Ljzx;->n:Lmnc;

    const/4 p1, 0x2

    iput p1, p0, Ljzx;->g:I

    new-instance p1, Lbnb;

    .line 2
    invoke-direct {p1}, Lbnb;-><init>()V

    iput-object p1, p0, Ljzx;->b:Lbnb;

    new-instance v5, Ljzw;

    move-object/from16 p1, p8

    .line 3
    invoke-direct {v5, p0, p1}, Ljzw;-><init>(Ljzx;Landroid/os/Looper;)V

    iput-object v5, p0, Ljzx;->f:Ljzw;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "DrmRequestHandler"

    .line 4
    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ljzx;->u:Landroid/os/HandlerThread;

    .line 5
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Ljzv;

    iget-object p1, p0, Ljzx;->u:Landroid/os/HandlerThread;

    .line 6
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    move-object v4, p7

    move/from16 v7, p11

    move/from16 v6, p12

    move/from16 v3, p13

    invoke-direct/range {v0 .. v7}, Ljzv;-><init>(Landroid/os/Looper;Lzis;ZLccm;Ljzw;II)V

    iput-object v0, p0, Ljzx;->h:Ljzv;

    if-nez p5, :cond_0

    iput-object p3, p0, Ljzx;->p:[B

    iput-object p4, p0, Ljzx;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ljzx;->p:[B

    iput-object p1, p0, Ljzx;->q:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private final v(IZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Ljzx;->i:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    iget-object v2, p0, Ljzx;->k:Lzyv;

    .line 5
    .line 6
    invoke-interface {v2}, Lzyv;->n()V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Ljzx;->j:[B

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    new-instance v3, Lbjs;

    .line 15
    .line 16
    sget-object v5, Lbjm;->d:Ljava/util/UUID;

    .line 17
    .line 18
    iget-object v6, p0, Ljzx;->q:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v7, p0, Ljzx;->p:[B

    .line 21
    .line 22
    invoke-direct {v3, v5, v4, v6, v7}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :cond_0
    iget-object v3, p0, Ljzx;->a:Lcce;

    .line 30
    .line 31
    iget-object v5, p0, Ljzx;->r:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-interface {v3, v0, v4, p1, v5}, Lcce;->n([BLjava/util/List;ILjava/util/HashMap;)Lemi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v2}, Lzyv;->m()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lzyv;->p()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ljzx;->h:Ljzv;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, p2, v2, p1}, Ljzv;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p0, p1, v1}, Ljzx;->j(Ljava/lang/Exception;Z)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Ljzx;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final b()Landroidx/media3/decoder/CryptoConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzx;->v:Landroidx/media3/decoder/CryptoConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lcbu;
    .locals 2

    .line 1
    iget v0, p0, Ljzx;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljzx;->w:Lcbu;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzx;->c:Ljzs;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget p0, p0, Ljzs;->b:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final e()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ljzx;->i:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Ljzx;->a:Lcce;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Lcce;->c([B)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    return-object p0
.end method

.method public final f()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzx;->e:Ljava/util/UUID;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lbna;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ljzx;->b:Lbnb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnb;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Laak;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lbna;->accept(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Ljzx;->j:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v1, p1}, Ljzx;->v(IZ)V

    .line 7
    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    iget v2, p0, Ljzx;->g:I

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq v2, v3, :cond_1

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Ljzx;->a:Lcce;

    .line 16
    .line 17
    iget-object v4, p0, Ljzx;->i:[B

    .line 18
    .line 19
    invoke-interface {v2, v4, v0}, Lcce;->g([B[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string v0, "YTDrmSession"

    .line 25
    .line 26
    const-string v2, "Error trying to restore Widevine keys."

    .line 27
    .line 28
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v1}, Ljzx;->i(Ljava/lang/Exception;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Ljzx;->e:Ljava/util/UUID;

    .line 36
    .line 37
    sget-object v1, Lbjm;->d:Ljava/util/UUID;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-wide v0, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p0}, Laoi;->d(Lcbv;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Long;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    :goto_1
    const-wide/16 v4, 0x3c

    .line 76
    .line 77
    cmp-long v0, v0, v4

    .line 78
    .line 79
    if-gtz v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x2

    .line 82
    invoke-direct {p0, v0, p1}, Ljzx;->v(IZ)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iput v3, p0, Ljzx;->g:I

    .line 87
    .line 88
    new-instance p1, Ljzu;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p1, v0}, Ljzu;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Ljzx;->g(Lbna;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void
.end method

.method public final i(Ljava/lang/Exception;I)V
    .locals 2

    .line 1
    instance-of v0, p1, Ljzy;

    .line 2
    .line 3
    new-instance v1, Lcbu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p2, 0x1773

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p1, p2}, Laoh;->d(Ljava/lang/Throwable;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    :goto_0
    invoke-direct {v1, p1, p2}, Lcbu;-><init>(Ljava/lang/Throwable;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Ljzx;->w:Lcbu;

    .line 18
    .line 19
    new-instance p2, Ljzt;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Ljzt;-><init>(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljzx;->g(Lbna;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Ljzx;->g:I

    .line 28
    .line 29
    const/4 p2, 0x4

    .line 30
    if-eq p1, p2, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput p1, p0, Ljzx;->g:I

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Exception;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/media/NotProvisionedException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq v0, p2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v0}, Ljzx;->i(Ljava/lang/Exception;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object p1, p0, Ljzx;->z:Lzis;

    .line 14
    .line 15
    new-instance p2, Lzxm;

    .line 16
    .line 17
    const-string v0, "provision"

    .line 18
    .line 19
    invoke-direct {p2, v0}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p2, Lzxm;->e:Z

    .line 24
    .line 25
    sget-object v0, Lzxn;->e:Lzxn;

    .line 26
    .line 27
    iput-object v0, p2, Lzxm;->b:Lzxn;

    .line 28
    .line 29
    invoke-virtual {p2}, Lzxm;->a()Lzxq;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Lzis;->l(Lzxq;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ljzx;->n:Lmnc;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lmnc;->e(Ljzx;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget v0, p0, Ljzx;->g:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    iput v0, p0, Ljzx;->g:I

    .line 8
    .line 9
    new-instance v0, Lccl;

    .line 10
    .line 11
    invoke-direct {v0}, Lccl;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {p0, v0, v1}, Ljzx;->i(Ljava/lang/Exception;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Ljzx;->a:Lcce;

    .line 3
    .line 4
    invoke-interface {v1}, Lcce;->m()Lemi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iput-object v1, p0, Ljzx;->o:Lemi;

    .line 9
    .line 10
    iget-object v2, p0, Ljzx;->h:Ljzv;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0, v3, v1}, Ljzv;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    const-string v2, "YTDrmSession"

    .line 23
    .line 24
    const-string v3, "Error trying to get provision request."

    .line 25
    .line 26
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Ljzx;->i(Ljava/lang/Exception;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public final m([B)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljzx;->i:[B

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljzx;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljzx;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ljzx;->v:Landroidx/media3/decoder/CryptoConfig;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljzx;->a:Lcce;

    .line 2
    .line 3
    iget-object p0, p0, Ljzx;->i:[B

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcce;->j([BLjava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget p0, p0, Ljzx;->g:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget p0, p0, Ljzx;->g:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method

.method public final r(Laak;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ljzx;->b:Lbnb;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbnb;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Ljzx;->t:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Ljzx;->t:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    iget p1, p0, Ljzx;->g:I

    .line 17
    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljzx;->t(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Ljzx;->d:Ljzx;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljzx;->h(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p0, Ljzx;->c:Ljzs;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget p1, p1, Ljzs;->c:I

    .line 39
    .line 40
    mul-int/lit16 p1, p1, 0x1f4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const p1, 0xea60

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v0, Ljava/util/Random;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v0, p0, Ljzx;->h:Ljzv;

    .line 56
    .line 57
    new-instance v1, Ljtj;

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Ljtj;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    int-to-long p0, p1

    .line 65
    invoke-virtual {v0, v1, p0, p1}, Ljzv;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget p0, p0, Ljzx;->g:I

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Laak;->p(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method public final s(Laak;)V
    .locals 7

    .line 1
    new-instance v0, Ljzu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljzu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljzx;->g(Lbna;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ljzx;->b:Lbnb;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lbnb;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Ljzx;->t:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Ljzx;->t:I

    .line 22
    .line 23
    if-nez p1, :cond_8

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Ljzx;->g:I

    .line 27
    .line 28
    iget-object v0, p0, Ljzx;->f:Ljzw;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Ljzw;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Ljzx;->h:Ljzv;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljzv;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ljzx;->h:Ljzv;

    .line 40
    .line 41
    iget-object v2, p0, Ljzx;->u:Landroid/os/HandlerThread;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quit()Z

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ljzx;->u:Landroid/os/HandlerThread;

    .line 47
    .line 48
    iput-object v1, p0, Ljzx;->v:Landroidx/media3/decoder/CryptoConfig;

    .line 49
    .line 50
    iput-object v1, p0, Ljzx;->w:Lcbu;

    .line 51
    .line 52
    iput-object v1, p0, Ljzx;->o:Lemi;

    .line 53
    .line 54
    iget-object v2, p0, Ljzx;->i:[B

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iput-object v1, p0, Ljzx;->i:[B

    .line 59
    .line 60
    iget-wide v3, p0, Ljzx;->x:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v5, v3, v5

    .line 65
    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    new-instance v5, Ljmq;

    .line 69
    .line 70
    const/4 v6, 0x6

    .line 71
    invoke-direct {v5, p0, v2, v6, v1}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5, v3, v4}, Ljzw;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :try_start_0
    iget-object v0, p0, Ljzx;->a:Lcce;

    .line 79
    .line 80
    invoke-interface {v0, v2}, Lcce;->d([B)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :catch_0
    :cond_2
    :goto_0
    iget-object v0, p0, Ljzx;->A:Lqff;

    .line 84
    .line 85
    iget-object v0, v0, Lqff;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljzz;

    .line 88
    .line 89
    iget-object v2, v0, Ljzz;->b:Ljzx;

    .line 90
    .line 91
    if-ne v2, p0, :cond_3

    .line 92
    .line 93
    iput-object v1, v0, Ljzz;->b:Ljzx;

    .line 94
    .line 95
    :cond_3
    iget-object v2, v0, Ljzz;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_1
    if-ge p1, v4, :cond_6

    .line 110
    .line 111
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljzx;

    .line 116
    .line 117
    iget-object v6, v5, Ljzx;->d:Ljzx;

    .line 118
    .line 119
    if-nez v6, :cond_4

    .line 120
    .line 121
    move-object v6, v5

    .line 122
    :cond_4
    if-ne v6, p0, :cond_5

    .line 123
    .line 124
    if-eq v5, p0, :cond_5

    .line 125
    .line 126
    invoke-virtual {v5, v1}, Ljzx;->s(Laak;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    iget-object p1, v0, Ljzz;->l:Lmnc;

    .line 133
    .line 134
    iget-object v0, p1, Lmnc;->a:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object v3, p1, Lmnc;->b:Ljava/lang/Object;

    .line 140
    .line 141
    if-ne v3, p0, :cond_7

    .line 142
    .line 143
    iput-object v1, p1, Lmnc;->b:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Ljzx;

    .line 160
    .line 161
    iput-object p0, p1, Lmnc;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p0, p1, Lmnc;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljzx;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljzx;->l()V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    :cond_8
    return-void
.end method

.method public final t(Z)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljzx;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Ljzx;->k:Lzyv;

    .line 10
    .line 11
    invoke-interface {v2}, Lzyv;->r()V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ljzx;->a:Lcce;

    .line 15
    .line 16
    invoke-interface {v3}, Lcce;->k()[B

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iput-object v4, p0, Ljzx;->i:[B

    .line 21
    .line 22
    invoke-interface {v2}, Lzyv;->q()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ljzx;->i:[B

    .line 26
    .line 27
    iget-object v4, p0, Ljzx;->s:Lbxb;

    .line 28
    .line 29
    invoke-interface {v3, v2, v4}, Lcce;->i([BLbxb;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ljzx;->i:[B

    .line 33
    .line 34
    check-cast v3, Lccj;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Lccj;->q([B)Lccf;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Ljzx;->v:Landroidx/media3/decoder/CryptoConfig;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    iput v2, p0, Ljzx;->g:I
    :try_end_0
    .catch Landroid/media/NotProvisionedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p0, p1, v1}, Ljzx;->i(Ljava/lang/Exception;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception v2

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Ljzx;->z:Lzis;

    .line 55
    .line 56
    new-instance v1, Lzxm;

    .line 57
    .line 58
    const-string v2, "provision"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v0, v1, Lzxm;->e:Z

    .line 64
    .line 65
    sget-object v2, Lzxn;->e:Lzxn;

    .line 66
    .line 67
    iput-object v2, v1, Lzxm;->b:Lzxn;

    .line 68
    .line 69
    invoke-virtual {v1}, Lzxm;->a()Lzxq;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Lzis;->l(Lzxq;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Ljzx;->n:Lmnc;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lmnc;->e(Ljzx;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {p0, v2, v1}, Ljzx;->i(Ljava/lang/Exception;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    move v1, v0

    .line 86
    :cond_1
    :goto_1
    return v1
.end method

.method public final u()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ljzx;->c:Ljzs;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Ljzs;->a:[B

    .line 8
    .line 9
    return-object p0
.end method
