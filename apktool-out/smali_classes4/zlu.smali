.class public final Lzlu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbvx;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Landroid/hardware/display/DisplayManager;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/hardware/display/DisplayManager$DisplayListener;

.field public e:Z

.field public volatile f:J

.field public g:Lzru;

.field public final h:Lzlr;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:I

.field public q:Lzlt;

.field private final r:Ljava/util/function/LongSupplier;

.field private s:Ljava/util/concurrent/ScheduledFuture;

.field private final t:Lblf;

.field private u:Ljava/lang/Boolean;

.field private v:Ljava/lang/Boolean;

.field private w:I


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/function/LongSupplier;Landroid/hardware/display/DisplayManager;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lblf;

    .line 5
    .line 6
    invoke-direct {v0}, Lblf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzlu;->t:Lblf;

    .line 10
    .line 11
    new-instance v0, Lzlr;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lzlr;-><init>(Lzlu;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzlu;->h:Lzlr;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzlu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lzlu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide v0, p0, Lzlu;->k:J

    .line 38
    .line 39
    iput-wide v0, p0, Lzlu;->l:J

    .line 40
    .line 41
    iput-wide v0, p0, Lzlu;->m:J

    .line 42
    .line 43
    iput-wide v0, p0, Lzlu;->n:J

    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lzlu;->o:I

    .line 47
    .line 48
    iput v0, p0, Lzlu;->p:I

    .line 49
    .line 50
    iput-object p1, p0, Lzlu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 51
    .line 52
    iput-object p2, p0, Lzlu;->r:Ljava/util/function/LongSupplier;

    .line 53
    .line 54
    iput-object p3, p0, Lzlu;->b:Landroid/hardware/display/DisplayManager;

    .line 55
    .line 56
    iput-object p4, p0, Lzlu;->c:Landroid/os/Handler;

    .line 57
    .line 58
    if-eqz p3, :cond_0

    .line 59
    .line 60
    new-instance p1, Lzlp;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lzlp;-><init>(Lzlu;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    :goto_0
    iput-object p1, p0, Lzlu;->d:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 68
    .line 69
    invoke-virtual {p0}, Lzlu;->e()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static f(Lzru;J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lzru;->f:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :goto_0
    cmp-long p0, p1, v0

    .line 19
    .line 20
    if-ltz p0, :cond_1

    .line 21
    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    cmp-long p0, p1, v0

    .line 27
    .line 28
    if-gtz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    :goto_1
    return p0
.end method

.method private final g(Lbvw;)Lzru;
    .locals 3

    .line 1
    iget-object v0, p1, Lbvw;->b:Lblg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lblg;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget p1, p1, Lbvw;->c:I

    .line 12
    .line 13
    iget-object p0, p0, Lzlu;->t:Lblf;

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0, v1, v2}, Lblg;->e(ILblf;J)Lblf;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Lzrt;->c(Lblf;)Lzru;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    return-object p0
.end method

.method private final h(Lbvw;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lzlu;->g(Lbvw;)Lzru;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lzlu;->i(Lzru;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lzlu;->a()V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p1, Lbvw;->a:J

    .line 14
    .line 15
    iput-wide v0, p0, Lzlu;->k:J

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    iput-wide v0, p0, Lzlu;->l:J

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private final i(Lzru;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzlu;->g:Lzru;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lzlu;->a()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lzlu;->g:Lzru;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lzlu;->u:Ljava/lang/Boolean;

    .line 16
    .line 17
    iput-object p1, p0, Lzlu;->v:Ljava/lang/Boolean;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lzlu;->w:I

    .line 21
    .line 22
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v1, p0, Lzlu;->k:J

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lzlu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method


# virtual methods
.method public final synthetic B(Lbvw;Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic C(Lbvw;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic D(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final E(Lbvw;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzlu;->q:Lzlt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lzlu;->g(Lbvw;)Lzru;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, v0, Lzlt;->a:Lzru;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-wide v1, v0, Lzlt;->k:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-wide v1, p1, Lbvw;->a:J

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sub-long/2addr v3, p2

    .line 35
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    sub-long/2addr v1, p1

    .line 42
    iget-wide p1, v0, Lzlt;->e:J

    .line 43
    .line 44
    cmp-long p1, v1, p1

    .line 45
    .line 46
    if-ltz p1, :cond_0

    .line 47
    .line 48
    iput-wide v1, v0, Lzlt;->k:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lzlu;->b()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final synthetic F(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic G(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic H(Lbvw;IJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic I(Lbvw;Lcfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic J(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic K(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic L(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic M(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic N(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic O(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic P(Lbvw;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic Q(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic S(Lbvw;Lcfj;Lcfo;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic T(Lbvw;Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final U(Lbvw;ZI)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    const/4 p2, 0x5

    .line 4
    if-ne p3, p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lzlu;->h(Lbvw;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lzlu;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lzlu;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic V(Lbvw;Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final W(Lbvw;I)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lzlu;->h(Lbvw;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final synthetic X(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Y(Lbvw;Lbkt;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzlu;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z(Lbvw;ZI)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-eq p3, p1, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    if-ne p3, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lzlu;->a()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzlu;->q:Lzlt;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lzlu;->q:Lzlt;

    .line 7
    .line 8
    iget-object v2, p0, Lzlu;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lzlu;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    iget-object p0, v0, Lzlt;->a:Lzru;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "lc."

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v2, v0, Lzlt;->b:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ";m."

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lzlt;->c:Lzls;

    .line 38
    .line 39
    iget-object v2, v2, Lzls;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ";vg."

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-wide v2, v0, Lzlt;->j:J

    .line 50
    .line 51
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v6, v2, v4

    .line 57
    .line 58
    const-wide/16 v7, -0x1

    .line 59
    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    move-wide v2, v7

    .line 63
    :cond_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, ";ag."

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v2, v0, Lzlt;->k:J

    .line 72
    .line 73
    cmp-long v4, v2, v4

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget-wide v4, v0, Lzlt;->e:J

    .line 78
    .line 79
    sub-long/2addr v2, v4

    .line 80
    const-wide/16 v4, 0x0

    .line 81
    .line 82
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    :cond_2
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lzlt;->d:Lzrp;

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    const-string v3, ";fr."

    .line 94
    .line 95
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v2, Lzrp;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_3
    iget v2, v0, Lzlt;->l:I

    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    if-eq v2, v3, :cond_4

    .line 107
    .line 108
    const-string v2, ";sh."

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget v2, v0, Lzlt;->l:I

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget v2, v0, Lzlt;->m:I

    .line 119
    .line 120
    if-eq v2, v3, :cond_5

    .line 121
    .line 122
    const-string v2, ";mh."

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget v0, v0, Lzlt;->m:I

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p0, p0, Lzru;->ad:Lzis;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "lpg"

    .line 139
    .line 140
    invoke-interface {p0, v1, v0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public final synthetic aA(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aB(Lbla;Lpk;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aa(Lbvw;Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ab(Lbvw;Ljava/lang/Object;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzlu;->g(Lbvw;)Lzru;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lzlu;->g:Lzru;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lzlu;->i(Lzru;)V

    .line 16
    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lzlu;->l:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic ac(Lbvw;IIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ad(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ae(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic af(Lbvw;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ag(Lbvw;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ah(Lbvw;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ai(Lbvw;Lbln;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lzlu;->g(Lbvw;)Lzru;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lzlu;->g:Lzru;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lbln;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lzlu;->i(Lzru;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lzlu;->g:Lzru;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p2}, Lbln;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lzlu;->u:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object p1, p0, Lzlu;->v:Ljava/lang/Boolean;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x2

    .line 41
    invoke-virtual {p2, p1}, Lbln;->b(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lzlu;->u:Ljava/lang/Boolean;

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p2, p1}, Lbln;->b(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lzlu;->v:Ljava/lang/Boolean;

    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic aj(Lbvw;Lcfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ak(Lbvw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic al(Lbvw;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic am(Lbvw;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic an(Lbvw;Lbsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ao(Lbvw;Lbsw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ap(Lbvw;Lbjx;Lbsx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aq(Lbvw;Lbls;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ar(Lbvw;F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic as(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic at(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic au(Lbvw;Lbjx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic av(Lbvw;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic aw(Lbvw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final ax(Lbvw;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzlu;->g(Lbvw;)Lzru;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lzlu;->g:Lzru;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lzlu;->i(Lzru;)V

    .line 16
    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lzlu;->l:J

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final synthetic ay(Lbvw;IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbvw;Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzlu;->q:Lzlt;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, v0, Lzlt;->g:Z

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v4, v0, Lzlt;->i:J

    .line 15
    .line 16
    cmp-long v1, v4, v2

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-boolean v1, v0, Lzlt;->h:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-wide v0, v0, Lzlt;->k:J

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lzlu;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzlu;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzlu;->e:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lzlu;->b:Landroid/hardware/display/DisplayManager;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lzlu;->d:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lzlu;->e:Z

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lzlu;->g:Lzru;

    .line 24
    .line 25
    iput-object v0, p0, Lzlu;->u:Ljava/lang/Boolean;

    .line 26
    .line 27
    iput-object v0, p0, Lzlu;->v:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput v1, p0, Lzlu;->w:I

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lzlu;->k:J

    .line 37
    .line 38
    iput-wide v0, p0, Lzlu;->l:J

    .line 39
    .line 40
    iget-object p0, p0, Lzlu;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final d(Lzru;Lzls;Lzrp;J)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lzlu;->a()V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p1}, Lzlu;->i(Lzru;)V

    .line 5
    .line 6
    .line 7
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v9, p0, Lzlu;->k:J

    .line 13
    .line 14
    iget v0, p0, Lzlu;->w:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    iput v2, p0, Lzlu;->w:I

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    if-le v2, v3, :cond_0

    .line 23
    .line 24
    and-int/2addr v2, v0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iput-wide v9, p0, Lzlu;->l:J

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p1, Lzru;->af:Lzrw;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lzrw;->d:Lahne;

    .line 37
    .line 38
    invoke-virtual {v4}, Lahne;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 43
    .line 44
    move v4, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v6

    .line 47
    :goto_0
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget-object v5, v0, Lzrw;->c:Lzse;

    .line 50
    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object v5, p0, Lzlu;->u:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_4

    .line 63
    .line 64
    :cond_3
    move v7, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    :goto_1
    move v7, v8

    .line 67
    :goto_2
    if-eqz v4, :cond_5

    .line 68
    .line 69
    iget-object v0, v0, Lzrw;->b:Lzrh;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    iget-object v0, p0, Lzlu;->v:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    :cond_6
    move v11, v6

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    :goto_3
    move v11, v8

    .line 87
    :goto_4
    sget-object v0, Lzls;->a:Lzls;

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    if-eq v4, v0, :cond_8

    .line 91
    .line 92
    move v12, v8

    .line 93
    goto :goto_5

    .line 94
    :cond_8
    move v12, v6

    .line 95
    :goto_5
    new-instance v0, Lzlt;

    .line 96
    .line 97
    iget v2, p0, Lzlu;->w:I

    .line 98
    .line 99
    if-eqz v11, :cond_9

    .line 100
    .line 101
    if-eqz v12, :cond_9

    .line 102
    .line 103
    move-object v1, p1

    .line 104
    move-wide/from16 v5, p4

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    move-object/from16 v4, p3

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    move-object v1, p1

    .line 111
    move-object v3, v4

    .line 112
    move v8, v6

    .line 113
    move-object/from16 v4, p3

    .line 114
    .line 115
    move-wide/from16 v5, p4

    .line 116
    .line 117
    :goto_6
    invoke-direct/range {v0 .. v8}, Lzlt;-><init>(Lzru;ILzls;Lzrp;JZZ)V

    .line 118
    .line 119
    .line 120
    if-eqz v11, :cond_a

    .line 121
    .line 122
    if-nez v12, :cond_a

    .line 123
    .line 124
    move-wide/from16 v5, p4

    .line 125
    .line 126
    iput-wide v5, v0, Lzlt;->k:J

    .line 127
    .line 128
    :cond_a
    if-eqz v7, :cond_b

    .line 129
    .line 130
    iget-wide v2, p0, Lzlu;->l:J

    .line 131
    .line 132
    cmp-long v4, v2, v9

    .line 133
    .line 134
    if-eqz v4, :cond_b

    .line 135
    .line 136
    iget-wide v4, v0, Lzlt;->f:J

    .line 137
    .line 138
    cmp-long v2, v2, v4

    .line 139
    .line 140
    if-ltz v2, :cond_b

    .line 141
    .line 142
    iget-wide v2, p0, Lzlu;->n:J

    .line 143
    .line 144
    invoke-static {p1, v2, v3}, Lzlu;->f(Lzru;J)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_b

    .line 149
    .line 150
    iget-wide v1, p0, Lzlu;->l:J

    .line 151
    .line 152
    iput-wide v1, v0, Lzlt;->i:J

    .line 153
    .line 154
    iget-wide v1, p0, Lzlu;->m:J

    .line 155
    .line 156
    iput-wide v1, v0, Lzlt;->j:J

    .line 157
    .line 158
    iget v1, p0, Lzlu;->o:I

    .line 159
    .line 160
    iput v1, v0, Lzlt;->l:I

    .line 161
    .line 162
    iget v1, p0, Lzlu;->p:I

    .line 163
    .line 164
    iput v1, v0, Lzlt;->m:I

    .line 165
    .line 166
    :cond_b
    iput-wide v9, p0, Lzlu;->l:J

    .line 167
    .line 168
    iput-object v0, p0, Lzlu;->q:Lzlt;

    .line 169
    .line 170
    invoke-virtual {p0}, Lzlu;->b()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lzlu;->q:Lzlt;

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    iget-object v0, p0, Lzlu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 178
    .line 179
    new-instance v1, Lzgl;

    .line 180
    .line 181
    const/16 v2, 0x12

    .line 182
    .line 183
    invoke-direct {v1, p0, v2}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const-wide/16 v2, 0xbb8

    .line 187
    .line 188
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 189
    .line 190
    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lzlu;->s:Ljava/util/concurrent/ScheduledFuture;

    .line 195
    .line 196
    :cond_c
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzlu;->r:Ljava/util/function/LongSupplier;

    .line 2
    .line 3
    invoke-static {v0}, Llf$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/LongSupplier;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    const-wide/32 v3, 0xfe502a

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v5

    .line 22
    .line 23
    if-gtz v2, :cond_1

    .line 24
    .line 25
    :cond_0
    move-wide v0, v3

    .line 26
    :cond_1
    long-to-float v0, v0

    .line 27
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    mul-float/2addr v0, v1

    .line 30
    float-to-long v0, v0

    .line 31
    iput-wide v0, p0, Lzlu;->f:J

    .line 32
    .line 33
    return-void
.end method
