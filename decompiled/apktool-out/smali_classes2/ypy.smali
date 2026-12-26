.class public final Lypy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laamx;


# instance fields
.field public final a:Lztx;

.field public final b:Lavrw;

.field private final c:Lzfx;

.field private final d:Lzde;

.field private final e:Lyth;

.field private final f:Laamw;

.field private final g:Lzzm;

.field private final h:Lavrw;

.field private final i:Ltig;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lavrw;

.field private final l:Lyti;


# direct methods
.method public constructor <init>(Lzfx;Lzde;Lyth;Laamw;Lzzm;Lavrw;Ltig;Lztx;Lyti;Lavrw;Ljava/util/concurrent/Executor;Lavrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lypy;->c:Lzfx;

    .line 5
    .line 6
    iput-object p9, p0, Lypy;->l:Lyti;

    .line 7
    .line 8
    iput-object p2, p0, Lypy;->d:Lzde;

    .line 9
    .line 10
    iput-object p3, p0, Lypy;->e:Lyth;

    .line 11
    .line 12
    iput-object p4, p0, Lypy;->f:Laamw;

    .line 13
    .line 14
    iput-object p5, p0, Lypy;->g:Lzzm;

    .line 15
    .line 16
    iput-object p6, p0, Lypy;->h:Lavrw;

    .line 17
    .line 18
    iput-object p7, p0, Lypy;->i:Ltig;

    .line 19
    .line 20
    iput-object p8, p0, Lypy;->a:Lztx;

    .line 21
    .line 22
    iput-object p10, p0, Lypy;->b:Lavrw;

    .line 23
    .line 24
    iput-object p11, p0, Lypy;->j:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p12, p0, Lypy;->k:Lavrw;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lypy;->f:Laamw;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Laamw;->e(Laamx;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lypy;->i:Ltig;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lypy;->c:Lzfx;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzfx;->u(Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lypy;->g:Lzzm;

    .line 9
    .line 10
    invoke-virtual {p1}, Lzxc;->cc()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p1, p1, Lzxc;->m:Lwiy;

    .line 17
    .line 18
    const/16 v0, 0x54

    .line 19
    .line 20
    const-wide/32 v1, 0x2bc511c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lypy;->j:Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    new-instance v0, Lxyu;

    .line 32
    .line 33
    const/16 v1, 0x13

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, p0, Lypy;->b:Lavrw;

    .line 47
    .line 48
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lzpu;

    .line 53
    .line 54
    invoke-virtual {p0}, Lzpu;->b()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final ld()V
    .locals 3

    .line 1
    iget-object v0, p0, Lypy;->g:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lamah;->aa:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lypy;->l:Lyti;

    .line 12
    .line 13
    new-instance v1, Lysg;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-direct {v1, v0, v2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v0, v0, Lyti;->f:Laiia;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lypy;->d:Lzde;

    .line 29
    .line 30
    iget-object v0, v0, Lzde;->a:Landroid/util/LruCache;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lypy;->e:Lyth;

    .line 36
    .line 37
    iget-object p0, p0, Lyth;->a:Lteq;

    .line 38
    .line 39
    invoke-interface {p0}, Lteq;->b()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onIdentityRemovedFromDevice(Laamt;)V
    .locals 4
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p1, p0, Lypy;->g:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzxc;->et()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lypy;->k:Lavrw;

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lysj;

    .line 16
    .line 17
    iget-object v0, v0, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lzxc;->U()Lamah;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean p1, p1, Lamah;->ac:Z

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lypy;->l:Lyti;

    .line 31
    .line 32
    sget-object p1, Lakfg;->a:Lakfg;

    .line 33
    .line 34
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v0, Lakfg;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput v1, v0, Lakfg;->c:I

    .line 47
    .line 48
    iget v2, v0, Lakfg;->b:I

    .line 49
    .line 50
    or-int/2addr v2, v1

    .line 51
    iput v2, v0, Lakfg;->b:I

    .line 52
    .line 53
    iget-object v0, p0, Lyti;->d:Lxqr;

    .line 54
    .line 55
    iget-boolean v1, v0, Lxqr;->b:Z

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lyti;->f:Laiia;

    .line 60
    .line 61
    new-instance v2, Lysg;

    .line 62
    .line 63
    const/4 v3, 0x6

    .line 64
    invoke-direct {v2, p0, v3}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {v1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lamss;->gF:Lamss;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 81
    .line 82
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 83
    .line 84
    invoke-interface {p1}, Laajt;->a()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Laaks;->l:J

    .line 89
    .line 90
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p0, Lyti;->f:Laiia;

    .line 95
    .line 96
    new-instance v1, Lxkn;

    .line 97
    .line 98
    const/16 v2, 0x12

    .line 99
    .line 100
    invoke-direct {v1, p0, p1, v2}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public onUserSignIn(Laanh;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lypy;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzvj;

    .line 8
    .line 9
    invoke-interface {p0}, Lzvj;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onUserSignOut(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object p0, p0, Lypy;->h:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzvj;

    .line 8
    .line 9
    invoke-interface {p0}, Lzvj;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
