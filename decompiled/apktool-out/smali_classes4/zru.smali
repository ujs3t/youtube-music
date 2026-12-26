.class public final Lzru;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Z

.field public volatile B:Lwuw;

.field public volatile C:Lzjf;

.field public volatile D:Lzrn;

.field public volatile E:Ljava/util/ArrayList;

.field public F:Lzsd;

.field public G:Lwso;

.field public H:I

.field public final I:Lzzm;

.field public final J:Ljyy;

.field public final K:Laamo;

.field public final L:Lzjv;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Z

.field public final R:Z

.field public final S:Z

.field public T:Lahne;

.field public volatile U:Lzvg;

.field public volatile V:[B

.field public volatile W:Z

.field public final X:Z

.field public volatile Y:Z

.field public volatile Z:Z

.field public final a:Ljava/lang/String;

.field public volatile aa:Lzza;

.field public ab:Z

.field public volatile ac:Z

.field public final ad:Lzis;

.field public final ae:Lcca;

.field public volatile af:Lzrw;

.field public final ag:Ljava/util/Map;

.field public volatile ah:Lzic;

.field public volatile ai:Lzji;

.field public final aj:Lzkz;

.field public ak:Lzio;

.field public final al:Lacfq;

.field private am:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

.field private an:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

.field private final ao:Z

.field private final ap:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Lzin;

.field public final c:Lzjm;

.field public final d:Lzsb;

.field public final e:Lzrs;

.field public final f:J

.field public final g:J

.field public volatile h:J

.field public volatile i:Laquo;

.field public j:I

.field public k:I

.field public l:Lcfu;

.field public m:J

.field public n:Lzru;

.field public o:J

.field public p:I

.field public volatile q:F

.field public r:Lwso;

.field s:Lwso;

.field public volatile t:Ljava/lang/String;

.field public u:Z

.field public v:Z

.field public volatile w:Z

.field public x:Z

.field public volatile y:Lzut;

.field public volatile z:Lwuq;


# direct methods
.method public constructor <init>(Lzkz;Lzio;Lzut;Lzrn;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;Lcca;ZLjyy;Laamo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzrs;

    invoke-direct {v0}, Lzrs;-><init>()V

    iput-object v0, p0, Lzru;->e:Lzrs;

    sget-object v0, Laquo;->a:Laquo;

    iput-object v0, p0, Lzru;->i:Laquo;

    const/4 v0, 0x0

    iput v0, p0, Lzru;->j:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lzru;->m:J

    iput-wide v1, p0, Lzru;->o:J

    iput v0, p0, Lzru;->p:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lzru;->q:F

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lzru;->E:Ljava/util/ArrayList;

    .line 3
    sget-object v1, Lahsj;->a:Lahne;

    iput-object v1, p0, Lzru;->T:Lahne;

    .line 4
    sget-object v1, Lzrw;->a:Lzrw;

    iput-object v1, p0, Lzru;->af:Lzrw;

    .line 5
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lzru;->ag:Ljava/util/Map;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lzzq;->a:Lzzq;

    .line 6
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzru;->ap:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p2, Lzjc;->h:Ljava/lang/String;

    iput-object v1, p0, Lzru;->a:Ljava/lang/String;

    iput-object p2, p0, Lzru;->ak:Lzio;

    iget-object v1, p2, Lzjc;->i:Lwuq;

    iput-object v1, p0, Lzru;->z:Lwuq;

    new-instance v1, Lziv;

    iget-object v2, p2, Lzio;->b:Lzin;

    .line 7
    invoke-direct {v1, v2}, Lzih;-><init>(Lzin;)V

    iput-object v1, p0, Lzru;->b:Lzin;

    iget-object v1, p2, Lzjc;->t:Lzjm;

    iput-object v1, p0, Lzru;->c:Lzjm;

    iget-object v2, p2, Lzjc;->d:Lwuw;

    iput-object v2, p0, Lzru;->B:Lwuw;

    iget-object v2, p2, Lzjc;->k:Lzjf;

    iput-object v2, p0, Lzru;->C:Lzjf;

    iput-object p3, p0, Lzru;->y:Lzut;

    iput-object p4, p0, Lzru;->D:Lzrn;

    iput-object p1, p0, Lzru;->aj:Lzkz;

    .line 8
    invoke-static {p6}, Laaaa;->d(Ljava/lang/Object;)V

    iput-object p6, p0, Lzru;->I:Lzzm;

    .line 9
    invoke-virtual {p6}, Lzxc;->dO()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p2, Lzio;->b:Lzin;

    .line 10
    invoke-interface {p1}, Lzin;->b()Lzyv;

    move-result-object p1

    instance-of p3, p1, Lzza;

    if-eqz p3, :cond_0

    .line 11
    check-cast p1, Lzza;

    iput-object p1, p0, Lzru;->aa:Lzza;

    .line 12
    :cond_0
    invoke-virtual {p6}, Lzxc;->cE()Z

    move-result p1

    iput-boolean p1, p0, Lzru;->X:Z

    iget-object p1, p6, Lzxc;->j:Lwiy;

    const/16 p3, 0x1ce

    const-wide/32 v2, 0x2bbb92f

    .line 13
    invoke-virtual {p1, p3, v2, v3}, Lwiy;->m(IJ)Z

    move-result p1

    iput-boolean p1, p0, Lzru;->ao:Z

    iget-object p1, p2, Lzio;->a:Lzis;

    iput-object p1, p0, Lzru;->ad:Lzis;

    iget-object p3, p2, Lzjc;->p:Lzvg;

    iput-object p3, p0, Lzru;->U:Lzvg;

    iget-object p3, p2, Lzjc;->q:[B

    iput-object p3, p0, Lzru;->V:[B

    .line 14
    new-instance p3, Lzsb;

    invoke-direct {p3, p0, p5}, Lzsb;-><init>(Lzru;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p3, p0, Lzru;->d:Lzsb;

    iput-boolean p8, p0, Lzru;->R:Z

    const/4 p3, 0x1

    if-eqz p8, :cond_2

    .line 15
    invoke-virtual {p6}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    move-result-object p4

    iget-boolean p4, p4, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->d:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Lzru;->z:Lwuq;

    .line 16
    invoke-virtual {p4}, Lwuq;->E()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;

    move-result-object p4

    iget-object p4, p4, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$MediaCommonConfig;->j:Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerPlaybackStartConfig;

    if-nez p4, :cond_1

    .line 17
    invoke-static {}, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerPlaybackStartConfig;->getDefaultInstance()Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerPlaybackStartConfig;

    move-result-object p4

    :cond_1
    iget-boolean p4, p4, Lcom/google/protos/youtube/api/innertube/MediaCommonConfigOuterClass$ServerPlaybackStartConfig;->b:Z

    if-eqz p4, :cond_2

    move p4, p3

    goto :goto_0

    :cond_2
    move p4, v0

    :goto_0
    iput-boolean p4, p0, Lzru;->S:Z

    iput-object p7, p0, Lzru;->ae:Lcca;

    iget-wide p4, p2, Lzjc;->f:J

    iput-wide p4, p0, Lzru;->f:J

    iget-wide p4, p2, Lzjc;->g:J

    iput-wide p4, p0, Lzru;->g:J

    iput-object p9, p0, Lzru;->J:Ljyy;

    iput-object p10, p0, Lzru;->K:Laamo;

    .line 18
    invoke-virtual {p6}, Lzxc;->v()J

    move-result-wide p4

    iput-wide p4, p0, Lzru;->h:J

    new-instance p4, Lacfq;

    iget-object p5, p2, Lzio;->b:Lzin;

    .line 19
    invoke-direct {p4, p6, p5}, Lacfq;-><init>(Lzzm;Lzin;)V

    iput-object p4, p0, Lzru;->al:Lacfq;

    .line 20
    invoke-static {}, Lzyb;->aN()Lzhv;

    move-result-object p4

    .line 21
    invoke-virtual {p4}, Lzhv;->a()Lzic;

    move-result-object p4

    iput-object p4, p0, Lzru;->ah:Lzic;

    new-instance p4, Lzjv;

    iget-object p5, p0, Lzru;->B:Lwuw;

    iget-object p5, p5, Lwuw;->g:Ljava/lang/String;

    new-instance p5, Lvxv;

    const/16 p7, 0xe

    .line 22
    invoke-direct {p5, p0, p7}, Lvxv;-><init>(Ljava/lang/Object;I)V

    iget-object p7, p0, Lzru;->z:Lwuq;

    .line 23
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p10, Lvxv;

    const/16 v2, 0xf

    .line 24
    invoke-direct {p10, p7, v2}, Lvxv;-><init>(Ljava/lang/Object;I)V

    iget-object p7, p2, Lzio;->b:Lzin;

    .line 25
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvxv;

    const/16 v3, 0x10

    .line 26
    invoke-direct {v2, p7, v3}, Lvxv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p4, p5, p10, v2}, Lzjv;-><init>(Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/function/Supplier;)V

    iput-object p4, p0, Lzru;->L:Lzjv;

    if-eqz p8, :cond_3

    .line 27
    invoke-virtual {p6}, Lzxc;->et()Z

    move-result p4

    if-eqz p4, :cond_3

    move v0, p3

    .line 28
    :cond_3
    invoke-virtual {p6}, Lzxc;->aJ()Z

    move-result p4

    if-nez p4, :cond_4

    if-eqz v0, :cond_9

    move v0, p3

    :cond_4
    if-eqz v0, :cond_5

    const-string p4, "pdc"

    goto :goto_1

    :cond_5
    if-nez p9, :cond_6

    .line 29
    const-string p4, "null"

    goto :goto_1

    :cond_6
    instance-of p4, p9, Lysd;

    if-eqz p4, :cond_7

    const-string p4, "noopytm"

    goto :goto_1

    :cond_7
    instance-of p4, p9, Lytb;

    if-eqz p4, :cond_8

    const-string p4, "ytm"

    goto :goto_1

    :cond_8
    const-string p4, "simple"

    .line 30
    :goto_1
    const-string p5, "ctype"

    .line 31
    invoke-interface {p1, p5, p4}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object p1, p0, Lzru;->B:Lwuw;

    if-eqz v1, :cond_a

    iget-object p4, p1, Lwuw;->t:Ljava/util/List;

    .line 32
    invoke-interface {v1}, Lzjm;->bw()Lacwt;

    move-result-object p5

    .line 33
    invoke-static {p4, p5}, Lzru;->x(Ljava/util/List;Lacwt;)Ljava/util/ArrayList;

    move-result-object p4

    iput-object p4, p0, Lzru;->E:Ljava/util/ArrayList;

    :cond_a
    iget-object p4, p2, Lzjc;->v:Lzji;

    iput-object p4, p0, Lzru;->ai:Lzji;

    iget p2, p2, Lzjc;->n:I

    iput p2, p0, Lzru;->p:I

    .line 34
    invoke-virtual {p1}, Lwuw;->n()Lahne;

    move-result-object p1

    iput-object p1, p0, Lzru;->T:Lahne;

    .line 35
    invoke-virtual {p0, p3}, Lzru;->q(I)V

    return-void
.end method

.method public static x(Ljava/util/List;Lacwt;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lygc;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lygc;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lwge;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    new-instance p1, Lysn;

    .line 36
    .line 37
    const/16 v0, 0x14

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lysn;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance p1, Lwgd;

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lwgd;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/ArrayList;

    .line 62
    .line 63
    :goto_0
    return-object p0
.end method

.method private final y(I)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Laati;->bR(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Lzru;->c()Lzan;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lzru;->I:Lzzm;

    .line 13
    .line 14
    iget-object v3, p0, Lzru;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v2, Lzzm;->v:Lzzy;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Laskz;->c:Laskz;

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    const-string v1, "z"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Laskz;->b:Laskz;

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    const-string v1, "q"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 v2, 0x2712

    .line 37
    .line 38
    if-eq p1, v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lzan;->c()Lzap;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_2
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v1}, Lzap;->d()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v1, "s"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {v1}, Lzap;->e()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    const-string v1, "m"

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-boolean p0, p0, Lzru;->w:Z

    .line 65
    .line 66
    if-nez p0, :cond_5

    .line 67
    .line 68
    const-string v1, "i"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/4 p0, 0x1

    .line 72
    if-eq p1, p0, :cond_6

    .line 73
    .line 74
    const/16 p0, 0x2710

    .line 75
    .line 76
    if-eq p1, p0, :cond_6

    .line 77
    .line 78
    invoke-static {p1}, Laati;->bR(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    const-string v1, "a"

    .line 84
    .line 85
    :cond_7
    :goto_0
    return-object v1
.end method

.method private final z(Lzap;ILzgv;Ljava/lang/String;Lzhz;Lzic;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    new-instance v4, Lzhy;

    .line 6
    .line 7
    iget-object v3, v0, Lzru;->G:Lwso;

    .line 8
    .line 9
    iget-object v2, v0, Lzru;->r:Lwso;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v5}, Lzan;->o()[Lwus;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v6}, Lzan;->m()[Lwsk;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object v7, v0, Lzru;->aj:Lzkz;

    .line 28
    .line 29
    invoke-virtual {v7}, Lzkz;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v8

    .line 33
    invoke-virtual {v7}, Lzkz;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-virtual {v7}, Lzkz;->q()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static {v8, v9, v10, v11, v7}, Lzhx;->a(JJI)Lzhx;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v7, v0, Lzru;->I:Lzzm;

    .line 46
    .line 47
    invoke-virtual {v7}, Lzxc;->df()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v13, 0x0

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    iget-object v7, v0, Lzru;->G:Lwso;

    .line 55
    .line 56
    if-eqz v7, :cond_0

    .line 57
    .line 58
    iget-object v7, v7, Lwso;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v7}, Lzru;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    :cond_0
    iget v10, v1, Lzgv;->c:I

    .line 65
    .line 66
    iget-wide v8, v1, Lzgv;->b:J

    .line 67
    .line 68
    iget-object v0, v0, Lzru;->b:Lzin;

    .line 69
    .line 70
    move-object v1, v3

    .line 71
    const/4 v3, 0x0

    .line 72
    move/from16 v7, p2

    .line 73
    .line 74
    move-object/from16 v12, p4

    .line 75
    .line 76
    move-object/from16 v14, p5

    .line 77
    .line 78
    move-object/from16 v15, p6

    .line 79
    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    move-object v0, v4

    .line 83
    move-object v4, v5

    .line 84
    move-object v5, v6

    .line 85
    move-object/from16 v6, p1

    .line 86
    .line 87
    invoke-direct/range {v0 .. v15}, Lzhy;-><init>(Lwso;Lwso;Lwso;[Lwus;[Lwsk;Lzap;IJILzhx;Ljava/lang/String;Ljava/lang/String;Lzhz;Lzic;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v1, v16

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lzin;->k(Lzhy;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 2
    .line 3
    iget-wide v1, p0, Lzru;->h:J

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->v()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    cmp-long p0, v1, v3

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->v()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v1, v3

    .line 21
    :goto_0
    return-wide v1
.end method

.method public final b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;
    .locals 2

    .line 1
    iget-object v0, p0, Lzru;->D:Lzrn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lzrm;->b:Lzrm;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzru;->D:Lzrn;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzrn;->c()Lzax;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lzax;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized c()Lzan;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzru;->D:Lzrn;

    .line 3
    .line 4
    invoke-virtual {v0}, Lzrn;->d()Lzan;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method

.method public final declared-synchronized d()Lzsd;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzru;->F:Lzsd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_0
.end method

.method public final e()Lzse;
    .locals 0

    .line 1
    iget-object p0, p0, Lzru;->af:Lzrw;

    .line 2
    .line 3
    iget-object p0, p0, Lzrw;->c:Lzse;

    .line 4
    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    return p0
.end method

.method public final f()Lzzq;
    .locals 0

    .line 1
    iget-object p0, p0, Lzru;->ap:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzzq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Lzzq;
    .locals 3

    .line 1
    iget-object v0, p0, Lzru;->D:Lzrn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lzrm;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzru;->af:Lzrw;

    .line 18
    .line 19
    iget-object p0, p0, Lzrw;->c:Lzse;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    check-cast p0, Lzrf;

    .line 24
    .line 25
    iget-object v2, p0, Lzrf;->a:Lzzq;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Lzrn;->a()Lzrl;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lzrl;->b:Labzw;

    .line 39
    .line 40
    iget-object v2, p0, Labzw;->b:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    check-cast v2, Lzzq;

    .line 43
    .line 44
    :goto_0
    return-object v2
.end method

.method public final h()Laair;
    .locals 0

    .line 1
    iget-boolean p0, p0, Lzru;->R:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Laair;->d:Laair;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Laair;->c:Laair;

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lzru;->ag:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized j()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 3
    .line 4
    iget-object v0, v0, Lwuw;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final k(Ljava/lang/String;ZLzsd;ILjava/lang/String;Lzhz;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwuw;->t()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lwso;

    .line 12
    .line 13
    if-eqz p1, :cond_13

    .line 14
    .line 15
    invoke-virtual {p1}, Lwso;->ag()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 24
    .line 25
    invoke-virtual {v0}, Lzxc;->eV()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    if-eqz p6, :cond_1

    .line 32
    .line 33
    iget-object v2, p6, Lzhz;->a:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 34
    .line 35
    iput-object v2, p0, Lzru;->an:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 36
    .line 37
    :cond_0
    move-object v7, p6

    .line 38
    :cond_1
    invoke-virtual {v0}, Lzxc;->cj()Z

    .line 39
    .line 40
    .line 41
    move-result p6

    .line 42
    if-eqz p6, :cond_6

    .line 43
    .line 44
    iget-object p6, p0, Lzru;->G:Lwso;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    if-eqz p6, :cond_2

    .line 48
    .line 49
    invoke-virtual {p6, p1}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p6

    .line 53
    if-eqz p6, :cond_2

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    if-eq p4, v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lzru;->q(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-nez p4, :cond_4

    .line 64
    .line 65
    iget-boolean p6, p0, Lzru;->w:Z

    .line 66
    .line 67
    if-eqz p6, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lzru;->y(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p6

    .line 73
    const-string v0, "a"

    .line 74
    .line 75
    invoke-static {p6, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    iput-object p6, p0, Lzru;->t:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    move p6, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move p6, p4

    .line 87
    :goto_0
    if-nez p6, :cond_5

    .line 88
    .line 89
    move p6, v0

    .line 90
    :cond_5
    invoke-virtual {p0, p6}, Lzru;->q(I)V

    .line 91
    .line 92
    .line 93
    :cond_6
    :goto_1
    iget-object p6, p0, Lzru;->G:Lwso;

    .line 94
    .line 95
    if-eqz p6, :cond_7

    .line 96
    .line 97
    invoke-virtual {p6, p1}, Lwso;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p6

    .line 101
    if-nez p6, :cond_13

    .line 102
    .line 103
    :cond_7
    iput-object p1, p0, Lzru;->G:Lwso;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    invoke-virtual {p1}, Lwso;->K()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_b

    .line 111
    .line 112
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 113
    .line 114
    invoke-virtual {v0}, Lzxc;->eV()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_9

    .line 119
    .line 120
    if-eqz p6, :cond_a

    .line 121
    .line 122
    iget-object v0, p6, Lzhz;->b:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 123
    .line 124
    iput-object v0, p0, Lzru;->am:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 125
    .line 126
    :cond_9
    move-object v7, p6

    .line 127
    :cond_a
    invoke-virtual {p0, p1}, Lzru;->u(Lwso;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_b
    move-object v7, p6

    .line 135
    :cond_c
    :goto_2
    iget-boolean p1, p0, Lzru;->u:Z

    .line 136
    .line 137
    if-eqz p1, :cond_13

    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    if-eqz p2, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Lzru;->c()Lzan;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Lzan;->k()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-nez p2, :cond_e

    .line 151
    .line 152
    :cond_d
    move v1, p1

    .line 153
    :cond_e
    iget-object p2, p0, Lzru;->s:Lwso;

    .line 154
    .line 155
    if-nez p2, :cond_f

    .line 156
    .line 157
    if-nez v1, :cond_f

    .line 158
    .line 159
    iget-object p2, p0, Lzru;->D:Lzrn;

    .line 160
    .line 161
    invoke-virtual {p2}, Lzrn;->b()Lzrm;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    sget-object p6, Lzrm;->a:Lzrm;

    .line 166
    .line 167
    if-ne p2, p6, :cond_f

    .line 168
    .line 169
    iget-object p2, p0, Lzru;->D:Lzrn;

    .line 170
    .line 171
    invoke-virtual {p2}, Lzrn;->a()Lzrl;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    iget-object p2, p2, Lzrl;->a:Lzam;

    .line 176
    .line 177
    iget-object p2, p2, Lzam;->d:Lwso;

    .line 178
    .line 179
    iput-object p2, p0, Lzru;->s:Lwso;

    .line 180
    .line 181
    :cond_f
    monitor-enter p0

    .line 182
    :try_start_0
    iput-object p3, p0, Lzru;->F:Lzsd;

    .line 183
    .line 184
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    iget-object p2, p0, Lzru;->r:Lwso;

    .line 186
    .line 187
    if-eqz p2, :cond_12

    .line 188
    .line 189
    iget-object p2, p0, Lzru;->G:Lwso;

    .line 190
    .line 191
    if-nez p2, :cond_10

    .line 192
    .line 193
    if-eqz v1, :cond_12

    .line 194
    .line 195
    :cond_10
    iput-boolean p1, p0, Lzru;->w:Z

    .line 196
    .line 197
    invoke-virtual {p0}, Lzru;->c()Lzan;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Lzan;->c()Lzap;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    iget-object v5, p3, Lzsd;->d:Lzgv;

    .line 206
    .line 207
    iget-object p1, p0, Lzru;->I:Lzzm;

    .line 208
    .line 209
    invoke-virtual {p1}, Lzxc;->eV()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_11

    .line 214
    .line 215
    iget-object p1, p0, Lzru;->an:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 216
    .line 217
    iget-object p2, p0, Lzru;->am:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 218
    .line 219
    new-instance v7, Lzhz;

    .line 220
    .line 221
    invoke-direct {v7, p1, p2}, Lzhz;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 222
    .line 223
    .line 224
    :cond_11
    iget-object v8, p0, Lzru;->ah:Lzic;

    .line 225
    .line 226
    move-object v2, p0

    .line 227
    move v4, p4

    .line 228
    move-object v6, p5

    .line 229
    invoke-direct/range {v2 .. v8}, Lzru;->z(Lzap;ILzgv;Ljava/lang/String;Lzhz;Lzic;)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_12
    move-object v2, p0

    .line 234
    :goto_3
    iget-object p0, v2, Lzru;->I:Lzzm;

    .line 235
    .line 236
    invoke-virtual {p0}, Lzxc;->eY()Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-eqz p0, :cond_13

    .line 241
    .line 242
    iget-object p0, p3, Lzsd;->c:Lzzq;

    .line 243
    .line 244
    invoke-virtual {v2, p0}, Lzru;->l(Lzzq;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catchall_0
    move-exception v0

    .line 249
    move-object v2, p0

    .line 250
    move-object p0, v0

    .line 251
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 252
    throw p0

    .line 253
    :catchall_1
    move-exception v0

    .line 254
    move-object p0, v0

    .line 255
    goto :goto_4

    .line 256
    :cond_13
    :goto_5
    return-void
.end method

.method public final l(Lzzq;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lzzq;->a:Lzzq;

    .line 4
    .line 5
    :cond_0
    iget-object p0, p0, Lzru;->ap:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(JLaquo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 2
    .line 3
    iget-object v1, v0, Lzxc;->m:Lwiy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/32 v3, 0x2b8101f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->v()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    cmp-long v0, p1, v0

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iput-wide p1, p0, Lzru;->h:J

    .line 30
    .line 31
    iput-object p3, p0, Lzru;->i:Laquo;

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lzru;->aa:Lzza;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lzru;->ab:Z

    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized o(Lzrl;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lzri;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lzri;-><init>(Lzrl;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lzru;->D:Lzrn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final p(Lzax;)V
    .locals 1

    .line 1
    new-instance v0, Lzrj;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzrj;-><init>(Lzax;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lzru;->D:Lzrn;

    .line 7
    .line 8
    return-void
.end method

.method final q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->cj()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lzru;->y(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lzru;->t:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzru;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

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

.method public final s()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lzru;->T:Lahne;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 16
    .line 17
    iget v4, v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 18
    .line 19
    invoke-static {v4}, Lalzl;->a(I)Lalzl;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Lalzl;->a:Lalzl;

    .line 26
    .line 27
    :cond_0
    sget-object v5, Lalzl;->b:Lalzl;

    .line 28
    .line 29
    if-eq v4, v5, :cond_1

    .line 30
    .line 31
    iget-boolean v3, v3, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->e:Z

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    :goto_1
    return v1
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzru;->I:Lzzm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzxc;->T()Lakfi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lakfi;->y:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 13
    .line 14
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzru;->G:Lwso;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v3, p0, Lzru;->B:Lwuw;

    .line 26
    .line 27
    iget-object v3, v3, Lwuw;->v:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v2, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lzru;->B:Lwuw;

    .line 36
    .line 37
    iget-object v0, v0, Lwuw;->v:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lwso;

    .line 44
    .line 45
    :cond_0
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lzru;->aj:Lzkz;

    .line 48
    .line 49
    iget-object p0, p0, Lzkz;->V:Lyti;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lyti;->i(Lwso;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    return v1
.end method

.method public final u(Lwso;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzru;->r:Lwso;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lzru;->r:Lwso;

    .line 12
    .line 13
    iget-object p1, p0, Lzru;->aj:Lzkz;

    .line 14
    .line 15
    iget-object v0, p1, Lzkz;->h:Lzki;

    .line 16
    .line 17
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 18
    .line 19
    invoke-virtual {v1}, Lzxc;->cH()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lzkz;->Y:Lmug;

    .line 27
    .line 28
    iget v4, p1, Lzkz;->E:F

    .line 29
    .line 30
    invoke-virtual {v2, p0, v1, v4, v3}, Lmug;->q(Lzru;Lzzm;FZ)Lzic;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lzru;->ah:Lzic;

    .line 35
    .line 36
    :cond_1
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    iget p0, p1, Lzkz;->E:F

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lzkz;->Q(F)V

    .line 47
    .line 48
    .line 49
    :cond_2
    move p0, v3

    .line 50
    :goto_0
    return p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzru;->z:Lwuq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwuq;->au()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Lzru;->R:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lzru;->ao:Z

    .line 15
    .line 16
    iget-object p0, p0, Lzru;->B:Lwuw;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lwuw;->D()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lwuw;->B()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public final w(Lzzm;Ltnm;Laaaf;IZ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lzru;->F:Lzsd;

    .line 8
    .line 9
    if-eqz v3, :cond_e

    .line 10
    .line 11
    iget-boolean v4, v0, Lzru;->u:Z

    .line 12
    .line 13
    if-eqz v4, :cond_e

    .line 14
    .line 15
    iget-object v3, v3, Lzsd;->d:Lzgv;

    .line 16
    .line 17
    if-eqz v2, :cond_d

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq v2, v6, :cond_7

    .line 23
    .line 24
    const/16 v3, 0x2711

    .line 25
    .line 26
    if-eq v2, v3, :cond_1

    .line 27
    .line 28
    const/16 v1, 0x2712

    .line 29
    .line 30
    if-ne v2, v1, :cond_e

    .line 31
    .line 32
    iput-object v4, v0, Lzru;->s:Lwso;

    .line 33
    .line 34
    iput-object v4, v0, Lzru;->G:Lwso;

    .line 35
    .line 36
    iget-object v1, v0, Lzru;->r:Lwso;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v1, Lzap;->a:Lzap;

    .line 41
    .line 42
    iget-object v3, v0, Lzru;->F:Lzsd;

    .line 43
    .line 44
    iget-object v3, v3, Lzsd;->d:Lzgv;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    iget-object v6, v0, Lzru;->ah:Lzic;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v6}, Lzru;->z(Lzap;ILzgv;Ljava/lang/String;Lzhz;Lzic;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0, v2}, Lzru;->q(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v3, v0, Lzru;->D:Lzrn;

    .line 58
    .line 59
    invoke-virtual {v3}, Lzrn;->b()Lzrm;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lzrm;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_e

    .line 68
    .line 69
    iget-object v3, v0, Lzru;->D:Lzrn;

    .line 70
    .line 71
    invoke-virtual {v3}, Lzrn;->a()Lzrl;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lzrl;->a:Lzam;

    .line 76
    .line 77
    iget-object v4, v0, Lzru;->F:Lzsd;

    .line 78
    .line 79
    if-eqz v4, :cond_e

    .line 80
    .line 81
    iget-object v7, v0, Lzru;->G:Lwso;

    .line 82
    .line 83
    if-eqz v7, :cond_e

    .line 84
    .line 85
    iget-object v7, v0, Lzru;->r:Lwso;

    .line 86
    .line 87
    if-eqz v7, :cond_e

    .line 88
    .line 89
    iget-object v7, v3, Lzam;->c:[Lwso;

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Ltnm;->a()I

    .line 92
    .line 93
    .line 94
    move-result v18

    .line 95
    iget-object v8, v3, Lzam;->b:[Lwso;

    .line 96
    .line 97
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v9, v3, Lzam;->g:Lzap;

    .line 102
    .line 103
    iget-object v11, v0, Lzru;->z:Lwuq;

    .line 104
    .line 105
    array-length v3, v7

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    aget-object v3, v7, v5

    .line 109
    .line 110
    iget v13, v3, Lwso;->g:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v13, v5

    .line 114
    :goto_0
    iget v14, v1, Laaaf;->c:I

    .line 115
    .line 116
    iget v15, v1, Laaaf;->d:I

    .line 117
    .line 118
    iget-object v1, v0, Lzru;->z:Lwuq;

    .line 119
    .line 120
    invoke-virtual {v1}, Lwuq;->g()F

    .line 121
    .line 122
    .line 123
    move-result v16

    .line 124
    iget-object v1, v0, Lzru;->z:Lwuq;

    .line 125
    .line 126
    invoke-virtual {v1}, Lwuq;->d()F

    .line 127
    .line 128
    .line 129
    move-result v17

    .line 130
    move-object/from16 v12, p1

    .line 131
    .line 132
    iget-object v1, v12, Lzzm;->v:Lzzy;

    .line 133
    .line 134
    iget-object v3, v0, Lzru;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Lzzy;->f(Ljava/lang/String;)Laskz;

    .line 137
    .line 138
    .line 139
    move-result-object v19

    .line 140
    move-object/from16 v10, p2

    .line 141
    .line 142
    invoke-static/range {v8 .. v19}, Lzba;->e(Ljava/util/List;Lzap;Ltnm;Lwuq;Lzzm;IIIFFILaskz;)Lwso;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    move v3, v6

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    move v3, v5

    .line 151
    :goto_1
    iget-object v7, v0, Lzru;->s:Lwso;

    .line 152
    .line 153
    if-nez v7, :cond_4

    .line 154
    .line 155
    move v8, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    move v8, v5

    .line 158
    :goto_2
    if-eqz v1, :cond_5

    .line 159
    .line 160
    if-eqz v7, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7}, Lwso;->f()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-virtual {v1}, Lwso;->f()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eq v7, v10, :cond_5

    .line 171
    .line 172
    move v5, v6

    .line 173
    :cond_5
    xor-int/2addr v3, v8

    .line 174
    if-nez v3, :cond_6

    .line 175
    .line 176
    if-eqz v5, :cond_e

    .line 177
    .line 178
    :cond_6
    iget-object v3, v4, Lzsd;->d:Lzgv;

    .line 179
    .line 180
    iput-object v1, v0, Lzru;->s:Lwso;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    iget-object v6, v0, Lzru;->ah:Lzic;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    move-object v1, v9

    .line 187
    invoke-direct/range {v0 .. v6}, Lzru;->z(Lzap;ILzgv;Ljava/lang/String;Lzhz;Lzic;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    if-eqz p5, :cond_8

    .line 192
    .line 193
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Lzan;->k()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    :cond_8
    move v5, v6

    .line 204
    :cond_9
    iget-object v1, v0, Lzru;->r:Lwso;

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    iget-object v1, v0, Lzru;->G:Lwso;

    .line 209
    .line 210
    if-nez v1, :cond_a

    .line 211
    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    move v5, v6

    .line 215
    :cond_a
    iget-boolean v1, v0, Lzru;->w:Z

    .line 216
    .line 217
    if-nez v1, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lzru;->q(I)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lzru;->G:Lwso;

    .line 223
    .line 224
    if-eqz v1, :cond_b

    .line 225
    .line 226
    iget-object v7, v0, Lzru;->B:Lwuw;

    .line 227
    .line 228
    invoke-virtual {v7}, Lwuw;->t()Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iget-object v1, v1, Lwso;->f:Ljava/lang/String;

    .line 233
    .line 234
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lwso;

    .line 239
    .line 240
    iput-object v1, v0, Lzru;->G:Lwso;

    .line 241
    .line 242
    :cond_b
    if-nez v5, :cond_c

    .line 243
    .line 244
    iget-object v1, v0, Lzru;->D:Lzrn;

    .line 245
    .line 246
    invoke-virtual {v1}, Lzrn;->b()Lzrm;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v5, Lzrm;->b:Lzrm;

    .line 251
    .line 252
    if-eq v1, v5, :cond_c

    .line 253
    .line 254
    iget-object v1, v0, Lzru;->D:Lzrn;

    .line 255
    .line 256
    invoke-virtual {v1}, Lzrn;->a()Lzrl;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v1, v1, Lzrl;->a:Lzam;

    .line 261
    .line 262
    iget-object v4, v1, Lzam;->d:Lwso;

    .line 263
    .line 264
    :cond_c
    iput-object v4, v0, Lzru;->s:Lwso;

    .line 265
    .line 266
    iput-boolean v6, v0, Lzru;->w:Z

    .line 267
    .line 268
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-interface {v1}, Lzan;->c()Lzap;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v4, v0, Lzru;->an:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 277
    .line 278
    iget-object v5, v0, Lzru;->am:Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;

    .line 279
    .line 280
    new-instance v6, Lzhz;

    .line 281
    .line 282
    invoke-direct {v6, v4, v5}, Lzhz;-><init>(Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;Lcom/google/protos/youtube/api/innertube/MediaSource$MediaSourceInfo;)V

    .line 283
    .line 284
    .line 285
    move-object v5, v6

    .line 286
    iget-object v6, v0, Lzru;->ah:Lzic;

    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    invoke-direct/range {v0 .. v6}, Lzru;->z(Lzap;ILzgv;Ljava/lang/String;Lzhz;Lzic;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_d
    invoke-virtual {v0}, Lzru;->c()Lzan;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v1}, Lzan;->c()Lzap;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const/4 v5, 0x0

    .line 302
    iget-object v6, v0, Lzru;->ah:Lzic;

    .line 303
    .line 304
    const/4 v4, 0x0

    .line 305
    move/from16 v2, p4

    .line 306
    .line 307
    invoke-direct/range {v0 .. v6}, Lzru;->z(Lzap;ILzgv;Ljava/lang/String;Lzhz;Lzic;)V

    .line 308
    .line 309
    .line 310
    :cond_e
    :goto_3
    return-void
.end method
