.class public final Lzfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzak;


# static fields
.field public static final b:Lzfv;


# instance fields
.field public final c:Lzun;

.field public final d:Lzty;

.field public final e:Lzzm;

.field public final f:Ljava/util/concurrent/ConcurrentMap;

.field public volatile g:Lzxr;

.field public final h:Lzay;

.field public i:Z

.field public j:Lzis;

.field private final k:Landroid/os/Handler;

.field private l:I

.field private final m:Lzwd;

.field private final n:Lyti;

.field private final o:Lsub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzfv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzfv;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzfx;->b:Lzfv;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lzun;Lzty;Lzzm;Lyti;Lzay;Lzwd;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsub;

    .line 5
    .line 6
    invoke-direct {v0}, Lsub;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzfx;->o:Lsub;

    .line 10
    .line 11
    new-instance v1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lzfx;->k:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lzfx;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 28
    .line 29
    sget-object v1, Lzis;->b:Lzis;

    .line 30
    .line 31
    iput-object v1, p0, Lzfx;->j:Lzis;

    .line 32
    .line 33
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lzfx;->c:Lzun;

    .line 37
    .line 38
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lzfx;->d:Lzty;

    .line 42
    .line 43
    iput-object p4, p0, Lzfx;->n:Lyti;

    .line 44
    .line 45
    iput-object p3, p0, Lzfx;->e:Lzzm;

    .line 46
    .line 47
    iput-object p5, p0, Lzfx;->h:Lzay;

    .line 48
    .line 49
    iput-object p6, p0, Lzfx;->m:Lzwd;

    .line 50
    .line 51
    invoke-virtual {p3}, Lzxc;->T()Lakfi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p1, p1, Lakfi;->h:Z

    .line 56
    .line 57
    iput-boolean p1, v0, Lsub;->a:Z

    .line 58
    .line 59
    invoke-virtual {p3}, Lzxc;->dE()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    xor-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    sput-boolean p1, Laaaa;->a:Z

    .line 66
    .line 67
    invoke-virtual {p3}, Lzxc;->da()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    sput-boolean p1, Lwso;->a:Z

    .line 72
    .line 73
    sget-object p1, Lzxr;->a:Lzxr;

    .line 74
    .line 75
    iput-object p1, p0, Lzfx;->g:Lzxr;

    .line 76
    .line 77
    return-void
.end method

.method private final K(Ljava/lang/String;Ljava/lang/Runnable;)Z
    .locals 3

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzfx;->o:Lsub;

    .line 5
    .line 6
    iget-object v0, v0, Lsub;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lzxh;->i:Lzxh;

    .line 18
    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string p1, "MedialibPlayer.%s() called from event callback, delaying."

    .line 25
    .line 26
    invoke-static {v0, p1, v1}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lzfx;->k:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_0
    return v1
.end method

.method private final L(Lzio;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lzio;->a:Lzis;

    .line 2
    .line 3
    iget v1, p0, Lzfx;->l:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iput v2, p0, Lzfx;->l:I

    .line 8
    .line 9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "i."

    .line 12
    .line 13
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v1, "vc"

    .line 24
    .line 25
    invoke-interface {v0, v1, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget p0, p1, Lzjc;->n:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "flags"

    .line 35
    .line 36
    invoke-interface {v0, v1, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lzjc;->d:Lwuw;

    .line 40
    .line 41
    iget-object p1, p0, Lwuw;->e:Lamzu;

    .line 42
    .line 43
    iget-boolean v1, p1, Lamzu;->f:Z

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    iget-boolean v1, p1, Lamzu;->g:Z

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    :cond_0
    iget-object v1, p0, Lwuw;->v:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    iget-boolean p1, p1, Lamzu;->f:Z

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    if-eq v2, p1, :cond_1

    .line 65
    .line 66
    const-string p1, "post"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p1, "live"

    .line 70
    .line 71
    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lwuw;->r:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lwso;

    .line 91
    .line 92
    const/16 v2, 0x2e

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lwso;->f()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string p1, "af"

    .line 110
    .line 111
    invoke-interface {v0, p1, p0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method


# virtual methods
.method public final A(ILaskz;Lahnz;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Lbvd;

    .line 2
    .line 3
    const/16 v6, 0x8

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, Lbvd;-><init>(Lzfx;ILaskz;Lahnz;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string p0, "setVideoQuality"

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, v1, Lzfx;->e:Lzzm;

    .line 22
    .line 23
    iget-object p0, p0, Lzzm;->v:Lzzy;

    .line 24
    .line 25
    invoke-virtual {p0, v5, v3}, Lzzy;->j(Ljava/lang/String;Laskz;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lzfx;->h:Lzay;

    .line 29
    .line 30
    invoke-virtual {v1}, Lzfx;->f()Lwso;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, -0x2

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-static {v2}, Lwso;->M(I)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Lzay;->a:Lzzm;

    .line 44
    .line 45
    invoke-virtual {p2}, Lzxc;->fd()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Lwso;->i(Z)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {v2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    :cond_0
    move v3, v2

    .line 58
    iget-object v2, p0, Lzay;->b:Lzzy;

    .line 59
    .line 60
    iget-object p1, p0, Lzay;->c:Lmif;

    .line 61
    .line 62
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    move-object v8, v4

    .line 71
    move-object v7, v5

    .line 72
    move v4, p2

    .line 73
    move-wide v5, p3

    .line 74
    invoke-virtual/range {v2 .. v8}, Lzzy;->i(IIJLjava/lang/String;Lahnz;)V

    .line 75
    .line 76
    .line 77
    move v2, v3

    .line 78
    iget-object p0, p0, Lzay;->i:Lufo;

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p0, p1}, Lufo;->a(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, v1, Lzfx;->c:Lzun;

    .line 88
    .line 89
    invoke-interface {p0}, Lzun;->F()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
.end method

.method public final B(Laskz;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, -0x2

    .line 2
    sget-object v1, Lahss;->a:Lahss;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1, v1, p2}, Lzfx;->A(ILaskz;Lahnz;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lthd;->ae(FFF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    new-instance v0, Lzii;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lzii;-><init>(Ljava/lang/Object;FI)V

    .line 12
    .line 13
    .line 14
    const-string v1, "setVolume"

    .line 15
    .line 16
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lzun;->Q(F)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzfx;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzzm;->fK()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 5
    .line 6
    invoke-interface {p0}, Lzun;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final F(Lzdx;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lzfx;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->aG()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p1, Lzdx;->j:Lj$/time/Duration;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne v1, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lj$/time/Duration;

    .line 27
    .line 28
    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/lang/Long;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_1
    const-string v0, "null"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p1, Lzdx;->b:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v2, Lzxh;->i:Lzxh;

    .line 71
    .line 72
    iget-boolean p1, p1, Lzdx;->k:Z

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v3, 0x3

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    aput-object v0, v3, v4

    .line 83
    .line 84
    aput-object p0, v3, v1

    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    aput-object p1, v3, p0

    .line 88
    .line 89
    const-string p0, "MedialibPlayer.loadOnesieVideo(cpn=%s positionMs=%s audioOnly=%s)"

    .line 90
    .line 91
    invoke-static {v2, p0, v3}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    new-instance v0, Lrmw;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    const-string v1, "blockingStopVideo"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Latln;->ak(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sget-object v0, Lzxh;->i:Lzxh;

    .line 27
    .line 28
    const-string v3, "MedialibPlayer.blockingStopVideo(),  %s"

    .line 29
    .line 30
    invoke-static {v0, v3, v1}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzfx;->c:Lzun;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lzun;->ad(I)V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lzfx;->i:Z

    .line 39
    .line 40
    iget-object p0, p0, Lzfx;->e:Lzzm;

    .line 41
    .line 42
    iget-object p0, p0, Lzzm;->F:Lzzr;

    .line 43
    .line 44
    invoke-virtual {p0}, Lzzr;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final H(I)V
    .locals 3

    .line 1
    new-instance v0, Lrmw;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    const-string v1, "pauseVideo"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Latln;->ak(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sget-object v0, Lzxh;->i:Lzxh;

    .line 27
    .line 28
    const-string v2, "MedialibPlayer.pauseVideo(), %s"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lzun;->ab(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 5

    .line 1
    new-instance v0, Lrmw;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lrmw;-><init>(Ljava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    const-string v1, "stopVideo"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Latln;->ak(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v2, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    sget-object v0, Lzxh;->i:Lzxh;

    .line 27
    .line 28
    const-string v4, "MedialibPlayer.stopVideo(), %s"

    .line 29
    .line 30
    invoke-static {v0, v4, v2}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzfx;->c:Lzun;

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lzun;->ac(ZI)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, p0, Lzfx;->i:Z

    .line 39
    .line 40
    iget-object p0, p0, Lzfx;->e:Lzzm;

    .line 41
    .line 42
    iget-object p0, p0, Lzzm;->F:Lzzr;

    .line 43
    .line 44
    invoke-virtual {p0}, Lzzr;->b()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final J(Lacwt;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lacwt;->n:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "null"

    .line 7
    .line 8
    :goto_0
    new-instance v1, Lzcq;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, v2}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-string v2, "selectedCaptionTrackDidChange"

    .line 16
    .line 17
    invoke-direct {p0, v2, v1}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-string v2, "track:"

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lzfx;->c:Lzun;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lzun;->ae(Lacwt;)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lzfx;->j:Lzis;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "ctscrbm"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, v0, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p0, p0, Lzfx;->j:Lzis;

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v0, "ctscd"

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, v0, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public final a(Lwuw;Lwuq;Lzal;)Lzam;
    .locals 6

    .line 1
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzfx;->c:Lzun;

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lzal;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const v5, 0x7fffffff

    .line 16
    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-interface/range {v0 .. v5}, Lzun;->m(Lwuw;Lwuq;ZLzal;I)Lzam;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final b(Lwuw;Lwuq;ZLzal;I)Lzam;
    .locals 0

    .line 1
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p5}, Lzun;->m(Lwuw;Lwuq;ZLzal;I)Lzam;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 5
    .line 6
    invoke-interface {p0}, Lzun;->a()F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final d(Lwso;Lwso;JZ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lzfx;->n:Lyti;

    .line 5
    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    invoke-virtual {v2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1, p1, v2, v3}, Lyti;->c(Lwso;J)Lyrq;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    const-wide/16 v1, 0x3e8

    .line 19
    .line 20
    if-eqz p5, :cond_1

    .line 21
    .line 22
    if-eqz p1, :cond_4

    .line 23
    .line 24
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    iget-wide p0, p1, Lyrq;->c:J

    .line 27
    .line 28
    div-long/2addr p0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lzfx;->n:Lyti;

    .line 33
    .line 34
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-virtual {p5, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    invoke-virtual {p0, p2, p3, p4}, Lyti;->c(Lwso;J)Lyrq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2}, Lwso;->ab()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    iget-wide p0, v0, Lyrq;->c:J

    .line 55
    .line 56
    div-long/2addr p0, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    if-eqz p1, :cond_4

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-wide p2, v0, Lyrq;->c:J

    .line 63
    .line 64
    iget-wide p0, p1, Lyrq;->c:J

    .line 65
    .line 66
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    const-wide/16 p2, 0x0

    .line 71
    .line 72
    cmp-long p2, p0, p2

    .line 73
    .line 74
    if-lez p2, :cond_4

    .line 75
    .line 76
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 77
    .line 78
    div-long/2addr p0, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    const-wide/16 p0, -0x1

    .line 81
    .line 82
    :goto_1
    return-wide p0
.end method

.method public final e()Lwso;
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 5
    .line 6
    invoke-interface {p0}, Lzun;->k()Lwso;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f()Lwso;
    .locals 0

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 5
    .line 6
    invoke-interface {p0}, Lzun;->l()Lwso;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Lwuw;Lwuq;)Lzfv;
    .locals 1

    .line 1
    new-instance v0, Lzfv;

    .line 2
    .line 3
    invoke-static {p1}, Laaaa;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Laaaa;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lzun;->b(Lwuw;Lwuq;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-direct {v0, p0}, Lzfv;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lzxr;
    .locals 14

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lzfx;->e:Lzzm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzxc;->bc()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lzfx;->c:Lzun;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lzun;->p(Ljava/lang/String;)Lzxr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lzxr;->a:Lzxr;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_6

    .line 27
    .line 28
    iget-wide v3, v1, Lzxr;->b:J

    .line 29
    .line 30
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    cmp-long v3, v3, v5

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-wide v3, v1, Lzxr;->c:J

    .line 37
    .line 38
    cmp-long v3, v3, v5

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    iget-wide v3, v1, Lzxr;->d:J

    .line 43
    .line 44
    cmp-long v7, v3, v5

    .line 45
    .line 46
    const-wide/16 v8, 0x0

    .line 47
    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    cmp-long v3, v3, v8

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    :cond_0
    iget-wide v3, v1, Lzxr;->e:J

    .line 55
    .line 56
    cmp-long v7, v3, v5

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    cmp-long v3, v3, v8

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    :cond_1
    iget v3, v1, Lzxr;->f:I

    .line 65
    .line 66
    const/4 v4, -0x1

    .line 67
    if-ne v3, v4, :cond_2

    .line 68
    .line 69
    iget-wide v3, v1, Lzxr;->g:J

    .line 70
    .line 71
    cmp-long v3, v3, v5

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-wide v3, v1, Lzxr;->h:J

    .line 76
    .line 77
    cmp-long v3, v3, v5

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    :cond_2
    iget-object v2, p0, Lzfx;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 82
    .line 83
    invoke-interface {v2, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {v0}, Lzun;->r()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iput-object v1, p0, Lzfx;->g:Lzxr;

    .line 97
    .line 98
    :cond_3
    move-object v2, v1

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    invoke-static {}, Lthd;->aH()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lzfx;->c:Lzun;

    .line 104
    .line 105
    invoke-interface {p1}, Lzun;->e()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-interface {p1}, Lzun;->f()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-interface {p1}, Lzun;->g()J

    .line 114
    .line 115
    .line 116
    move-result-wide v4

    .line 117
    invoke-interface {p1}, Lzun;->d()J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    invoke-interface {p1}, Lzun;->c()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-interface {p1}, Lzun;->i()J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    invoke-interface {p1}, Lzun;->h()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    invoke-interface {p1}, Lzun;->r()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static/range {v0 .. v13}, Lzxr;->a(JJJJIJJLjava/lang/String;)Lzxr;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iput-object p1, p0, Lzfx;->g:Lzxr;

    .line 142
    .line 143
    iget-object p1, p0, Lzfx;->e:Lzzm;

    .line 144
    .line 145
    invoke-virtual {p1}, Lzxc;->bc()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_5

    .line 150
    .line 151
    iget-object p1, p0, Lzfx;->g:Lzxr;

    .line 152
    .line 153
    iget-object p1, p1, Lzxr;->i:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lzfx;->f:Ljava/util/concurrent/ConcurrentMap;

    .line 162
    .line 163
    iget-object v0, p0, Lzfx;->g:Lzxr;

    .line 164
    .line 165
    iget-object v0, v0, Lzxr;->i:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, p0, Lzfx;->g:Lzxr;

    .line 168
    .line 169
    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v2, p0, Lzfx;->g:Lzxr;

    .line 173
    .line 174
    :cond_6
    :goto_0
    return-object v2
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lthd;->aH()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lzfx;->i:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 9
    .line 10
    invoke-interface {p0}, Lzun;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final j()V
    .locals 3

    .line 1
    new-instance v0, Lysg;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "clearQueue"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzxh;->i:Lzxh;

    .line 17
    .line 18
    const-string v1, "MedialibPlayer.clearQueue()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzfx;->j:Lzis;

    .line 24
    .line 25
    const-string v1, "api"

    .line 26
    .line 27
    const-string v2, "clearQ"

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 33
    .line 34
    invoke-interface {p0}, Lzun;->u()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Lysg;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "clearVideoFrame"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzxh;->i:Lzxh;

    .line 17
    .line 18
    const-string v1, "MedialibPlayer.clearVideoFrame()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 24
    .line 25
    invoke-interface {p0}, Lzun;->v()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final l(Lzjd;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzfx;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->dE()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    sput-boolean v1, Laaaa;->a:Z

    .line 10
    .line 11
    new-instance v1, Lzcq;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v3}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const-string v3, "loadVideo"

    .line 19
    .line 20
    invoke-direct {p0, v3, v1}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_a

    .line 25
    .line 26
    invoke-virtual {v0}, Lzxc;->v()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-interface {p1, v3, v4}, Lzjd;->u(J)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lzjc;

    .line 38
    .line 39
    iget-object v3, v1, Lzjc;->o:Lzyv;

    .line 40
    .line 41
    invoke-interface {v3}, Lzyv;->D()V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lzfx;->o:Lsub;

    .line 45
    .line 46
    new-instance v3, Lzfw;

    .line 47
    .line 48
    iget-object v6, v1, Lzjc;->j:Lzjl;

    .line 49
    .line 50
    iget-object v7, p0, Lzfx;->d:Lzty;

    .line 51
    .line 52
    iget-object v8, v1, Lzjc;->o:Lzyv;

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    invoke-direct/range {v3 .. v8}, Lzfw;-><init>(Lzfx;Lsub;Lzjl;Lzty;Lzyv;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, v4, Lzfx;->k:Landroid/os/Handler;

    .line 59
    .line 60
    iget-object v5, v4, Lzfx;->m:Lzwd;

    .line 61
    .line 62
    iget-object v6, v1, Lzjc;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lzwd;->c(Ljava/lang/String;)Lzwb;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p0, v5, v3, v0}, Lziq;->D(Landroid/os/Handler;Lzwb;Lzin;Lzzm;)Lzis;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v4, Lzfx;->j:Lzis;

    .line 73
    .line 74
    iget-object p0, v0, Lzxc;->j:Lwiy;

    .line 75
    .line 76
    const/16 v5, 0xab

    .line 77
    .line 78
    const-wide/32 v6, 0x2b90338

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    iget-object p0, v4, Lzfx;->j:Lzis;

    .line 88
    .line 89
    const-string v5, "lvst"

    .line 90
    .line 91
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {p0, v5, v6}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p0, v4, Lzfx;->j:Lzis;

    .line 99
    .line 100
    iput-object p0, v3, Lzfw;->a:Lzis;

    .line 101
    .line 102
    const/16 v5, 0x800

    .line 103
    .line 104
    invoke-interface {p1, v5}, Lzjd;->s(I)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    invoke-interface {p0}, Lzis;->d()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-interface {p0, v5}, Lzis;->z(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-static {}, Lzzm;->go()V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lzxh;->i:Lzxh;

    .line 121
    .line 122
    iget-object v5, v1, Lzjc;->h:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v6, 0x2

    .line 125
    invoke-interface {p1, v6}, Lzjd;->s(I)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/4 v8, 0x7

    .line 134
    new-array v8, v8, [Ljava/lang/Object;

    .line 135
    .line 136
    aput-object v7, v8, v2

    .line 137
    .line 138
    iget-object v7, v1, Lzjc;->e:Lzia;

    .line 139
    .line 140
    iget-wide v9, v7, Lzia;->a:J

    .line 141
    .line 142
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    aput-object v7, v8, v6

    .line 147
    .line 148
    new-instance v6, Lzmy;

    .line 149
    .line 150
    invoke-direct {v6, v3, v2}, Lzmy;-><init>(Ljava/lang/Object;I)V

    .line 151
    .line 152
    .line 153
    const/4 v7, 0x3

    .line 154
    aput-object v6, v8, v7

    .line 155
    .line 156
    sget-object v6, Lzxi;->a:Ljava/util/Map;

    .line 157
    .line 158
    invoke-interface {p1}, Lzjd;->c()F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v7, 0x5

    .line 167
    aput-object v6, v8, v7

    .line 168
    .line 169
    const/4 v6, 0x4

    .line 170
    invoke-interface {p1, v6}, Lzjd;->s(I)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/4 v9, 0x0

    .line 179
    aput-object v5, v8, v9

    .line 180
    .line 181
    const-string v5, "scrubbed"

    .line 182
    .line 183
    aput-object v5, v8, v6

    .line 184
    .line 185
    const/4 v5, 0x6

    .line 186
    aput-object v7, v8, v5

    .line 187
    .line 188
    const-string v5, "MedialibPlayer.loadVideo(cpn=%s playWhenReady=%b positionMs=%s playerEvents=[%d] videoId=%s volume=%s pauseOnLastFrame=%b)"

    .line 189
    .line 190
    invoke-static {p0, v5, v8}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p0, Lzio;

    .line 194
    .line 195
    invoke-direct {p0, p1}, Lzio;-><init>(Lzjd;)V

    .line 196
    .line 197
    .line 198
    iput-object v3, p0, Lzio;->b:Lzin;

    .line 199
    .line 200
    invoke-interface {p1}, Lzjd;->c()F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const-string v6, "invalid.parameter"

    .line 209
    .line 210
    if-eqz v5, :cond_2

    .line 211
    .line 212
    iget-object v5, v1, Lzjc;->j:Lzjl;

    .line 213
    .line 214
    iget-object v7, v4, Lzfx;->c:Lzun;

    .line 215
    .line 216
    new-instance v8, Lzxq;

    .line 217
    .line 218
    invoke-interface {v7}, Lzun;->e()J

    .line 219
    .line 220
    .line 221
    move-result-wide v10

    .line 222
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 223
    .line 224
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    new-array v13, v2, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v12, v13, v9

    .line 231
    .line 232
    const-string v12, "Volume: %f"

    .line 233
    .line 234
    invoke-static {v7, v12, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-direct {v8, v6, v10, v11, v7}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v5, v8}, Lzjl;->i(Lzxq;)V

    .line 242
    .line 243
    .line 244
    :cond_2
    const/4 v5, 0x0

    .line 245
    const/high16 v7, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v3, v5, v7}, Lthd;->ae(FFF)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {p0, v3}, Lzjc;->A(Ljava/lang/Float;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v4, Lzfx;->j:Lzis;

    .line 259
    .line 260
    iput-object v3, p0, Lzio;->a:Lzis;

    .line 261
    .line 262
    invoke-interface {p1}, Lzjd;->b()F

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_3

    .line 271
    .line 272
    iget-object v3, v1, Lzjc;->j:Lzjl;

    .line 273
    .line 274
    iget-object v5, v4, Lzfx;->c:Lzun;

    .line 275
    .line 276
    new-instance v8, Lzxq;

    .line 277
    .line 278
    invoke-interface {v5}, Lzun;->e()J

    .line 279
    .line 280
    .line 281
    move-result-wide v10

    .line 282
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 283
    .line 284
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-array v12, v2, [Ljava/lang/Object;

    .line 289
    .line 290
    aput-object p1, v12, v9

    .line 291
    .line 292
    const-string p1, "Playback rate: %f"

    .line 293
    .line 294
    invoke-static {v5, p1, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-direct {v8, v6, v10, v11, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v3, v8}, Lzjl;->i(Lzxq;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_3
    invoke-virtual {v0}, Lzxc;->bm()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    const/high16 v5, 0x3e800000    # 0.25f

    .line 310
    .line 311
    const/high16 v6, 0x40800000    # 4.0f

    .line 312
    .line 313
    if-eqz v3, :cond_4

    .line 314
    .line 315
    iget-object v3, v1, Lzjc;->i:Lwuq;

    .line 316
    .line 317
    invoke-virtual {v3}, Lwuq;->O()Lj$/util/Optional;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v3, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/lang/Float;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iget-object v3, v1, Lzjc;->i:Lwuq;

    .line 336
    .line 337
    invoke-virtual {v3}, Lwuq;->M()Lj$/util/Optional;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v3, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ljava/lang/Float;

    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    :cond_4
    invoke-static {p1, v5, v6}, Lthd;->ae(FFF)F

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lzjc;->z(Ljava/lang/Float;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, v1, Lzjc;->d:Lwuw;

    .line 367
    .line 368
    new-instance v3, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0}, Lzxc;->T()Lakfi;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v0, v0, Lakfi;->C:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v0}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-nez v5, :cond_5

    .line 384
    .line 385
    const/16 v5, 0x2e

    .line 386
    .line 387
    invoke-static {v5}, Lahij;->b(C)Lahij;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5, v0}, Lahij;->f(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_5

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/lang/String;

    .line 410
    .line 411
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 416
    .line 417
    .line 418
    goto :goto_1

    .line 419
    :catch_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 420
    .line 421
    .line 422
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_8

    .line 427
    .line 428
    new-instance v0, Lhtr;

    .line 429
    .line 430
    const/16 v5, 0x9

    .line 431
    .line 432
    invoke-direct {v0, v3, v5}, Lhtr;-><init>(Ljava/lang/Object;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v0}, Lwuw;->h(Lahhu;)Lwuw;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iget-object v3, p1, Lwuw;->d:Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 440
    .line 441
    invoke-virtual {v3}, Lajkz;->toBuilder()Lajkr;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 446
    .line 447
    .line 448
    iget-object v6, v5, Lajkr;->instance:Lajkz;

    .line 449
    .line 450
    check-cast v6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 451
    .line 452
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->emptyProtobufList()Lajlq;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    iput-object v7, v6, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 457
    .line 458
    iget-object v3, v3, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;->e:Lajlq;

    .line 459
    .line 460
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_7

    .line 469
    .line 470
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Lamet;

    .line 475
    .line 476
    invoke-interface {v0, v6}, Lahhu;->a(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_6

    .line 481
    .line 482
    invoke-virtual {v5, v6}, Lajkr;->cD(Lamet;)V

    .line 483
    .line 484
    .line 485
    :cond_6
    goto :goto_2

    .line 486
    :cond_7
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;

    .line 491
    .line 492
    iget-boolean v3, p1, Lwuw;->K:Z

    .line 493
    .line 494
    iget-boolean v5, p1, Lwuw;->L:Z

    .line 495
    .line 496
    iget-boolean v6, p1, Lwuw;->M:Z

    .line 497
    .line 498
    invoke-virtual {p1, v0, v3, v5, v6}, Lwuw;->m(Lcom/google/protos/youtube/api/innertube/StreamingDataOuterClass$StreamingData;ZZZ)Lwuw;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    :cond_8
    iput-object p1, p0, Lzjc;->d:Lwuw;

    .line 503
    .line 504
    iget-object p1, v4, Lzfx;->e:Lzzm;

    .line 505
    .line 506
    iget-object p1, p1, Lzxc;->j:Lwiy;

    .line 507
    .line 508
    const/16 v0, 0x229

    .line 509
    .line 510
    const-wide/32 v5, 0x2bc6735

    .line 511
    .line 512
    .line 513
    invoke-virtual {p1, v0, v5, v6, v9}, Lwiy;->l(IJZ)Z

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    if-eqz p1, :cond_9

    .line 518
    .line 519
    iput-boolean v2, v4, Lzfx;->i:Z

    .line 520
    .line 521
    iget-object p1, v4, Lzfx;->c:Lzun;

    .line 522
    .line 523
    invoke-interface {p1, p0}, Lzun;->aa(Lzio;)Laair;

    .line 524
    .line 525
    .line 526
    goto :goto_3

    .line 527
    :cond_9
    iget-object p1, v4, Lzfx;->c:Lzun;

    .line 528
    .line 529
    invoke-interface {p1, p0}, Lzun;->aa(Lzio;)Laair;

    .line 530
    .line 531
    .line 532
    iput-boolean v2, v4, Lzfx;->i:Z

    .line 533
    .line 534
    :goto_3
    invoke-direct {v4, p0}, Lzfx;->L(Lzio;)V

    .line 535
    .line 536
    .line 537
    iget-object p0, v1, Lzjc;->o:Lzyv;

    .line 538
    .line 539
    invoke-interface {p0}, Lzyv;->C()V

    .line 540
    .line 541
    .line 542
    :cond_a
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    new-instance v0, Lysg;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "playNextInQueue"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzxh;->i:Lzxh;

    .line 17
    .line 18
    const-string v1, "MedialibPlayer.playNextInQueue()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 24
    .line 25
    invoke-interface {p0}, Lzun;->z()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    new-instance v0, Lzgl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lzxh;->i:Lzxh;

    .line 16
    .line 17
    const-string v1, "MedialibPlayer.playVideo()"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 23
    .line 24
    invoke-interface {p0}, Lzun;->A()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final o(Lzjo;)V
    .locals 10

    .line 1
    new-instance v0, Lzcq;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "queueVideo"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p1, Lzjo;->a:Lzjd;

    .line 16
    .line 17
    iget-object v1, p0, Lzfx;->e:Lzzm;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzxc;->v()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-interface {v0, v2, v3}, Lzjd;->u(J)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-wide v2, p1, Lzjo;->b:J

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    check-cast p1, Lzjc;

    .line 33
    .line 34
    iget-object v7, p1, Lzjc;->j:Lzjl;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    cmp-long v6, v2, v4

    .line 39
    .line 40
    if-gtz v6, :cond_0

    .line 41
    .line 42
    const-wide/16 v8, -0x1

    .line 43
    .line 44
    cmp-long v6, v2, v8

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    new-instance p0, Lzxq;

    .line 49
    .line 50
    const-string p1, "transitionMs."

    .line 51
    .line 52
    invoke-static {v2, v3, p1}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v0, "invalid.parameter"

    .line 57
    .line 58
    invoke-direct {p0, v0, v4, v5, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lzxq;->p()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v7, p0}, Lzjl;->i(Lzxq;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v6, p0, Lzfx;->o:Lsub;

    .line 69
    .line 70
    iget-object v8, p0, Lzfx;->d:Lzty;

    .line 71
    .line 72
    new-instance v4, Lzfw;

    .line 73
    .line 74
    iget-object v9, p1, Lzjc;->o:Lzyv;

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    invoke-direct/range {v4 .. v9}, Lzfw;-><init>(Lzfx;Lsub;Lzjl;Lzty;Lzyv;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v5, Lzfx;->k:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v6, v5, Lzfx;->m:Lzwd;

    .line 83
    .line 84
    iget-object v7, p1, Lzjc;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Lzwd;->c(Ljava/lang/String;)Lzwb;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {p0, v6, v4, v1}, Lziq;->D(Landroid/os/Handler;Lzwb;Lzin;Lzzm;)Lzis;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iput-object p0, v4, Lzfw;->a:Lzis;

    .line 95
    .line 96
    new-instance v1, Lzum;

    .line 97
    .line 98
    new-instance v6, Lzio;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Lzio;-><init>(Lzjd;)V

    .line 101
    .line 102
    .line 103
    iput-object v4, v6, Lzio;->b:Lzin;

    .line 104
    .line 105
    iput-object p0, v6, Lzio;->a:Lzis;

    .line 106
    .line 107
    invoke-direct {v1, v6, v2, v3}, Lzum;-><init>(Lzio;J)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lzzm;->go()V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lzxh;->i:Lzxh;

    .line 114
    .line 115
    iget-object v4, p1, Lzjc;->h:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x6

    .line 122
    new-array v3, v3, [Ljava/lang/Object;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    aput-object v2, v3, v6

    .line 126
    .line 127
    iget-object p1, p1, Lzjc;->e:Lzia;

    .line 128
    .line 129
    iget-object v2, v1, Lzum;->b:Lzio;

    .line 130
    .line 131
    iget-object v6, v2, Lzio;->b:Lzin;

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    rem-int/lit8 v6, v6, 0x64

    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const/4 v7, 0x3

    .line 144
    aput-object v6, v3, v7

    .line 145
    .line 146
    const/4 v6, 0x4

    .line 147
    invoke-interface {v0, v6}, Lzjd;->s(I)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v7, 0x0

    .line 156
    aput-object v4, v3, v7

    .line 157
    .line 158
    const/4 v4, 0x2

    .line 159
    aput-object p1, v3, v4

    .line 160
    .line 161
    const-string p1, "scrubbed"

    .line 162
    .line 163
    aput-object p1, v3, v6

    .line 164
    .line 165
    const/4 p1, 0x5

    .line 166
    aput-object v0, v3, p1

    .line 167
    .line 168
    const-string p1, "MedialibPlayer.queueVideo(cpn=%s transitionPositionMs=%d position=%s playerEvents=[%d] videoId=%s pauseOnLastFrame=%b)"

    .line 169
    .line 170
    invoke-static {p0, p1, v3}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v5, v2}, Lzfx;->L(Lzio;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v5, Lzfx;->c:Lzun;

    .line 177
    .line 178
    invoke-interface {p0, v1}, Lzun;->Z(Lzum;)Z

    .line 179
    .line 180
    .line 181
    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Lzgh;)V
    .locals 8

    .line 1
    new-instance v0, Lzcq;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "queueVideos"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    iget-object v0, p0, Lzfx;->c:Lzun;

    .line 17
    .line 18
    new-instance v1, Lahmz;

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-direct {v1, v2}, Lahmu;-><init>(I)V

    .line 22
    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lzto;

    .line 26
    .line 27
    iget-object v3, v2, Lzto;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v2, Lzto;->c:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lahmz;->i(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :try_start_0
    invoke-virtual {p1, v1}, Lzgh;->a(Ljava/util/List;)Lzga;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 46
    :try_start_1
    iget-boolean v4, v3, Lzga;->a:Z

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    iget-object v6, v3, Lzga;->b:Lahne;

    .line 52
    .line 53
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    move v6, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v6, v5

    .line 62
    :goto_0
    iget-object v7, p0, Lzfx;->e:Lzzm;

    .line 63
    .line 64
    invoke-virtual {v7}, Lzxc;->bN()Z

    .line 65
    .line 66
    .line 67
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    :try_start_2
    invoke-interface {v0}, Lzun;->R()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move v5, v2

    .line 77
    :goto_1
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-interface {v0}, Lzun;->u()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, v3, Lzga;->b:Lahne;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lahne;->C(I)Lahtt;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lzjo;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lzfx;->o(Lzjo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    if-eqz v5, :cond_4

    .line 105
    .line 106
    iget-object v0, p0, Lzfx;->c:Lzun;

    .line 107
    .line 108
    invoke-interface {v0}, Lzun;->w()V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lzfx;->e:Lzzm;

    .line 112
    .line 113
    invoke-virtual {v0}, Lzxc;->dQ()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object p0, p0, Lzfx;->j:Lzis;

    .line 120
    .line 121
    invoke-virtual {p1, p0, v1, v3}, Lzgh;->c(Lzis;Lahne;Lzga;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_3

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    const/4 v3, 0x0

    .line 131
    :goto_3
    move v5, v2

    .line 132
    :goto_4
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v2, p0, Lzfx;->c:Lzun;

    .line 135
    .line 136
    invoke-interface {v2}, Lzun;->w()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v2, p0, Lzfx;->e:Lzzm;

    .line 140
    .line 141
    invoke-virtual {v2}, Lzxc;->dQ()Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget-object p0, p0, Lzfx;->j:Lzis;

    .line 148
    .line 149
    invoke-virtual {p1, p0, v1, v3}, Lzgh;->c(Lzis;Lahne;Lzga;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    throw v0

    .line 153
    :cond_7
    :goto_5
    return-void
.end method

.method public final q(JLaquo;)V
    .locals 6

    .line 1
    new-instance v0, Llif;

    .line 2
    .line 3
    const/16 v5, 0x8

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Llif;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "seekTo"

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lzxh;->i:Lzxh;

    .line 20
    .line 21
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 p2, 0x1

    .line 26
    new-array p2, p2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    aput-object p1, p2, p3

    .line 30
    .line 31
    const-string p1, "MedialibPlayer.seekTo(positionMillis=%d)"

    .line 32
    .line 33
    invoke-static {p0, p1, p2}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lzfx;->c:Lzun;

    .line 37
    .line 38
    invoke-interface {p0, v2, v3, v4}, Lzun;->J(JLaquo;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 7

    .line 1
    new-instance v0, Lckk;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lckk;-><init>(Ljava/lang/Object;ZI)V

    .line 6
    .line 7
    .line 8
    const-string v1, "setAudioDrc"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    sget-object v0, Lzxh;->i:Lzxh;

    .line 17
    .line 18
    sget v1, Lzxt;->a:I

    .line 19
    .line 20
    const-string v1, "0"

    .line 21
    .line 22
    const-string v2, "1"

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v3, p1, :cond_0

    .line 26
    .line 27
    move-object v4, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v4, v2

    .line 30
    :goto_0
    new-array v5, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v4, v5, v6

    .line 34
    .line 35
    const-string v4, "setAudioDrc(enabled=%s)"

    .line 36
    .line 37
    invoke-static {v0, v4, v5}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lzfx;->j:Lzis;

    .line 41
    .line 42
    if-eq v3, p1, :cond_1

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    :cond_1
    const-string v1, "api"

    .line 46
    .line 47
    const-string v4, "drc."

    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v1, v2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lzfx;->h:Lzay;

    .line 57
    .line 58
    iput-boolean v3, v0, Lzay;->h:Z

    .line 59
    .line 60
    iget-object v1, v0, Lzay;->g:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v0, Lzay;->g:Lj$/util/Optional;

    .line 69
    .line 70
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eq v1, p1, :cond_3

    .line 81
    .line 82
    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, v0, Lzay;->g:Lj$/util/Optional;

    .line 91
    .line 92
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 93
    .line 94
    invoke-interface {p0}, Lzun;->F()V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Lzcq;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "setAudioTrackId"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzxh;->i:Lzxh;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 23
    .line 24
    const-string v2, "setAudioTrackId(audioTrackId=%s)"

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lzfx;->j:Lzis;

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "api"

    .line 36
    .line 37
    const-string v3, "alang."

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v2, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lzfx;->j:Lzis;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lzis;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lzfx;->h:Lzay;

    .line 52
    .line 53
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lzay;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 59
    .line 60
    invoke-interface {p0}, Lzun;->F()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    new-instance v0, Lzfu;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lzfu;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    const-string v1, "setDefaultLoudnessTargetPreferenceState"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lzxh;->i:Lzxh;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lzfx;->e:Lzzm;

    .line 21
    .line 22
    iput-boolean p1, v0, Lzzm;->A:Z

    .line 23
    .line 24
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 25
    .line 26
    invoke-interface {p0}, Lzun;->B()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 4

    .line 1
    new-instance v0, Lzfu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lzfu;-><init>(Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    const-string v2, "setForegroundMode"

    .line 8
    .line 9
    invoke-direct {p0, v2, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lzxh;->i:Lzxh;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    new-array v3, v3, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v2, v3, v1

    .line 25
    .line 26
    const-string v1, "MedialibPlayer.setForegroundMode(%b)"

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lzxi;->b(Lzxh;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 32
    .line 33
    sget-object v0, Lakzg;->l:Lakzg;

    .line 34
    .line 35
    invoke-interface {p0, p1, v0}, Lzun;->K(ZLakzg;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final v(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzfx;->e:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzzm;->fK()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lhgv;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-direct {v0, p0, p1, p2, v1}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 13
    .line 14
    .line 15
    const-string v1, "setLoopOne"

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2}, Lzun;->L(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final w(Laaad;)V
    .locals 4

    .line 1
    new-instance v0, Lzcq;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lzcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "setMediaView"

    .line 9
    .line 10
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {v0}, Laaaa;->a(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lzxh;->i:Lzxh;

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "MedialibPlayer.setMediaView("

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x29

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lzxi;->a(Lzxh;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 49
    .line 50
    invoke-interface {p0, p1}, Lzun;->M(Laabj;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final x(II)V
    .locals 2

    .line 1
    new-instance v0, Lzgm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lzgm;-><init>(Ljava/lang/Object;III)V

    .line 5
    .line 6
    .line 7
    const-string v1, "setMediaViewSize"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 16
    .line 17
    invoke-interface {p0, p1, p2}, Lzun;->N(II)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final y(FLwuq;)V
    .locals 3

    .line 1
    new-instance v0, Lvuf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lvuf;-><init>(Lzfx;FLwuq;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "setPlaybackRate"

    .line 8
    .line 9
    invoke-direct {p0, v1, v0}, Lzfx;->K(Ljava/lang/String;Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lzfx;->e:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->bm()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, 0x3e800000    # 0.25f

    .line 22
    .line 23
    const/high16 v2, 0x40800000    # 4.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lwuq;->O()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p2}, Lwuq;->M()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const/high16 p1, 0x3f800000    # 1.0f

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p1, v1, v2}, Lthd;->ae(FFF)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    :goto_0
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 77
    .line 78
    invoke-interface {p0, p1}, Lzun;->O(F)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final z(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzfx;->c:Lzun;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzun;->P(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
