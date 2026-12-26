.class public final Lzfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzft;
.implements Lbky;


# instance fields
.field private final a:Landroidx/media3/exoplayer/ExoPlayer;

.field private b:Lzfs;

.field private c:Lwuq;

.field private d:I

.field private final e:Lwso;

.field private final f:J

.field private final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzwp;Lwso;JLzzm;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lzfo;->b:Lzfs;

    .line 6
    .line 7
    iput-object v0, p0, Lzfo;->c:Lwuq;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lzfo;->d:I

    .line 11
    .line 12
    new-instance v0, Lbtr;

    .line 13
    .line 14
    new-instance v1, Lcgp;

    .line 15
    .line 16
    new-instance v2, Lcnr;

    .line 17
    .line 18
    invoke-direct {v2}, Lcnr;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcnr;->c()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, p2, v2}, Lcgp;-><init>(Lbpy;Lcny;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lbto;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {p2, p1, v2}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lbto;

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    invoke-direct {v2, v1, v3}, Lbto;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, p2, v2}, Lbtr;-><init>(Landroid/content/Context;Lahio;Lahio;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lbsz;

    .line 43
    .line 44
    invoke-direct {p1}, Lbsz;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p1, Lbsz;->b:Z

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    xor-int/2addr p2, v1

    .line 51
    invoke-static {p2}, Lahxw;->bD(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lbtb;->a:Lahne;

    .line 55
    .line 56
    const-string p2, "backBufferDurationMs"

    .line 57
    .line 58
    const-string v2, "0"

    .line 59
    .line 60
    const-string v3, "%s cannot be less than %s"

    .line 61
    .line 62
    invoke-static {v1, v3, p2, v2}, Lahxw;->bB(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const p2, 0x1d4c0

    .line 66
    .line 67
    .line 68
    iput p2, p1, Lbsz;->a:I

    .line 69
    .line 70
    const/16 p2, 0x3e8

    .line 71
    .line 72
    const/16 v2, 0x7d0

    .line 73
    .line 74
    const v3, 0xc350

    .line 75
    .line 76
    .line 77
    const v4, 0xdbba0

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3, v4, p2, v2}, Lbsz;->b(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lbsz;->a()Lbtb;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1}, Lbtr;->c(Lbuu;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lbtr;->a()Landroidx/media3/exoplayer/ExoPlayer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 95
    .line 96
    sget p2, Lzxt;->a:I

    .line 97
    .line 98
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lbky;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p6, Lzxc;->j:Lwiy;

    .line 102
    .line 103
    const/16 p6, 0x5e

    .line 104
    .line 105
    const-wide/32 v2, 0x2b8143d

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p6, v2, v3}, Lwiy;->m(IJ)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_0

    .line 113
    .line 114
    check-cast p1, Lbuk;

    .line 115
    .line 116
    invoke-virtual {p1}, Lbuk;->ae()V

    .line 117
    .line 118
    .line 119
    iget-object p2, p1, Lbuk;->i:Lbok;

    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lbok;->a(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lbuk;->j:Lbon;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lbon;->a(Z)V

    .line 127
    .line 128
    .line 129
    :cond_0
    iput-object p3, p0, Lzfo;->e:Lwso;

    .line 130
    .line 131
    iput-wide p4, p0, Lzfo;->f:J

    .line 132
    .line 133
    iput-boolean v1, p0, Lzfo;->g:Z

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final synthetic A()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()I
    .locals 2

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public final D()I
    .locals 2

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->s()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int p0, v0

    .line 8
    return p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p0, Lbjl;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lbjl;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->N()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Lwuq;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lzfo;->e:Lwso;

    .line 2
    .line 3
    iget-object v0, p1, Lwso;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Lwso;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lwso;->E()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1}, Lwso;->m()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-boolean v5, p0, Lzfo;->g:Z

    .line 18
    .line 19
    invoke-static/range {v0 .. v5}, Lzyb;->aX(Ljava/lang/String;ILjava/lang/String;JZ)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance p3, Lbkb;

    .line 24
    .line 25
    invoke-direct {p3}, Lbkb;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p3, Lbkb;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lwso;->e:Landroid/net/Uri;

    .line 31
    .line 32
    iput-object p1, p3, Lbkb;->b:Landroid/net/Uri;

    .line 33
    .line 34
    invoke-virtual {p3}, Lbkb;->a()Lbkl;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 43
    .line 44
    check-cast p2, Lbuk;

    .line 45
    .line 46
    invoke-virtual {p2}, Lbuk;->ae()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lbuk;->V(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-wide v0, p0, Lzfo;->f:J

    .line 54
    .line 55
    invoke-virtual {p2, p1, v0, v1}, Lbuk;->af(Ljava/util/List;J)V

    .line 56
    .line 57
    .line 58
    iput-object p4, p0, Lzfo;->c:Lwuq;

    .line 59
    .line 60
    return-void
.end method

.method public final J(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K(Lzfs;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lzfo;->b:Lzfs;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public final L(Landroid/media/PlaybackParams;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lbku;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getSpeed()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/media/PlaybackParams;->getPitch()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v0, v1, p1}, Lbku;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B(Lbku;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->Q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final N(Landroid/view/Surface;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->D(Landroid/view/Surface;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method public final O(FF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lzfo;->c:Lwuq;

    .line 2
    .line 3
    invoke-static {p2, p1}, Lzyb;->aB(Lwuq;F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->E(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p0, Lbjl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lbjl;->A(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Q(JI)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sub-long v0, p1, v0

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x19

    .line 14
    .line 15
    cmp-long p3, v0, v2

    .line 16
    .line 17
    if-lez p3, :cond_0

    .line 18
    .line 19
    check-cast p0, Lbjl;

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lbjl;->au(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gJ(Lbla;Lbkx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gK(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lzfo;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x5f

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x64

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iget-object p0, p0, Lzfo;->b:Lzfs;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lzfs;->c(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final synthetic gL(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gM(Lbkq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gN(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gO(Lbku;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final gP(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfo;->b:Lzfs;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lzfo;->d:I

    .line 6
    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    iput p1, p0, Lzfo;->d:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x2bd

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/16 v1, 0x2be

    .line 18
    .line 19
    :goto_0
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v1, v2}, Lzfs;->f(II)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x3

    .line 24
    if-eq p1, v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    if-ne p1, v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lzfo;->b:Lzfs;

    .line 30
    .line 31
    invoke-interface {p0}, Lzfs;->d()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object p1, p0, Lzfo;->b:Lzfs;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lzfs;->a(Lzft;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_1
    return-void
.end method

.method public final synthetic j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jz(Lbjj;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lbkt;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lzfo;->b:Lzfs;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean p0, p0, Lzfo;->g:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast v0, Lzgn;

    .line 11
    .line 12
    iget-object p0, v0, Lzgn;->a:Lzgo;

    .line 13
    .line 14
    iget-object v2, p0, Lzgo;->p:Lzgk;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    iget-wide v5, p0, Lzgo;->j:J

    .line 19
    .line 20
    iget-object v3, p0, Lzgo;->v:Lmug;

    .line 21
    .line 22
    iget-object v7, p0, Lzgo;->f:Landroid/view/Surface;

    .line 23
    .line 24
    iget-object v9, v2, Lzgk;->b:Lwso;

    .line 25
    .line 26
    iget-object v11, v2, Lzgk;->h:Lwuw;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Lbtm;

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v10, 0x0

    .line 33
    invoke-virtual/range {v3 .. v11}, Lmug;->l(Lbtm;JLandroid/view/Surface;Lzzq;Lwso;ZLwuw;)Lzxq;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-boolean v2, p1, Lzxq;->f:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lzgo;->a:Lzgr;

    .line 42
    .line 43
    iget-object v2, p0, Lzgr;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget p0, p0, Lzgr;->q:I

    .line 50
    .line 51
    if-lt v2, p0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lzxq;->p()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, p1, v1}, Lzgn;->h(Lzxq;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget p0, p1, Lbkt;->a:I

    .line 61
    .line 62
    invoke-interface {v0, p0, v1}, Lzfs;->e(II)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic l(Lbkt;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lbkz;Lbkz;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eq p3, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    if-ne p3, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p0, p0, Lzfo;->b:Lzfs;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lzfs;->g()V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic s(Lbln;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lbls;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfo;->b:Lzfs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lbls;->b:I

    .line 6
    .line 7
    iget p1, p1, Lbls;->c:I

    .line 8
    .line 9
    invoke-interface {v0, p0, v1, p1}, Lzfs;->b(Lzft;II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic u(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic v(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic z(I)V
    .locals 0

    .line 1
    return-void
.end method
