.class public final Lyro;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvv;


# instance fields
.field private final A:Lyjs;

.field private final B:Ltul;

.field private final C:Laiwu;

.field public final a:Ljava/util/List;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Lyrj;

.field public final d:Lzzm;

.field public final e:Lxqr;

.field public final f:Laxpa;

.field public final g:Laiia;

.field public final h:Laiia;

.field public final i:Landroid/content/Context;

.field public final j:Lmif;

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile l:Ljyw;

.field public m:Ljava/io/File;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final o:Ljava/lang/Object;

.field public volatile p:J

.field public final q:Laglb;

.field public final r:Lwvn;

.field public final s:Lzyb;

.field private final t:Lavrw;

.field private final u:Landroid/content/SharedPreferences;

.field private final v:Lwir;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Lavrw;

.field private final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final z:Lavrw;


# direct methods
.method public constructor <init>(Lzzm;Lyrj;Lavrw;Lavrw;Lxqr;Landroid/content/SharedPreferences;Lwir;Laxpa;Laiia;Laiia;Landroid/content/Context;Lwvn;Lyjs;Lmif;Lj$/util/Optional;Laiwu;Ltul;Lavrw;Laglb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyro;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyro;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyro;->o:Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v0, -0x2710

    .line 26
    .line 27
    iput-wide v0, p0, Lyro;->p:J

    .line 28
    .line 29
    iput-object p1, p0, Lyro;->d:Lzzm;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyro;->a:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    iput-object p2, p0, Lyro;->c:Lyrj;

    .line 46
    .line 47
    iput-object p3, p0, Lyro;->t:Lavrw;

    .line 48
    .line 49
    iput-object p4, p0, Lyro;->z:Lavrw;

    .line 50
    .line 51
    iput-object p5, p0, Lyro;->e:Lxqr;

    .line 52
    .line 53
    iput-object p6, p0, Lyro;->u:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    iput-object p7, p0, Lyro;->v:Lwir;

    .line 56
    .line 57
    iput-object p8, p0, Lyro;->f:Laxpa;

    .line 58
    .line 59
    iput-object p10, p0, Lyro;->g:Laiia;

    .line 60
    .line 61
    iput-object p9, p0, Lyro;->h:Laiia;

    .line 62
    .line 63
    iput-object p11, p0, Lyro;->i:Landroid/content/Context;

    .line 64
    .line 65
    move-object/from16 p1, p14

    .line 66
    .line 67
    iput-object p1, p0, Lyro;->j:Lmif;

    .line 68
    .line 69
    iput-object p12, p0, Lyro;->r:Lwvn;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lyro;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    iput-object p13, p0, Lyro;->A:Lyjs;

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    move-object/from16 p2, p15

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lzyb;

    .line 88
    .line 89
    iput-object p1, p0, Lyro;->s:Lzyb;

    .line 90
    .line 91
    move-object/from16 p1, p17

    .line 92
    .line 93
    iput-object p1, p0, Lyro;->B:Ltul;

    .line 94
    .line 95
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lyro;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    move-object/from16 p1, p16

    .line 104
    .line 105
    iput-object p1, p0, Lyro;->C:Laiwu;

    .line 106
    .line 107
    move-object/from16 p1, p18

    .line 108
    .line 109
    iput-object p1, p0, Lyro;->x:Lavrw;

    .line 110
    .line 111
    move-object/from16 p1, p19

    .line 112
    .line 113
    iput-object p1, p0, Lyro;->q:Laglb;

    .line 114
    .line 115
    return-void
.end method

.method static o(Lwir;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lwir;->d()Lakzi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lakzi;->j:Laoln;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Laoln;->a:Laoln;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Laoln;->k:Lamad;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    sget-object p0, Lamad;->a:Lamad;

    .line 16
    .line 17
    :cond_1
    iget p0, p0, Lamad;->d:I

    .line 18
    .line 19
    invoke-static {p0}, La;->cb(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    :goto_0
    return p0
.end method

.method public static final q(Lzif;JJIJ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "end."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string p2, "cevict"

    .line 36
    .line 37
    invoke-virtual {p0, p2, p1}, Lzif;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final r(Ljyy;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lytb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ytm"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lysd;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "nooppytm"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    instance-of p0, p0, Ljzq;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const-string p0, "simple"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p0, "unknown"

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyro;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lyro;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final b(J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lyro;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lygc;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lygc;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lyro;->d:Lzzm;

    .line 20
    .line 21
    iget-object v0, p0, Lzxc;->j:Lwiy;

    .line 22
    .line 23
    const-wide/32 v2, 0x2bca960

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0xa

    .line 27
    .line 28
    const/16 v1, 0x44

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lwiy;->c(IJJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide/16 v2, 0x64

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    div-long v4, p1, v2

    .line 47
    .line 48
    mul-long/2addr v4, v0

    .line 49
    rem-long v6, p1, v2

    .line 50
    .line 51
    mul-long/2addr v6, v0

    .line 52
    div-long/2addr v6, v2

    .line 53
    add-long/2addr v4, v6

    .line 54
    sub-long/2addr p1, v4

    .line 55
    :cond_0
    return-wide p1
.end method

.method public final c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lyro;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lysj;->f()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Lcid;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcid;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Lj$/util/stream/LongStream;->sum()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    :goto_0
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object p0, p0, Lyro;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcid;

    .line 8
    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcid;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Lj$/util/stream/LongStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lj$/util/stream/LongStream;->sum()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
.end method

.method public final e(Ljyw;)Ljyw;
    .locals 3

    .line 1
    iget-object v0, p0, Lyro;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->et()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->eG()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lyro;->e:Lxqr;

    .line 20
    .line 21
    new-instance v1, Ljyv;

    .line 22
    .line 23
    const-string v2, "c.regInitListener;m.nullListener;pdc"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljyv;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/16 v2, 0xf

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    new-instance v0, Lyri;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lyri;-><init>(Lyro;Ljyw;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-object v0
.end method

.method public final f(Laamo;)Ljyy;
    .locals 2

    .line 1
    iget-object v0, p0, Lyro;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->aJ()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lyro;->B:Ltul;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ltul;->r(Laamo;)Laghq;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {p0}, Lyro;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lysj;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Lysj;->d(Laamo;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, p0, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lyro;->l:Ljyw;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lyro;->k(Laghq;Ljyw;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljyy;

    .line 60
    .line 61
    iget-object p0, p0, Lyro;->e:Lxqr;

    .line 62
    .line 63
    invoke-static {p1}, Lyro;->r(Ljyy;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/lang/Exception;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-static {p0, v0, v1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    move-object p1, p0

    .line 83
    check-cast p1, Ljyy;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 87
    :goto_0
    return-object p1
.end method

.method public final g()Lysj;
    .locals 4

    .line 1
    iget-object v0, p0, Lyro;->x:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lysj;

    .line 8
    .line 9
    iget-object v1, p0, Lyro;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lysg;

    .line 20
    .line 21
    invoke-direct {v1, p0, v3}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lysj;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p0, v0, Lysj;->n:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v1, Lysg;

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-object v0
.end method

.method public final h(Ljava/io/File;Ljava/io/File;)Lytb;
    .locals 13

    .line 1
    iget-object v0, p0, Lyro;->z:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/security/Key;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object v11

    .line 13
    iget-object v0, p0, Lyro;->t:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcj;

    .line 20
    .line 21
    iget-object v1, p0, Lyro;->u:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    const-string v2, "media_cache_initialization_vector"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v0, v0, Lcj;->a:Ljava/lang/Object;

    .line 37
    .line 38
    const/16 v6, 0x10

    .line 39
    .line 40
    new-array v6, v6, [B

    .line 41
    .line 42
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/security/SecureRandom;

    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v6, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v8, p0, Lyro;->e:Lxqr;

    .line 63
    .line 64
    iget-object v7, p0, Lyro;->d:Lzzm;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    new-instance v6, Lyrz;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct/range {v6 .. v12}, Lyrz;-><init>(Lzzm;Lxqr;Ljava/lang/String;Ljava/lang/String;[B[B)V

    .line 86
    .line 87
    .line 88
    move-object v1, v8

    .line 89
    iget-object v2, p0, Lyro;->h:Laiia;

    .line 90
    .line 91
    iget-object v3, p0, Lyro;->g:Laiia;

    .line 92
    .line 93
    iget-object v4, p0, Lyro;->j:Lmif;

    .line 94
    .line 95
    iget-object v8, p0, Lyro;->A:Lyjs;

    .line 96
    .line 97
    iget-object v9, p0, Lyro;->C:Laiwu;

    .line 98
    .line 99
    new-instance v0, Lytg;

    .line 100
    .line 101
    move-object v5, p0

    .line 102
    invoke-direct/range {v0 .. v9}, Lytg;-><init>(Lxqr;Laiia;Laiia;Lmif;Lyro;Lyrz;Lzzm;Lyjs;Laiwu;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lytg;->h:Lzzm;

    .line 106
    .line 107
    iget-object v1, v1, Lzxc;->k:Lwiy;

    .line 108
    .line 109
    const/16 v2, 0x8b

    .line 110
    .line 111
    const-wide/32 v3, 0x2b5ed88

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    iget-object v1, v0, Lytg;->c:Laiia;

    .line 121
    .line 122
    new-instance v2, Lytc;

    .line 123
    .line 124
    invoke-direct {v2, v0}, Lytc;-><init>(Lytg;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v1, v2}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    iget-object v1, v0, Lytg;->b:Laiia;

    .line 136
    .line 137
    new-instance v2, Lytc;

    .line 138
    .line 139
    invoke-direct {v2, v0}, Lytc;-><init>(Lytg;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-interface {v1, v2}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v0
.end method

.method public final i()Lzvu;
    .locals 11

    .line 1
    iget-object v0, p0, Lyro;->c:Lyrj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyro;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    invoke-interface {v0, v2, v3}, Lyrj;->a(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    iget-object v0, p0, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lyro;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lzvu;

    .line 26
    .line 27
    const-wide/16 v6, -0x1

    .line 28
    .line 29
    const-string v10, "inst.null"

    .line 30
    .line 31
    move-wide v8, v6

    .line 32
    invoke-direct/range {v1 .. v10}, Lzvu;-><init>(JJJJLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v10, "inst"

    .line 45
    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljyy;

    .line 57
    .line 58
    invoke-static {v1}, Lyro;->r(Ljyy;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v1}, Ljyy;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v9, 0x2e

    .line 75
    .line 76
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lyro;->p()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lysj;->e()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    :cond_2
    iget-object p0, p0, Lyro;->m:Ljava/io/File;

    .line 112
    .line 113
    if-nez p0, :cond_3

    .line 114
    .line 115
    new-instance v1, Lzvu;

    .line 116
    .line 117
    const-wide/16 v6, -0x1

    .line 118
    .line 119
    move-wide v8, v6

    .line 120
    invoke-direct/range {v1 .. v10}, Lzvu;-><init>(JJJJLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->getFreeSpace()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-virtual {p0}, Ljava/io/File;->getTotalSpace()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    new-instance v1, Lzvu;

    .line 133
    .line 134
    invoke-direct/range {v1 .. v10}, Lzvu;-><init>(JJJJLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-object v1
.end method

.method public final j()Lj$/util/Optional;
    .locals 2

    .line 1
    iget-object p0, p0, Lyro;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lxvo;

    .line 8
    .line 9
    const/16 v1, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lxvo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k(Laghq;Ljyw;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyro;->v:Lwir;

    .line 2
    .line 3
    invoke-static {v0}, Lyro;->o(Lwir;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyro;->e:Lxqr;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 p2, 0xb

    .line 17
    .line 18
    invoke-static {p0, p2, p1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lyro;->s:Lzyb;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lyro;->e:Lxqr;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 31
    .line 32
    .line 33
    const/16 p2, 0xc

    .line 34
    .line 35
    invoke-static {p0, p2, p1}, Lzyb;->be(Lxqr;ILjava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Lyro;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    invoke-virtual {v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lysd;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    iget-object v0, p0, Lyro;->i:Landroid/content/Context;

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-static {p1, v0, v1}, Lzyb;->cR(Laghq;Landroid/content/Context;I)Lacbn;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lacbn;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lyro;->g:Laiia;

    .line 69
    .line 70
    new-instance v2, Lxhw;

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-direct {v2, p0, p1, v3}, Lxhw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lroz;

    .line 77
    .line 78
    const/16 v7, 0xd

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v4, p0

    .line 82
    move-object v5, p1

    .line 83
    move-object v6, p2

    .line 84
    invoke-direct/range {v3 .. v8}, Lroz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    invoke-static {v0, v1, v2, v3, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v4, Lyro;->d:Lzzm;

    .line 92
    .line 93
    invoke-virtual {p0}, Lzxc;->ah()Lawnj;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Lydv;

    .line 98
    .line 99
    const/16 p2, 0x13

    .line 100
    .line 101
    invoke-direct {p1, v4, p2}, Lydv;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lawnj;->ah(Lawpb;)Lawog;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :try_start_1
    monitor-exit v1

    .line 109
    :goto_0
    return-void

    .line 110
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_1
.end method

.method public final l(Laxpa;Ljyw;Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyro;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    iput-object p2, p0, Lyro;->l:Ljyw;

    .line 12
    .line 13
    iget-object v0, p0, Lyro;->d:Lzzm;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzxc;->aJ()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    check-cast p3, Laghq;

    .line 37
    .line 38
    invoke-virtual {p0, p3, p2}, Lyro;->k(Laghq;Ljyw;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lyro;->p()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p3, Lxva;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-direct {p3, p0, p2, v1, v0}, Lxva;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lysj;->j(Ljava/util/function/Consumer;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lahio;

    .line 67
    .line 68
    invoke-interface {p1}, Lahio;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljyy;

    .line 73
    .line 74
    instance-of p3, p1, Lytb;

    .line 75
    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    check-cast p1, Lytb;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    new-instance p1, Lysd;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p0, p2}, Lyro;->e(Ljyw;)Ljyw;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-interface {p1, p2}, Lytb;->y(Ljyw;)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lyro;->a:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lyro;->p()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-string p2, "app"

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lysj;->l()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    iget-object p1, p0, Lysj;->m:Laiia;

    .line 117
    .line 118
    new-instance p2, Lysg;

    .line 119
    .line 120
    invoke-direct {p2, p0, v1}, Lysg;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p1, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_4
    iget-object p0, p0, Lysj;->q:Laglb;

    .line 132
    .line 133
    invoke-virtual {p0, p2}, Laglb;->I(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    iget-object p0, p0, Lyro;->q:Laglb;

    .line 138
    .line 139
    invoke-virtual {p0, p2}, Laglb;->I(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object p0, Laamb;->b:Laamb;

    .line 144
    .line 145
    sget-object p1, Laama;->f:Laama;

    .line 146
    .line 147
    const-string p2, "CacheSupervisor doInit called more than once"

    .line 148
    .line 149
    invoke-static {p0, p1, p2}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_3
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyro;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyro;->h:Laiia;

    .line 12
    .line 13
    new-instance v1, Lxyu;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v1, p0, v2}, Lxyu;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyro;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyro;->g()Lysj;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lysj;->f()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyro;->d:Lzzm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzxc;->et()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
