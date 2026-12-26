.class public final Lsch;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscd;
.implements Lscq;
.implements Lrxh;
.implements Lrxe;


# annotations
.annotation runtime Lsin;
    a = .enum Lakaj;->p:Lakaj;
    b = .enum Lakat;->b:Lakat;
    c = {
        Lsot;
    }
    d = {
        Lsnm;,
        Lspb;,
        Lsni;,
        Lsnh;,
        Lsnz;
    }
.end annotation


# instance fields
.field public final a:Lrxf;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsru;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Laxpa;

.field public final g:Z

.field public h:Z

.field private final i:Ltig;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lsps;

.field private final m:J

.field private final n:Lspk;

.field private final o:Lwjo;

.field private final p:Ljava/util/concurrent/atomic/AtomicReference;

.field private q:Z

.field private r:[Ladeb;

.field private final s:Lrzq;

.field private final t:Lsvd;

.field private final u:Lrwx;

.field private final v:Lrwx;


# direct methods
.method public constructor <init>(Lrxf;Lrzq;Lsvd;Ltig;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lsru;Lsps;Lrwx;Lrwx;Lzhw;Lwjo;Laxpa;Lachc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsch;->h:Z

    iput-object p1, p0, Lsch;->a:Lrxf;

    iput-object p2, p0, Lsch;->s:Lrzq;

    iput-object p3, p0, Lsch;->t:Lsvd;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Lsch;->i:Ltig;

    iput-object p5, p0, Lsch;->j:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lsch;->k:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lsch;->c:Lsru;

    iput-object p8, p0, Lsch;->l:Lsps;

    iput-object p9, p0, Lsch;->u:Lrwx;

    iput-object p10, p0, Lsch;->v:Lrwx;

    const-class p1, Lsnh;

    .line 2
    invoke-virtual {p7, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-class p2, Lsni;

    .line 3
    invoke-virtual {p7, p2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwvb;

    .line 4
    invoke-static {p1, p2}, Lspk;->a(Ljava/lang/String;Lwvb;)Lspk;

    move-result-object p1

    iput-object p1, p0, Lsch;->n:Lspk;

    iput-object p12, p0, Lsch;->o:Lwjo;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsch;->p:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p13, p0, Lsch;->f:Laxpa;

    new-instance p1, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsch;->d:Ljava/util/List;

    const-class p1, Lsot;

    .line 7
    invoke-virtual {p8, p1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsps;

    iget-object p3, p0, Lsch;->d:Ljava/util/List;

    const-class p4, Lsoe;

    .line 8
    invoke-virtual {p2, p4}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsqe;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p0, Lsch;->d:Ljava/util/List;

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lsch;->e:Ljava/util/List;

    iget-object p1, p0, Lsch;->d:Ljava/util/List;

    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 p2, 0x0

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsqe;

    sget-object p5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    invoke-virtual {p4}, Lsqe;->a()I

    move-result p4

    int-to-long p9, p4

    invoke-virtual {p5, p9, p10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p4

    add-long/2addr p2, p4

    goto :goto_1

    :cond_1
    iput-wide p2, p0, Lsch;->m:J

    iget-object p1, p0, Lsch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lssk;

    .line 12
    invoke-virtual {p11}, Lzhw;->a()J

    move-result-wide p3

    .line 13
    invoke-virtual {p11}, Lzhw;->a()J

    move-result-wide p5

    iget-wide p9, p11, Lzhw;->d:J

    add-long/2addr p5, p9

    invoke-direct {p2, p3, p4, p5, p6}, Lssk;-><init>(JJ)V

    .line 14
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-class p1, Lsnc;

    .line 15
    invoke-virtual {p7, p1}, Lsru;->d(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    const-class p1, Lsnu;

    .line 16
    invoke-virtual {p8, p1}, Lsps;->e(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "Slot is missing BreakTypeGetter and layout is also missing InstreamAdBreakGetter. This is unexpected."

    .line 17
    invoke-static {p7, p8, p1}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    :cond_2
    const-class p1, Lsni;

    .line 18
    invoke-virtual {p7, p1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwvb;

    invoke-interface {p1}, Lwvb;->T()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_3

    .line 19
    invoke-virtual {p14}, Lachc;->aJ()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    move v0, p2

    :cond_4
    iput-boolean v0, p0, Lsch;->g:Z

    return-void
.end method

.method private final u(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lsch;->x(I)V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p2, p0, Lsch;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lscr;

    .line 25
    .line 26
    invoke-interface {v1}, Lscr;->A()Lsps;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lsoe;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lsqe;

    .line 37
    .line 38
    iget-object v2, v2, Lsrf;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget-boolean v2, p0, Lsch;->q:Z

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lsch;->c:Lsru;

    .line 51
    .line 52
    iget-object p0, p0, Lsch;->l:Lsps;

    .line 53
    .line 54
    const-string p2, "Trying to active SubLayoutRenderingAdapter without primary started"

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v2, p0, Lsch;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lj$/util/Optional;

    .line 71
    .line 72
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v1, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lsch;->c:Lsru;

    .line 85
    .line 86
    iget-object p0, p0, Lsch;->l:Lsps;

    .line 87
    .line 88
    const-string p2, "SubLayoutRenderingAdapter has already been activated"

    .line 89
    .line 90
    invoke-static {p1, p0, p2}, Lthd;->cr(Lsru;Lsps;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object v3, p0, Lsch;->i:Ltig;

    .line 95
    .line 96
    new-instance v4, Lxzq;

    .line 97
    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    invoke-direct {v4}, Lthe;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ltig;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lscr;

    .line 118
    .line 119
    invoke-interface {v2, v0}, Lscr;->N(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-interface {v1}, Lscr;->S()V

    .line 123
    .line 124
    .line 125
    :cond_4
    goto :goto_0

    .line 126
    :cond_5
    :goto_1
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    new-instance v0, Lrsq;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lsch;->j:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsch;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lsch;->i:Ltig;

    .line 20
    .line 21
    new-instance v1, Lxzq;

    .line 22
    .line 23
    invoke-direct {v1}, Lthe;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ltig;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lscr;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lscr;->N(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsch;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lsch;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lsch;->q:Z

    .line 11
    .line 12
    iget-boolean v0, p0, Lsch;->g:Z

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lsch;->h:Z

    .line 21
    .line 22
    iget-object p1, p0, Lsch;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lj$/util/Optional;

    .line 29
    .line 30
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lscr;

    .line 41
    .line 42
    invoke-interface {p1}, Lscr;->A()Lsps;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lsch;->s(Lsps;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    move p1, v0

    .line 50
    :cond_2
    invoke-direct {p0, p1}, Lsch;->x(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lsch;->t:Lsvd;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lsvd;->a()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {v0}, Lsvd;->c()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    iget-object v0, p0, Lsch;->t:Lsvd;

    .line 67
    .line 68
    invoke-virtual {v0}, Lsvd;->c()V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p0, Lsch;->u:Lrwx;

    .line 72
    .line 73
    iget-object v1, p0, Lsch;->c:Lsru;

    .line 74
    .line 75
    iget-object p0, p0, Lsch;->l:Lsps;

    .line 76
    .line 77
    invoke-virtual {v0, v1, p0, p1}, Lrwx;->d(Lsru;Lsps;I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lsch;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljpu;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, p2, v2}, Ljpu;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    new-instance v1, Lsed;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p1, v2}, Lsed;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-boolean p3, p0, Lsch;->g:Z

    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v2

    .line 41
    :cond_0
    invoke-direct {p0, p2, v0}, Lsch;->u(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsch;->l:Lsps;

    .line 2
    .line 3
    const-class v1, Lsot;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lsps;

    .line 26
    .line 27
    iget-object v2, p0, Lsch;->v:Lrwx;

    .line 28
    .line 29
    iget-object v3, p0, Lsch;->n:Lspk;

    .line 30
    .line 31
    iget-object v4, p0, Lsch;->c:Lsru;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4, v1}, Lrwx;->h(Lspk;Lsru;Lsps;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lsch;->a:Lrxf;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lrxf;->h(Lrxe;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lsch;->s:Lrzq;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lrzq;->b(Lrxh;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final S()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsch;->q:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsch;->c:Lsru;

    .line 5
    .line 6
    const-class v1, Lsnc;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsru;->d(Ljava/lang/Class;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lsch;->t:Lsvd;

    .line 15
    .line 16
    iget-object v2, p0, Lsch;->l:Lsps;

    .line 17
    .line 18
    const-class v3, Lsnu;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lspp;

    .line 25
    .line 26
    iget-object v3, p0, Lsch;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v3}, Lahxw;->Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lscr;

    .line 33
    .line 34
    invoke-interface {v3}, Lscr;->A()Lsps;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-class v4, Lsoe;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lsrf;

    .line 45
    .line 46
    invoke-static {}, Lthd;->aH()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v1, Lsvd;->c:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_0

    .line 56
    .line 57
    iget-object v5, v1, Lsvd;->g:Ltul;

    .line 58
    .line 59
    invoke-virtual {v5}, Ltul;->n()Lstb;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v6, Lsvf;

    .line 64
    .line 65
    invoke-direct {v6, v5, v2, v3}, Lsvf;-><init>(Lstb;Lspp;Lsrf;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v4, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lntd;

    .line 76
    .line 77
    iput-object v2, v1, Lsvd;->e:Lntd;

    .line 78
    .line 79
    :cond_1
    iget-object v1, p0, Lsch;->u:Lrwx;

    .line 80
    .line 81
    iget-object p0, p0, Lsch;->l:Lsps;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p0}, Lrwx;->b(Lsru;Lsps;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final synthetic X(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lsch;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsch;->l:Lsps;

    .line 5
    .line 6
    const-class v1, Lsot;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lsps;

    .line 29
    .line 30
    iget-object v2, p0, Lsch;->v:Lrwx;

    .line 31
    .line 32
    iget-object v3, p0, Lsch;->n:Lspk;

    .line 33
    .line 34
    iget-object v4, p0, Lsch;->c:Lsru;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4, v1}, Lrwx;->g(Lspk;Lsru;Lsps;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lsch;->a:Lrxf;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lrxf;->e(Lrxe;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lsch;->s:Lrzq;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lrzq;->a(Lrxh;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final synthetic aw(Lacid;Lacid;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ax()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, v0}, Lsch;->u(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e(Labpx;)V
    .locals 8

    .line 1
    iget-object p1, p1, Labpx;->a:Lzhw;

    .line 2
    .line 3
    iget-object v0, p1, Lzhw;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lsch;->c:Lsru;

    .line 6
    .line 7
    const-class v2, Lsnm;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lzhw;

    .line 14
    .line 15
    iget-object v1, v1, Lzhw;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lsch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    new-instance v1, Lssk;

    .line 26
    .line 27
    invoke-virtual {p1}, Lzhw;->a()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {p1}, Lzhw;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-wide v6, p1, Lzhw;->d:J

    .line 36
    .line 37
    add-long/2addr v4, v6

    .line 38
    invoke-direct {v1, v2, v3, v4, v5}, Lssk;-><init>(JJ)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lsch;->w()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final synthetic f(Lzxq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Labsn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Labsq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labrr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labru;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lacip;Lwvb;Ladas;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Lwse;Ljava/lang/String;Lwvb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lsps;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsch;->c:Lsru;

    .line 2
    .line 3
    const-class v1, Lspb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ladas;

    .line 10
    .line 11
    invoke-interface {v1}, Ladas;->d()Ladef;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "Null playback timeline for DAI finishSkippedSegments"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-class v2, Lsnh;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-class v2, Lsoe;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lsqe;

    .line 38
    .line 39
    iget-object p1, p1, Lsrf;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Ladef;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lsch;->k:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance p1, Lrsq;

    .line 47
    .line 48
    const/16 v0, 0x12

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method public final t(Lssk;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v2, p0, Lsch;->c:Lsru;

    .line 4
    .line 5
    const-class v3, Lspb;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ladas;

    .line 12
    .line 13
    invoke-interface {v3}, Ladas;->d()Ladef;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-string v0, "Null playback timeline for DAI update"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lthd;->cs(Lsru;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v4, p0, Lsch;->r:[Ladeb;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_5

    .line 29
    .line 30
    const-class v4, Lsnm;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lzhw;

    .line 37
    .line 38
    iget-object v6, p0, Lsch;->o:Lwjo;

    .line 39
    .line 40
    invoke-static {v6}, Lahak;->i(Lwjo;)Lakdf;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-boolean v6, v6, Lakdf;->bv:Z

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-object v4, v4, Lzhw;->a:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v4, v7

    .line 55
    :goto_0
    iget-object v6, p0, Lsch;->l:Lsps;

    .line 56
    .line 57
    const-class v8, Lsos;

    .line 58
    .line 59
    invoke-virtual {v6, v8}, Lsps;->e(Ljava/lang/Class;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6, v8}, Lsps;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    check-cast v7, Lajjv;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v2, v8}, Lsru;->d(Ljava/lang/Class;)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v8}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lajjv;

    .line 83
    .line 84
    :cond_3
    :goto_1
    iget-object v6, p0, Lsch;->d:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    new-array v8, v8, [Ladeb;

    .line 91
    .line 92
    iput-object v8, p0, Lsch;->r:[Ladeb;

    .line 93
    .line 94
    move v8, v5

    .line 95
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-ge v8, v9, :cond_5

    .line 100
    .line 101
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    check-cast v9, Lsqe;

    .line 106
    .line 107
    iget-object v10, p0, Lsch;->r:[Ladeb;

    .line 108
    .line 109
    sget v11, Lsqo;->a:I

    .line 110
    .line 111
    invoke-virtual {v9}, Lsrf;->c()Lwvb;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    if-eqz v11, :cond_4

    .line 116
    .line 117
    invoke-virtual {v9}, Lsrf;->c()Lwvb;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    new-instance v11, Lwve;

    .line 123
    .line 124
    invoke-virtual {v9}, Lsqe;->g()Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-virtual {v12}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lwuw;

    .line 133
    .line 134
    invoke-virtual {v9}, Lsqe;->f()Lj$/util/Optional;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-virtual {v13}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lwva;

    .line 143
    .line 144
    iget-object v14, v9, Lsrf;->n:Lwuq;

    .line 145
    .line 146
    invoke-direct {v11, v12, v13, v14}, Lwve;-><init>(Lwuw;Lwva;Lwuq;)V

    .line 147
    .line 148
    .line 149
    :goto_3
    iget-object v9, v9, Lsrf;->o:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v3, v11, v9, v4, v7}, Ladef;->n(Lwvb;Ljava/lang/String;Ljava/lang/String;Lajjv;)Ladeb;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    aput-object v9, v10, v8

    .line 156
    .line 157
    add-int/lit8 v8, v8, 0x1

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    const/16 v10, 0x14

    .line 161
    .line 162
    :try_start_0
    iget-object v4, p0, Lsch;->r:[Ladeb;

    .line 163
    .line 164
    array-length v6, v4

    .line 165
    :goto_4
    if-ge v5, v6, :cond_6

    .line 166
    .line 167
    aget-object v7, v4, v5

    .line 168
    .line 169
    iget-object v7, v7, Ladeb;->h:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v7}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v5, v5, 0x1

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    iget-wide v6, v0, Lssk;->b:J

    .line 178
    .line 179
    iget-wide v4, v0, Lssk;->a:J

    .line 180
    .line 181
    sub-long v8, v6, v4

    .line 182
    .line 183
    iget-wide v11, p0, Lsch;->m:J

    .line 184
    .line 185
    sub-long v13, v8, v11

    .line 186
    .line 187
    iget-object v0, p0, Lsch;->o:Lwjo;

    .line 188
    .line 189
    invoke-static {v0}, Lahak;->i(Lwjo;)Lakdf;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iget-boolean v0, v0, Lakdf;->g:Z

    .line 194
    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    cmp-long v0, v13, v8

    .line 200
    .line 201
    if-lez v0, :cond_7

    .line 202
    .line 203
    add-long v6, v4, v11

    .line 204
    .line 205
    const-class v0, Lsnm;

    .line 206
    .line 207
    invoke-virtual {v2, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lzhw;

    .line 212
    .line 213
    iget-object v8, v0, Lzhw;->a:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v9, p0, Lsch;->r:[Ladeb;

    .line 216
    .line 217
    invoke-virtual/range {v3 .. v9}, Ladef;->ag(JJLjava/lang/String;[Ladeb;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    const-class v0, Lsnm;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Lsru;->c(Ljava/lang/Class;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lzhw;

    .line 228
    .line 229
    iget-object v0, v0, Lzhw;->a:Ljava/lang/String;

    .line 230
    .line 231
    move-wide v11, v8

    .line 232
    iget-object v9, p0, Lsch;->r:[Ladeb;

    .line 233
    .line 234
    move-object v8, v0

    .line 235
    invoke-virtual/range {v3 .. v9}, Ladef;->ag(JJLjava/lang/String;[Ladeb;)V

    .line 236
    .line 237
    .line 238
    cmp-long v0, v13, v11

    .line 239
    .line 240
    if-gez v0, :cond_b

    .line 241
    .line 242
    neg-long v4, v13

    .line 243
    iget-object v0, p0, Lsch;->d:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    add-int/lit8 v2, v2, -0x1

    .line 250
    .line 251
    :goto_5
    cmp-long v6, v4, v11

    .line 252
    .line 253
    if-lez v6, :cond_b

    .line 254
    .line 255
    if-ltz v2, :cond_b

    .line 256
    .line 257
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lsqe;

    .line 262
    .line 263
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    invoke-virtual {v6}, Lsqe;->a()I

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    int-to-long v8, v8

    .line 270
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 271
    .line 272
    .line 273
    move-result-wide v7

    .line 274
    cmp-long v9, v4, v7

    .line 275
    .line 276
    if-ltz v9, :cond_9

    .line 277
    .line 278
    iget-object v6, v6, Lsrf;->o:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v3, v6}, Ladef;->c(Ljava/lang/String;)Ladeh;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    instance-of v13, v9, Ladeb;

    .line 285
    .line 286
    if-eqz v13, :cond_8

    .line 287
    .line 288
    check-cast v9, Ladeb;

    .line 289
    .line 290
    invoke-virtual {v9}, Ladeb;->j()Z

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    if-eqz v13, :cond_8

    .line 295
    .line 296
    invoke-virtual {v9, v11, v12}, Ladeb;->i(J)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_8
    invoke-virtual {v3, v6}, Ladef;->d(Ljava/lang/String;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_9
    iget-object v6, p0, Lsch;->r:[Ladeb;

    .line 305
    .line 306
    aget-object v6, v6, v2

    .line 307
    .line 308
    if-eqz v6, :cond_a

    .line 309
    .line 310
    sub-long v13, v7, v4

    .line 311
    .line 312
    invoke-virtual {v6, v13, v14}, Ladeb;->i(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_6
    sub-long/2addr v4, v7

    .line 316
    add-int/lit8 v2, v2, -0x1

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_b
    :goto_7
    iget-object v0, p0, Lsch;->k:Ljava/util/concurrent/Executor;

    .line 320
    .line 321
    new-instance v1, Lrsq;

    .line 322
    .line 323
    invoke-direct {v1, v3, v10}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    iget-object v1, p0, Lsch;->k:Ljava/util/concurrent/Executor;

    .line 336
    .line 337
    new-instance v2, Lrsq;

    .line 338
    .line 339
    invoke-direct {v2, v3, v10}, Lrsq;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 347
    .line 348
    .line 349
    throw v0
.end method
