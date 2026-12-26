.class public final Lagwx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagxx;


# instance fields
.field public final a:Lagzm;

.field public final b:Lagxx;

.field public c:Ljava/lang/Thread;

.field public d:Laiuu;

.field private final e:Lagzl;


# direct methods
.method private constructor <init>(Lagzl;Lagwx;Lagxt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagwx;->e:Lagzl;

    .line 5
    .line 6
    iget-object p1, p2, Lagwx;->a:Lagzm;

    .line 7
    .line 8
    iput-object p1, p0, Lagwx;->a:Lagzm;

    .line 9
    .line 10
    iput-object p2, p0, Lagwx;->b:Lagxx;

    .line 11
    .line 12
    iget-object p1, p3, Lagxt;->e:Laiuu;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput-object p2, p0, Lagwx;->d:Laiuu;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lagwx;->c:Ljava/lang/Thread;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-object p1, p0, Lagwx;->d:Laiuu;

    .line 27
    .line 28
    iput-object p2, p0, Lagwx;->c:Ljava/lang/Thread;

    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public constructor <init>(Lagzl;Lagzm;Lagxt;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagwx;->e:Lagzl;

    iput-object p2, p0, Lagwx;->a:Lagzm;

    const/4 p1, 0x0

    iput-object p1, p0, Lagwx;->b:Lagxx;

    iget-object p2, p3, Lagxt;->e:Laiuu;

    if-nez p2, :cond_0

    iput-object p1, p0, Lagwx;->d:Laiuu;

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lagwx;->d:Laiuu;

    :goto_0
    iput-object p1, p0, Lagwx;->c:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final a()Lagxx;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->b:Lagxx;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->e:Lagzl;

    .line 2
    .line 3
    iget p0, p0, Lagzl;->h:I

    .line 4
    .line 5
    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->e:Lagzl;

    .line 2
    .line 3
    iget-object p0, p0, Lagzl;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-static {p0}, Lagwj;->m(Lagxx;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lagwx;->c:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object v0, p0, Lagwx;->d:Laiuu;

    .line 8
    .line 9
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lagwx;->a:Lagzm;

    .line 2
    .line 3
    iget-object v0, p0, Lagzm;->c:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lagzm;->b:Ljava/util/UUID;

    .line 8
    .line 9
    invoke-static {v0}, Lagvj;->li(Ljava/util/UUID;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lagzm;->c:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->c:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Ljava/util/UUID;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->a:Lagzm;

    .line 2
    .line 3
    iget-object p0, p0, Lagzm;->b:Ljava/util/UUID;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g()Laiuu;
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->d:Laiuu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lagxj;
    .locals 1

    .line 1
    iget-object p0, p0, Lagwx;->e:Lagzl;

    .line 2
    .line 3
    iget-object v0, p0, Lagzl;->g:Lagxj;

    .line 4
    .line 5
    invoke-virtual {p0}, Lagzl;->b()Lagxj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lagxj;->e(Lagxj;Lagxj;)Lagxj;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final k(Lahxw;)Lagxg;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lagwx;->j()Lagxj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p0}, Lagxj;->j(Lahxw;Lagxj;)Lagxg;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()J
    .locals 4

    .line 1
    iget-object p0, p0, Lagwx;->a:Lagzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lagzm;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public final n(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lagwx;->a:Lagzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagzm;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lagwx;->e:Lagzl;

    .line 8
    .line 9
    iget-wide v3, v2, Lagzl;->f:J

    .line 10
    .line 11
    sub-long/2addr v0, v3

    .line 12
    invoke-virtual {v2}, Lagzl;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v3, p1, :cond_0

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 25
    .line 26
    :goto_0
    const-wide/high16 v5, -0x8000000000000000L

    .line 27
    .line 28
    or-long/2addr v3, v5

    .line 29
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v5

    .line 35
    or-long/2addr v3, v0

    .line 36
    iput-wide v3, v2, Lagzl;->j:J

    .line 37
    .line 38
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public final o(Ljava/lang/String;ILagxj;Lagxt;)Lagxx;
    .locals 9

    .line 1
    iget-object v1, p0, Lagwx;->a:Lagzm;

    .line 2
    .line 3
    invoke-virtual {v1, p0}, Lagzm;->d(Lagwx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Lagzm;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v6

    .line 10
    new-instance v2, Lagzl;

    .line 11
    .line 12
    iget-object v3, p0, Lagwx;->e:Lagzl;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    move v5, p2

    .line 16
    move-object v8, p3

    .line 17
    invoke-direct/range {v2 .. v8}, Lagzl;-><init>(Lagzl;Ljava/lang/String;IJLagxj;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object p1, v1, Lagzm;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lagzl;

    .line 27
    .line 28
    iget p3, p2, Lagzl;->h:I

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    add-int/2addr p3, v0

    .line 32
    iget-object v3, v1, Lagzm;->a:Lagyq;

    .line 33
    .line 34
    iget v3, v3, Lagyq;->g:I

    .line 35
    .line 36
    if-lt p3, v3, :cond_0

    .line 37
    .line 38
    const/high16 p1, -0x80000000

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v2, p1, p2}, Lagzl;->c(ILagzl;)V

    .line 42
    .line 43
    .line 44
    monitor-enter v1

    .line 45
    :try_start_0
    iget p1, v1, Lagzm;->e:I

    .line 46
    .line 47
    add-int/2addr p1, v0

    .line 48
    iput p1, v1, Lagzm;->e:I

    .line 49
    .line 50
    monitor-exit v1

    .line 51
    goto :goto_2

    .line 52
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v2, p3, p2}, Lagzl;->c(ILagzl;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2, v2}, La;->bx(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    :goto_2
    new-instance p1, Lagwx;

    .line 67
    .line 68
    invoke-direct {p1, v2, p0, p4}, Lagwx;-><init>(Lagzl;Lagwx;Lagxt;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p1, Lagwx;->b:Lagxx;

    .line 72
    .line 73
    sget-boolean p2, Lagwj;->a:Z

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lagwx;->c:Ljava/lang/Thread;

    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    if-nez p2, :cond_1

    .line 82
    .line 83
    iget-object p2, p1, Lagwx;->d:Laiuu;

    .line 84
    .line 85
    if-nez p2, :cond_1

    .line 86
    .line 87
    move p2, p3

    .line 88
    goto :goto_3

    .line 89
    :cond_1
    move p2, v0

    .line 90
    :goto_3
    const-string p4, "isSynchronousChild should not be called if the trace has been closed on its creation thread."

    .line 91
    .line 92
    invoke-static {p2, p4}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Lagwx;->d:Laiuu;

    .line 96
    .line 97
    check-cast p0, Lagwx;

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object p0, p0, Lagwx;->d:Laiuu;

    .line 102
    .line 103
    if-ne p2, p0, :cond_3

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_2
    iget-object p0, p0, Lagwx;->c:Ljava/lang/Thread;

    .line 107
    .line 108
    iget-object p2, p1, Lagwx;->c:Ljava/lang/Thread;

    .line 109
    .line 110
    if-eq p0, p2, :cond_4

    .line 111
    .line 112
    :cond_3
    move v0, p3

    .line 113
    :cond_4
    :goto_4
    iput-boolean v0, v2, Lagzl;->i:Z

    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_5
    goto :goto_0
.end method

.method public final p(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagwx;->e:Lagzl;

    .line 2
    .line 3
    iput p1, p0, Lagzl;->k:I

    .line 4
    .line 5
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lahxw;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagwx;->a:Lagzm;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lagzm;->d(Lagwx;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lagzk;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lagzk;-><init>(Lahxw;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lagwx;->e:Lagzl;

    .line 12
    .line 13
    iget-object p2, p1, Lagzl;->currentMetadata:Lagzk;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iput-object p2, v0, Lagzk;->b:Lagzk;

    .line 18
    .line 19
    :cond_0
    sget-object v1, Lagzl;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    invoke-static {v1, p1, p2, v0}, La;->bw(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lis$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lagwj;->l(Lagxx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
