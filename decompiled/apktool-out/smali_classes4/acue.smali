.class public final Lacue;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final A:Z

.field public final B:Lachc;

.field public C:I

.field public D:Lajkr;

.field private final E:Lxqr;

.field private final F:Lacuf;

.field private final G:Lxrc;

.field private final H:Z

.field private final I:Z

.field private J:I

.field private K:I

.field private final L:Lajjv;

.field private final M:Z

.field private final N:Ljava/util/Map;

.field private volatile O:Lahnz;

.field private final P:Lawof;

.field private Q:Lasog;

.field private final R:J

.field private final S:Ljava/util/concurrent/ScheduledExecutorService;

.field private T:J

.field private U:I

.field private V:I

.field private W:J

.field private final X:Ljava/lang/String;

.field private final Y:Ljava/lang/String;

.field private final Z:Ljava/lang/String;

.field private aa:Lj$/util/Optional;

.field private ab:Laquo;

.field private final ac:Z

.field private final ad:Z

.field private final ae:Z

.field private af:Z

.field private ag:Ljava/lang/String;

.field private ah:Ljava/lang/String;

.field private final ai:I

.field private aj:Z

.field private final ak:Z

.field private final al:Z

.field private final am:Ljava/lang/String;

.field private final an:Ltnm;

.field private ao:I

.field private ap:Lajkr;

.field public final b:Luhz;

.field public final c:Lwvj;

.field public final d:Lmif;

.field public final e:Ljava/lang/Runnable;

.field public f:Ljava/util/concurrent/ScheduledFuture;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:F

.field public n:F

.field public o:Ljava/lang/String;

.field public p:J

.field public q:I

.field public r:J

.field public s:Lacio;

.field public t:Labqm;

.field public u:J

.field public v:Z

.field public w:Lj$/util/Optional;

.field public final x:I

.field public final y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacue;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ltnm;Luhz;Lmif;Lxqr;Lachm;Lasog;Lachc;Ljava/util/Map;Lacuf;Lxrc;Lacud;)V
    .locals 55

    move-object/from16 v0, p12

    .line 12
    iget-object v12, v0, Lacud;->d:Ljava/lang/String;

    iget-object v13, v0, Lacud;->c:Ljava/lang/String;

    iget-object v14, v0, Lacud;->e:Ljava/lang/String;

    iget-object v15, v0, Lacud;->f:Ljava/lang/String;

    iget v1, v0, Lacud;->k:F

    iget v2, v0, Lacud;->l:F

    iget-wide v3, v0, Lacud;->b:J

    iget-object v5, v0, Lacud;->m:Ljava/lang/String;

    iget-object v6, v0, Lacud;->n:Lj$/util/Optional;

    iget-object v7, v0, Lacud;->o:Laquo;

    iget v8, v0, Lacud;->p:I

    iget v9, v0, Lacud;->i:I

    iget-wide v10, v0, Lacud;->j:J

    move/from16 v16, v1

    iget-boolean v1, v0, Lacud;->h:Z

    move/from16 v27, v1

    iget-boolean v1, v0, Lacud;->s:Z

    move/from16 v28, v1

    iget-boolean v1, v0, Lacud;->t:Z

    move/from16 v29, v1

    iget-boolean v1, v0, Lacud;->x:Z

    move/from16 v30, v1

    iget v1, v0, Lacud;->u:I

    move/from16 v31, v1

    iget v1, v0, Lacud;->v:I

    move/from16 v32, v1

    move/from16 v17, v2

    move-object/from16 v1, p6

    iget-object v2, v1, Lachm;->r:Lacio;

    invoke-virtual {v1}, Lachm;->c()Labqm;

    move-result-object v34

    iget-object v1, v0, Lacud;->y:Lwvj;

    move-object/from16 v35, v1

    iget-boolean v1, v0, Lacud;->z:Z

    move/from16 v36, v1

    move-object/from16 v33, v2

    iget-wide v1, v0, Lacud;->A:J

    move-wide/from16 v37, v1

    iget-object v1, v0, Lacud;->L:Lajkr;

    iget-object v2, v0, Lacud;->M:Lajkr;

    move-object/from16 v39, v1

    iget-object v1, v0, Lacud;->B:Laspd;

    move-object/from16 v41, v1

    move-object/from16 v40, v2

    iget-wide v1, v0, Lacud;->C:J

    move-wide/from16 v42, v1

    iget-boolean v1, v0, Lacud;->D:Z

    iget-boolean v2, v0, Lacud;->E:Z

    move/from16 v44, v1

    iget v1, v0, Lacud;->K:I

    move/from16 v46, v1

    iget-boolean v1, v0, Lacud;->F:Z

    move/from16 v47, v1

    iget-boolean v1, v0, Lacud;->G:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lacud;->H:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lacud;->q:Z

    move/from16 v50, v1

    iget-boolean v1, v0, Lacud;->r:Z

    move/from16 v51, v1

    iget v1, v0, Lacud;->w:I

    move/from16 v52, v1

    iget-object v1, v0, Lacud;->I:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, Lacud;->J:Ljava/lang/String;

    move-object/from16 v54, v1

    move/from16 v45, v2

    move-wide/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    move-wide/from16 v25, v10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    .line 13
    invoke-direct/range {v1 .. v54}, Lacue;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ltnm;Lxqr;Luhz;Lmif;Lasog;Lachc;Ljava/util/Map;Lacuf;Lxrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;Lj$/util/Optional;Laquo;IIJZZZZIILacio;Labqm;Lwvj;ZJLajkr;Lajkr;Laspd;JZZIZZZZZILjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v0, Lacud;->g:J

    move-object/from16 v2, p0

    iput-wide v0, v2, Lacue;->p:J

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ltnm;Lxqr;Luhz;Lmif;Lasog;Lachc;Ljava/util/Map;Lacuf;Lxrc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFJLjava/lang/String;Lj$/util/Optional;Laquo;IIJZZZZIILacio;Labqm;Lwvj;ZJLajkr;Lajkr;Laspd;JZZIZZZZZILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    move-object/from16 v0, p34

    move-object/from16 v1, p40

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lahss;->a:Lahss;

    iput-object v2, p0, Lacue;->O:Lahnz;

    new-instance v2, Lawof;

    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lacue;->P:Lawof;

    new-instance v2, Lacgc;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lacgc;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Lacue;->e:Ljava/lang/Runnable;

    const/4 v2, 0x0

    iput-object v2, p0, Lacue;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, p0, Lacue;->w:Lj$/util/Optional;

    const-string v2, ""

    iput-object v2, p0, Lacue;->ag:Ljava/lang/String;

    iput-object v2, p0, Lacue;->ah:Ljava/lang/String;

    iput-object p1, p0, Lacue;->S:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lacue;->an:Ltnm;

    iput-object p3, p0, Lacue;->E:Lxqr;

    iput-object p4, p0, Lacue;->b:Luhz;

    iput-object p5, p0, Lacue;->d:Lmif;

    iput-object p6, p0, Lacue;->Q:Lasog;

    iput-object p7, p0, Lacue;->B:Lachc;

    iput-object p9, p0, Lacue;->F:Lacuf;

    move-object p1, p11

    iput-object p1, p0, Lacue;->X:Ljava/lang/String;

    move-object/from16 p1, p12

    iput-object p1, p0, Lacue;->Y:Ljava/lang/String;

    move-object/from16 p1, p13

    iput-object p1, p0, Lacue;->Z:Ljava/lang/String;

    .line 4
    sget p1, Luhs;->a:I

    move-object/from16 p1, p14

    iput-object p1, p0, Lacue;->am:Ljava/lang/String;

    move/from16 p1, p15

    iput p1, p0, Lacue;->m:F

    move/from16 p1, p16

    iput p1, p0, Lacue;->n:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lacue;->k:J

    move-object/from16 p1, p19

    iput-object p1, p0, Lacue;->o:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lacue;->aa:Lj$/util/Optional;

    move-object/from16 p1, p21

    iput-object p1, p0, Lacue;->ab:Laquo;

    move/from16 p1, p22

    iput p1, p0, Lacue;->x:I

    move/from16 p1, p23

    iput p1, p0, Lacue;->q:I

    move-wide/from16 p1, p24

    iput-wide p1, p0, Lacue;->r:J

    move/from16 p1, p26

    iput-boolean p1, p0, Lacue;->h:Z

    move/from16 p1, p27

    iput-boolean p1, p0, Lacue;->ac:Z

    move/from16 p1, p28

    iput-boolean p1, p0, Lacue;->y:Z

    move/from16 p1, p29

    iput-boolean p1, p0, Lacue;->ad:Z

    move/from16 p1, p30

    iput p1, p0, Lacue;->U:I

    move/from16 p1, p31

    iput p1, p0, Lacue;->V:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lacue;->s:Lacio;

    move-object/from16 p1, p33

    iput-object p1, p0, Lacue;->t:Labqm;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lacue;->p:J

    iput-object v0, p0, Lacue;->c:Lwvj;

    move/from16 p1, p35

    iput-boolean p1, p0, Lacue;->v:Z

    move-wide/from16 p1, p36

    iput-wide p1, p0, Lacue;->R:J

    move-object/from16 p1, p38

    iput-object p1, p0, Lacue;->ap:Lajkr;

    move-object/from16 p1, p39

    iput-object p1, p0, Lacue;->D:Lajkr;

    iput-object p10, p0, Lacue;->G:Lxrc;

    iget-object p1, p7, Lachc;->g:Lwiy;

    const/16 p2, 0x1b9

    const-wide/32 p5, 0x2bb7d04

    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p5, p6, p3}, Lwiy;->l(IJZ)Z

    move-result p1

    iput-boolean p1, p0, Lacue;->H:Z

    iget-object p1, p7, Lachc;->g:Lwiy;

    const/16 p2, 0x23b

    const-wide/32 p5, 0x2bca3ba

    .line 6
    invoke-virtual {p1, p2, p5, p6, p3}, Lwiy;->l(IJZ)Z

    move-result p1

    iput-boolean p1, p0, Lacue;->I:Z

    iget p1, v1, Laspd;->l:I

    invoke-static {p1}, La;->ci(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, Lacue;->ao:I

    iget p1, v1, Laspd;->b:I

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_2

    iget-object p1, v1, Laspd;->i:Laspc;

    if-nez p1, :cond_1

    .line 7
    sget-object p1, Laspc;->a:Laspc;

    :cond_1
    iget p2, p1, Laspc;->c:I

    iput p2, p0, Lacue;->J:I

    iget p1, p1, Laspc;->g:I

    iput p1, p0, Lacue;->K:I

    :cond_2
    move-wide/from16 p1, p41

    iput-wide p1, p0, Lacue;->T:J

    iget-object p1, v0, Lwvj;->f:Lajjv;

    iput-object p1, p0, Lacue;->L:Lajjv;

    iget-boolean p1, v0, Lwvj;->a:Z

    iput-boolean p1, p0, Lacue;->M:Z

    move/from16 p1, p43

    iput-boolean p1, p0, Lacue;->ae:Z

    move/from16 p1, p44

    iput-boolean p1, p0, Lacue;->af:Z

    move/from16 p1, p45

    iput p1, p0, Lacue;->C:I

    move/from16 p1, p46

    iput-boolean p1, p0, Lacue;->ak:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lacue;->A:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lacue;->al:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lacue;->z:Z

    move/from16 p1, p50

    iput-boolean p1, p0, Lacue;->aj:Z

    move/from16 p1, p51

    iput p1, p0, Lacue;->ai:I

    invoke-static/range {p52 .. p52}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacue;->ag:Ljava/lang/String;

    invoke-static/range {p53 .. p53}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lacue;->ah:Ljava/lang/String;

    .line 8
    invoke-virtual {p4}, Luhz;->b()V

    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lacue;->N:Ljava/util/Map;

    .line 10
    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p3, p0, Lacue;->N:Ljava/util/Map;

    .line 11
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laxpa;

    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lactj;

    invoke-interface {p3, p4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static n(I)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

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

.method private static p(J)F
    .locals 2

    .line 1
    const-wide/16 v0, 0x32

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x64

    .line 5
    .line 6
    div-long/2addr p0, v0

    .line 7
    mul-long/2addr p0, v0

    .line 8
    long-to-double p0, p0

    .line 9
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr p0, v0

    .line 15
    double-to-float p0, p0

    .line 16
    return p0
.end method

.method private final declared-synchronized q(J)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lacue;->K:I

    .line 3
    .line 4
    if-gtz v0, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lacue;->ao:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacue;->c:Lwvj;

    .line 12
    .line 13
    iget v0, v0, Lwvj;->e:I

    .line 14
    .line 15
    if-gtz v0, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-wide v0, p0, Lacue;->W:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    sub-long/2addr p1, v0

    .line 26
    iget-object v0, p0, Lacue;->c:Lwvj;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lacue;->p(J)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    float-to-int p1, p1

    .line 33
    iget p2, v0, Lwvj;->d:I

    .line 34
    .line 35
    if-ge p1, p2, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lwvj;->c:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lacue;->c:Lwvj;

    .line 41
    .line 42
    iget v0, p1, Lwvj;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_2
    :goto_0
    monitor-exit p0

    .line 45
    return v0

    .line 46
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1
.end method

.method private final r()J
    .locals 8

    .line 1
    iget-object v0, p0, Lacue;->B:Lachc;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacue;->ad:Z

    .line 4
    .line 5
    iget-object v0, v0, Lachc;->b:Lwjo;

    .line 6
    .line 7
    iget-wide v4, p0, Lacue;->l:J

    .line 8
    .line 9
    iget-wide v6, p0, Lacue;->k:J

    .line 10
    .line 11
    invoke-static {v1, v0}, Lachc;->ca(ZLwjo;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    cmp-long p0, v4, v6

    .line 18
    .line 19
    if-lez p0, :cond_0

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    cmp-long p0, v6, v0

    .line 24
    .line 25
    if-lez p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lacue;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const/16 v0, 0x6e5

    .line 36
    .line 37
    const-string v1, "VideoStats3Client.java"

    .line 38
    .line 39
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 40
    .line 41
    const-string v3, "getCurrentPlaybackPosition"

    .line 42
    .line 43
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lahuf;

    .line 48
    .line 49
    const-string v3, "Reported playback position %d is greater than the duration of the video %d"

    .line 50
    .line 51
    invoke-interface/range {v2 .. v7}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    move-wide v4, v6

    .line 55
    :cond_0
    return-wide v4
.end method

.method private final declared-synchronized s()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacue;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lacue;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method

.method private final t()V
    .locals 14

    .line 1
    iget-object v0, p0, Lacue;->ap:Lajkr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 7
    .line 8
    check-cast v0, Laspc;

    .line 9
    .line 10
    sget-object v1, Laspc;->a:Laspc;

    .line 11
    .line 12
    iget v1, v0, Laspc;->b:I

    .line 13
    .line 14
    or-int/lit8 v1, v1, 0x40

    .line 15
    .line 16
    iput v1, v0, Laspc;->b:I

    .line 17
    .line 18
    iget-boolean v1, p0, Lacue;->M:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Laspc;->h:Z

    .line 21
    .line 22
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast v1, Laspd;

    .line 30
    .line 31
    sget-object v2, Laspd;->a:Laspd;

    .line 32
    .line 33
    iget-object v2, p0, Lacue;->X:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget v3, v1, Laspd;->b:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    or-int/2addr v3, v4

    .line 42
    iput v3, v1, Laspd;->b:I

    .line 43
    .line 44
    iput-object v2, v1, Laspd;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 50
    .line 51
    check-cast v1, Laspd;

    .line 52
    .line 53
    iget-object v2, p0, Lacue;->Y:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v3, v1, Laspd;->b:I

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    or-int/2addr v3, v5

    .line 62
    iput v3, v1, Laspd;->b:I

    .line 63
    .line 64
    iput-object v2, v1, Laspd;->e:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {}, Lakxu;->values()[Lakxu;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lacue;->an:Ltnm;

    .line 71
    .line 72
    invoke-virtual {v2}, Ltnm;->a()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 82
    .line 83
    check-cast v2, Laspd;

    .line 84
    .line 85
    iget v1, v1, Lakxu;->p:I

    .line 86
    .line 87
    iput v1, v2, Laspd;->n:I

    .line 88
    .line 89
    iget v1, v2, Laspd;->b:I

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0x400

    .line 92
    .line 93
    iput v1, v2, Laspd;->b:I

    .line 94
    .line 95
    iget-wide v1, p0, Lacue;->k:J

    .line 96
    .line 97
    invoke-static {v1, v2}, Lacue;->p(J)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 105
    .line 106
    check-cast v2, Laspd;

    .line 107
    .line 108
    iget v3, v2, Laspd;->b:I

    .line 109
    .line 110
    or-int/lit8 v3, v3, 0x10

    .line 111
    .line 112
    iput v3, v2, Laspd;->b:I

    .line 113
    .line 114
    float-to-double v6, v1

    .line 115
    iput-wide v6, v2, Laspd;->h:D

    .line 116
    .line 117
    iget-object v1, p0, Lacue;->b:Luhz;

    .line 118
    .line 119
    iget v1, v1, Luhz;->b:I

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast v2, Laspd;

    .line 127
    .line 128
    iget v3, v2, Laspd;->b:I

    .line 129
    .line 130
    or-int/lit16 v3, v3, 0x1000

    .line 131
    .line 132
    iput v3, v2, Laspd;->b:I

    .line 133
    .line 134
    iput v1, v2, Laspd;->p:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 140
    .line 141
    check-cast v0, Laspd;

    .line 142
    .line 143
    iget-object v1, p0, Lacue;->L:Lajjv;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget v2, v0, Laspd;->b:I

    .line 149
    .line 150
    or-int/lit8 v2, v2, 0x40

    .line 151
    .line 152
    iput v2, v0, Laspd;->b:I

    .line 153
    .line 154
    iput-object v1, v0, Laspd;->j:Lajjv;

    .line 155
    .line 156
    iget-object v0, p0, Lacue;->F:Lacuf;

    .line 157
    .line 158
    iget-object v1, v0, Lacuf;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v2, "-"

    .line 161
    .line 162
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_0

    .line 167
    .line 168
    iget-object v3, p0, Lacue;->D:Lajkr;

    .line 169
    .line 170
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 174
    .line 175
    check-cast v3, Laspd;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget v6, v3, Laspd;->b:I

    .line 181
    .line 182
    const/high16 v7, 0x80000

    .line 183
    .line 184
    or-int/2addr v6, v7

    .line 185
    iput v6, v3, Laspd;->b:I

    .line 186
    .line 187
    iput-object v1, v3, Laspd;->v:Ljava/lang/String;

    .line 188
    .line 189
    :cond_0
    iget-object v8, v0, Lacuf;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_1

    .line 196
    .line 197
    :try_start_0
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 198
    .line 199
    const/16 v1, 0xb

    .line 200
    .line 201
    invoke-static {v8, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lajjv;->v([B)Lajjv;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 213
    .line 214
    check-cast v0, Laspd;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget v2, v0, Laspd;->b:I

    .line 220
    .line 221
    const/high16 v3, 0x100000

    .line 222
    .line 223
    or-int/2addr v2, v3

    .line 224
    iput v2, v0, Laspd;->b:I

    .line 225
    .line 226
    iput-object v1, v0, Laspd;->w:Lajjv;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :catch_0
    move-exception v0

    .line 230
    move-object v13, v0

    .line 231
    sget-object v0, Lacue;->a:Lahui;

    .line 232
    .line 233
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const/16 v11, 0x53e

    .line 238
    .line 239
    const-string v12, "VideoStats3Client.java"

    .line 240
    .line 241
    const-string v7, "Failed to decode account link state (als): %s"

    .line 242
    .line 243
    const-string v9, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 244
    .line 245
    const-string v10, "fillStaticWatchTimeSegmentFields"

    .line 246
    .line 247
    invoke-static/range {v6 .. v13}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_1
    :goto_0
    iget-object v0, p0, Lacue;->Z:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_2

    .line 257
    .line 258
    iget-object v1, p0, Lacue;->D:Lajkr;

    .line 259
    .line 260
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 264
    .line 265
    check-cast v1, Laspd;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    iget v2, v1, Laspd;->b:I

    .line 271
    .line 272
    const/high16 v3, 0x20000000

    .line 273
    .line 274
    or-int/2addr v2, v3

    .line 275
    iput v2, v1, Laspd;->b:I

    .line 276
    .line 277
    iput-object v0, v1, Laspd;->B:Ljava/lang/String;

    .line 278
    .line 279
    :cond_2
    iget-object v0, p0, Lacue;->s:Lacio;

    .line 280
    .line 281
    sget-object v1, Lacio;->b:Lacio;

    .line 282
    .line 283
    if-ne v0, v1, :cond_3

    .line 284
    .line 285
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 286
    .line 287
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 288
    .line 289
    .line 290
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 291
    .line 292
    check-cast v0, Laspd;

    .line 293
    .line 294
    iget v1, v0, Laspd;->b:I

    .line 295
    .line 296
    or-int/lit16 v1, v1, 0x2000

    .line 297
    .line 298
    iput v1, v0, Laspd;->b:I

    .line 299
    .line 300
    iput-boolean v4, v0, Laspd;->q:Z

    .line 301
    .line 302
    :cond_3
    iget-boolean v0, p0, Lacue;->h:Z

    .line 303
    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 307
    .line 308
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 312
    .line 313
    check-cast v0, Laspd;

    .line 314
    .line 315
    iget v1, v0, Laspd;->b:I

    .line 316
    .line 317
    or-int/lit16 v1, v1, 0x4000

    .line 318
    .line 319
    iput v1, v0, Laspd;->b:I

    .line 320
    .line 321
    iput-boolean v4, v0, Laspd;->r:Z

    .line 322
    .line 323
    :cond_4
    iget-object v0, p0, Lacue;->t:Labqm;

    .line 324
    .line 325
    iget-object v0, v0, Labqm;->a:Lacid;

    .line 326
    .line 327
    iget v0, v0, Lacid;->i:I

    .line 328
    .line 329
    sget-object v1, Lacid;->h:Lacid;

    .line 330
    .line 331
    iget v1, v1, Lacid;->i:I

    .line 332
    .line 333
    if-eq v0, v1, :cond_6

    .line 334
    .line 335
    iget-object v1, p0, Lacue;->D:Lajkr;

    .line 336
    .line 337
    const/16 v2, 0xc

    .line 338
    .line 339
    new-array v2, v2, [I

    .line 340
    .line 341
    fill-array-data v2, :array_0

    .line 342
    .line 343
    .line 344
    aget v0, v2, v0

    .line 345
    .line 346
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 347
    .line 348
    .line 349
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 350
    .line 351
    check-cast v1, Laspd;

    .line 352
    .line 353
    add-int/lit8 v2, v0, -0x1

    .line 354
    .line 355
    if-eqz v0, :cond_5

    .line 356
    .line 357
    iput v2, v1, Laspd;->o:I

    .line 358
    .line 359
    iget v0, v1, Laspd;->b:I

    .line 360
    .line 361
    or-int/lit16 v0, v0, 0x800

    .line 362
    .line 363
    iput v0, v1, Laspd;->b:I

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_5
    const/4 p0, 0x0

    .line 367
    throw p0

    .line 368
    :cond_6
    :goto_1
    iget-object v0, p0, Lacue;->Q:Lasog;

    .line 369
    .line 370
    if-eqz v0, :cond_7

    .line 371
    .line 372
    iget v1, v0, Lasog;->b:I

    .line 373
    .line 374
    and-int/2addr v1, v4

    .line 375
    if-eqz v1, :cond_7

    .line 376
    .line 377
    iget-object v1, p0, Lacue;->D:Lajkr;

    .line 378
    .line 379
    iget-object v0, v0, Lasog;->c:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v0}, Lajjv;->x(Ljava/lang/String;)Lajjv;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 386
    .line 387
    .line 388
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 389
    .line 390
    check-cast v1, Laspd;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    iget v2, v1, Laspd;->b:I

    .line 396
    .line 397
    or-int/lit16 v2, v2, 0x80

    .line 398
    .line 399
    iput v2, v1, Laspd;->b:I

    .line 400
    .line 401
    iput-object v0, v1, Laspd;->k:Lajjv;

    .line 402
    .line 403
    :cond_7
    iget v0, p0, Lacue;->U:I

    .line 404
    .line 405
    if-lez v0, :cond_8

    .line 406
    .line 407
    iget-object v1, p0, Lacue;->D:Lajkr;

    .line 408
    .line 409
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 413
    .line 414
    check-cast v1, Laspd;

    .line 415
    .line 416
    iget v2, v1, Laspd;->b:I

    .line 417
    .line 418
    const/high16 v3, 0x40000000    # 2.0f

    .line 419
    .line 420
    or-int/2addr v2, v3

    .line 421
    iput v2, v1, Laspd;->b:I

    .line 422
    .line 423
    iput v0, v1, Laspd;->C:I

    .line 424
    .line 425
    :cond_8
    iget v0, p0, Lacue;->V:I

    .line 426
    .line 427
    if-lez v0, :cond_9

    .line 428
    .line 429
    iget-object v1, p0, Lacue;->D:Lajkr;

    .line 430
    .line 431
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 432
    .line 433
    .line 434
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 435
    .line 436
    check-cast v1, Laspd;

    .line 437
    .line 438
    iget v2, v1, Laspd;->b:I

    .line 439
    .line 440
    const/high16 v3, -0x80000000

    .line 441
    .line 442
    or-int/2addr v2, v3

    .line 443
    iput v2, v1, Laspd;->b:I

    .line 444
    .line 445
    iput v0, v1, Laspd;->D:I

    .line 446
    .line 447
    :cond_9
    iget-object v0, p0, Lacue;->N:Ljava/util/Map;

    .line 448
    .line 449
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_a

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lactj;

    .line 468
    .line 469
    invoke-interface {v1}, Lactj;->d()V

    .line 470
    .line 471
    .line 472
    goto :goto_2

    .line 473
    :cond_a
    iget v0, p0, Lacue;->ai:I

    .line 474
    .line 475
    if-eqz v0, :cond_c

    .line 476
    .line 477
    if-eq v0, v4, :cond_b

    .line 478
    .line 479
    if-ne v0, v5, :cond_d

    .line 480
    .line 481
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 482
    .line 483
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 484
    .line 485
    .line 486
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 487
    .line 488
    check-cast v0, Laspd;

    .line 489
    .line 490
    iput v5, v0, Laspd;->E:I

    .line 491
    .line 492
    iget v1, v0, Laspd;->c:I

    .line 493
    .line 494
    or-int/2addr v1, v4

    .line 495
    iput v1, v0, Laspd;->c:I

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_b
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 499
    .line 500
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 504
    .line 505
    check-cast v0, Laspd;

    .line 506
    .line 507
    const/4 v1, 0x3

    .line 508
    iput v1, v0, Laspd;->E:I

    .line 509
    .line 510
    iget v1, v0, Laspd;->c:I

    .line 511
    .line 512
    or-int/2addr v1, v4

    .line 513
    iput v1, v0, Laspd;->c:I

    .line 514
    .line 515
    goto :goto_3

    .line 516
    :cond_c
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 517
    .line 518
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 519
    .line 520
    .line 521
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 522
    .line 523
    check-cast v0, Laspd;

    .line 524
    .line 525
    iput v4, v0, Laspd;->E:I

    .line 526
    .line 527
    iget v1, v0, Laspd;->c:I

    .line 528
    .line 529
    or-int/2addr v1, v4

    .line 530
    iput v1, v0, Laspd;->c:I

    .line 531
    .line 532
    :cond_d
    :goto_3
    iget-object v0, p0, Lacue;->am:Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_e

    .line 539
    .line 540
    iget-object v1, p0, Lacue;->D:Lajkr;

    .line 541
    .line 542
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v1, Lajkr;->instance:Lajkz;

    .line 546
    .line 547
    check-cast v1, Laspd;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iget v2, v1, Laspd;->c:I

    .line 553
    .line 554
    or-int/2addr v2, v5

    .line 555
    iput v2, v1, Laspd;->c:I

    .line 556
    .line 557
    iput-object v0, v1, Laspd;->F:Ljava/lang/String;

    .line 558
    .line 559
    :cond_e
    iget-object v0, p0, Lacue;->ag:Ljava/lang/String;

    .line 560
    .line 561
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_f

    .line 566
    .line 567
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 568
    .line 569
    iget-object v1, p0, Lacue;->ag:Ljava/lang/String;

    .line 570
    .line 571
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 575
    .line 576
    check-cast v0, Laspd;

    .line 577
    .line 578
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget v2, v0, Laspd;->c:I

    .line 582
    .line 583
    or-int/lit8 v2, v2, 0x4

    .line 584
    .line 585
    iput v2, v0, Laspd;->c:I

    .line 586
    .line 587
    iput-object v1, v0, Laspd;->G:Ljava/lang/String;

    .line 588
    .line 589
    :cond_f
    iget-object v0, p0, Lacue;->ah:Ljava/lang/String;

    .line 590
    .line 591
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-nez v0, :cond_10

    .line 596
    .line 597
    iget-object v0, p0, Lacue;->D:Lajkr;

    .line 598
    .line 599
    iget-object p0, p0, Lacue;->ah:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 605
    .line 606
    check-cast v0, Laspd;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    iget v1, v0, Laspd;->c:I

    .line 612
    .line 613
    or-int/lit8 v1, v1, 0x8

    .line 614
    .line 615
    iput v1, v0, Laspd;->c:I

    .line 616
    .line 617
    iput-object p0, v0, Laspd;->H:Ljava/lang/String;

    .line 618
    .line 619
    :cond_10
    return-void

    .line 620
    nop

    .line 621
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0x20
    .end array-data
.end method

.method private final declared-synchronized u(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    if-gtz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lacue;->a:Lahui;

    .line 5
    .line 6
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lahuf;

    .line 11
    .line 12
    const-string v1, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 13
    .line 14
    const-string v2, "startMaxSegmentLengthTimerMillis"

    .line 15
    .line 16
    const-string v3, "VideoStats3Client.java"

    .line 17
    .line 18
    const/16 v4, 0x5d0

    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lahuf;

    .line 25
    .line 26
    const-string v1, "ERROR: maxSegmentLengthMillis %d <= 0 and cannot be scheduled"

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lahuf;->u(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacue;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lacue;->S:Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    iget-object v1, p0, Lacue;->e:Ljava/lang/Runnable;

    .line 40
    .line 41
    int-to-long v2, p1

    .line 42
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    move-wide v4, v2

    .line 45
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lacue;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    :goto_0
    return-void

    .line 53
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1
.end method

.method private final declared-synchronized v(J)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lacue;->T:J

    .line 3
    .line 4
    sget-object v0, Laspd;->a:Laspd;

    .line 5
    .line 6
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lacue;->r()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lacue;->p(J)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v2, Laspd;

    .line 24
    .line 25
    iget v3, v2, Laspd;->b:I

    .line 26
    .line 27
    or-int/lit8 v3, v3, 0x4

    .line 28
    .line 29
    iput v3, v2, Laspd;->b:I

    .line 30
    .line 31
    iput v1, v2, Laspd;->f:F

    .line 32
    .line 33
    iput-object v0, p0, Lacue;->D:Lajkr;

    .line 34
    .line 35
    sget-object v0, Laspc;->a:Laspc;

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lacue;->ap:Lajkr;

    .line 42
    .line 43
    iget v1, p0, Lacue;->K:I

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v0, Laspc;

    .line 53
    .line 54
    iget v2, v0, Laspc;->b:I

    .line 55
    .line 56
    or-int/lit8 v2, v2, 0x10

    .line 57
    .line 58
    iput v2, v0, Laspc;->b:I

    .line 59
    .line 60
    iput v1, v0, Laspc;->f:I

    .line 61
    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lacue;->q(J)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-int/lit16 p1, p1, 0x3e8

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lacue;->u(I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    iput p1, p0, Lacue;->C:I

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lacue;->i:Z

    .line 76
    .line 77
    invoke-direct {p0}, Lacue;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    goto :goto_0
.end method

.method private final declared-synchronized w(JZI)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    if-nez p3, :cond_2

    .line 4
    .line 5
    const/4 p3, 0x3

    .line 6
    if-ne p4, p3, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object p1, p0, Lacue;->c:Lwvj;

    .line 9
    .line 10
    iget v0, p1, Lwvj;->e:I

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 p3, 0x7

    .line 14
    if-eq p4, p3, :cond_2

    .line 15
    .line 16
    const/16 p3, 0x9

    .line 17
    .line 18
    if-eq p4, p3, :cond_2

    .line 19
    .line 20
    iget-wide p3, p0, Lacue;->W:J

    .line 21
    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    cmp-long v1, p3, v1

    .line 25
    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    sub-long/2addr p1, p3

    .line 29
    iget-object p3, p0, Lacue;->c:Lwvj;

    .line 30
    .line 31
    iget v0, p3, Lwvj;->c:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2}, Lacue;->p(J)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p2, p3, Lwvj;->d:I

    .line 40
    .line 41
    float-to-int p1, p1

    .line 42
    if-lt p1, p2, :cond_2

    .line 43
    .line 44
    :cond_1
    iget v0, p3, Lwvj;->b:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    :goto_1
    monitor-exit p0

    .line 52
    return v0
.end method


# virtual methods
.method public final declared-synchronized a()Lacud;
    .locals 53

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v39, Laspd;->a:Laspd;

    .line 5
    .line 6
    iget v0, v1, Lacue;->J:I

    .line 7
    .line 8
    if-lez v0, :cond_2

    .line 9
    .line 10
    sget-object v0, Laspc;->a:Laspc;

    .line 11
    .line 12
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v2, v1, Lacue;->J:I

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 22
    .line 23
    check-cast v3, Laspc;

    .line 24
    .line 25
    iget v4, v3, Laspc;->b:I

    .line 26
    .line 27
    or-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    iput v4, v3, Laspc;->b:I

    .line 30
    .line 31
    iput v2, v3, Laspc;->c:I

    .line 32
    .line 33
    iget v2, v1, Lacue;->K:I

    .line 34
    .line 35
    if-lez v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v3, Laspc;

    .line 43
    .line 44
    iget v4, v3, Laspc;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x20

    .line 47
    .line 48
    iput v4, v3, Laspc;->b:I

    .line 49
    .line 50
    iput v2, v3, Laspc;->g:I

    .line 51
    .line 52
    :cond_0
    invoke-virtual/range {v39 .. v39}, Lajkz;->createBuilder()Lajkr;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v3, v1, Lacue;->ao:I

    .line 57
    .line 58
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 62
    .line 63
    check-cast v4, Laspd;

    .line 64
    .line 65
    add-int/lit8 v5, v3, -0x1

    .line 66
    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iput v5, v4, Laspd;->l:I

    .line 70
    .line 71
    iget v3, v4, Laspd;->b:I

    .line 72
    .line 73
    or-int/lit16 v3, v3, 0x100

    .line 74
    .line 75
    iput v3, v4, Laspd;->b:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Laspc;

    .line 82
    .line 83
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 87
    .line 88
    check-cast v3, Laspd;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iput-object v0, v3, Laspd;->i:Laspc;

    .line 94
    .line 95
    iget v0, v3, Laspd;->b:I

    .line 96
    .line 97
    or-int/lit8 v0, v0, 0x20

    .line 98
    .line 99
    iput v0, v3, Laspd;->b:I

    .line 100
    .line 101
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 102
    .line 103
    .line 104
    move-result-object v39

    .line 105
    check-cast v39, Laspd;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v0, 0x0

    .line 109
    throw v0

    .line 110
    :cond_2
    :goto_0
    new-instance v16, Lacud;

    .line 111
    .line 112
    iget-wide v3, v1, Lacue;->l:J

    .line 113
    .line 114
    iget-wide v5, v1, Lacue;->k:J

    .line 115
    .line 116
    iget-object v7, v1, Lacue;->Y:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, v1, Lacue;->X:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, v1, Lacue;->Z:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v10, v1, Lacue;->am:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v11, v1, Lacue;->p:J

    .line 125
    .line 126
    iget-boolean v13, v1, Lacue;->h:Z

    .line 127
    .line 128
    iget v14, v1, Lacue;->m:F

    .line 129
    .line 130
    iget v15, v1, Lacue;->n:F

    .line 131
    .line 132
    iget v0, v1, Lacue;->q:I

    .line 133
    .line 134
    move-wide/from16 v17, v3

    .line 135
    .line 136
    iget-wide v2, v1, Lacue;->r:J

    .line 137
    .line 138
    iget-object v4, v1, Lacue;->o:Ljava/lang/String;

    .line 139
    .line 140
    move/from16 v19, v0

    .line 141
    .line 142
    iget-object v0, v1, Lacue;->aa:Lj$/util/Optional;

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    iget-object v0, v1, Lacue;->ab:Laquo;

    .line 147
    .line 148
    move-object/from16 v21, v0

    .line 149
    .line 150
    iget v0, v1, Lacue;->x:I

    .line 151
    .line 152
    move/from16 v22, v0

    .line 153
    .line 154
    iget-boolean v0, v1, Lacue;->z:Z

    .line 155
    .line 156
    move/from16 v23, v0

    .line 157
    .line 158
    iget-boolean v0, v1, Lacue;->aj:Z

    .line 159
    .line 160
    move/from16 v24, v0

    .line 161
    .line 162
    iget-boolean v0, v1, Lacue;->ac:Z

    .line 163
    .line 164
    move/from16 v25, v0

    .line 165
    .line 166
    iget-boolean v0, v1, Lacue;->y:Z

    .line 167
    .line 168
    move/from16 v26, v0

    .line 169
    .line 170
    iget-boolean v0, v1, Lacue;->ad:Z

    .line 171
    .line 172
    move/from16 v27, v0

    .line 173
    .line 174
    iget v0, v1, Lacue;->U:I

    .line 175
    .line 176
    move/from16 v28, v0

    .line 177
    .line 178
    iget v0, v1, Lacue;->V:I

    .line 179
    .line 180
    move-wide/from16 v29, v2

    .line 181
    .line 182
    iget-wide v2, v1, Lacue;->u:J

    .line 183
    .line 184
    move/from16 v31, v0

    .line 185
    .line 186
    iget v0, v1, Lacue;->ai:I

    .line 187
    .line 188
    move/from16 v32, v0

    .line 189
    .line 190
    iget-object v0, v1, Lacue;->c:Lwvj;

    .line 191
    .line 192
    move-object/from16 v33, v0

    .line 193
    .line 194
    iget-boolean v0, v1, Lacue;->v:Z

    .line 195
    .line 196
    move-wide/from16 v34, v2

    .line 197
    .line 198
    iget-wide v2, v1, Lacue;->R:J

    .line 199
    .line 200
    move/from16 v36, v0

    .line 201
    .line 202
    iget-object v0, v1, Lacue;->ap:Lajkr;

    .line 203
    .line 204
    move-object/from16 v37, v0

    .line 205
    .line 206
    iget-object v0, v1, Lacue;->D:Lajkr;

    .line 207
    .line 208
    move-wide/from16 v40, v2

    .line 209
    .line 210
    iget-wide v2, v1, Lacue;->T:J

    .line 211
    .line 212
    move-object/from16 v38, v0

    .line 213
    .line 214
    iget-boolean v0, v1, Lacue;->ae:Z

    .line 215
    .line 216
    move/from16 v42, v0

    .line 217
    .line 218
    iget-boolean v0, v1, Lacue;->af:Z

    .line 219
    .line 220
    move/from16 v43, v0

    .line 221
    .line 222
    iget v0, v1, Lacue;->C:I

    .line 223
    .line 224
    move/from16 v44, v0

    .line 225
    .line 226
    iget-boolean v0, v1, Lacue;->ak:Z

    .line 227
    .line 228
    move/from16 v45, v0

    .line 229
    .line 230
    iget-boolean v0, v1, Lacue;->A:Z

    .line 231
    .line 232
    move/from16 v46, v0

    .line 233
    .line 234
    iget-boolean v0, v1, Lacue;->al:Z

    .line 235
    .line 236
    move/from16 v47, v0

    .line 237
    .line 238
    iget-object v0, v1, Lacue;->ag:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v48, v0

    .line 241
    .line 242
    iget-object v0, v1, Lacue;->ah:Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v49, v0

    .line 245
    .line 246
    move/from16 v50, v19

    .line 247
    .line 248
    move-object/from16 v19, v4

    .line 249
    .line 250
    move-wide/from16 v51, v2

    .line 251
    .line 252
    move-object/from16 v2, v16

    .line 253
    .line 254
    move-wide/from16 v3, v17

    .line 255
    .line 256
    move/from16 v16, v50

    .line 257
    .line 258
    move-wide/from16 v17, v29

    .line 259
    .line 260
    move/from16 v29, v31

    .line 261
    .line 262
    move-wide/from16 v30, v34

    .line 263
    .line 264
    move/from16 v34, v36

    .line 265
    .line 266
    move-wide/from16 v35, v40

    .line 267
    .line 268
    move-wide/from16 v40, v51

    .line 269
    .line 270
    invoke-direct/range {v2 .. v49}, Lacud;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZFFIJLjava/lang/String;Lj$/util/Optional;Laquo;IZZZZZIIJILwvj;ZJLajkr;Lajkr;Laspd;JZZIZZZLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 271
    .line 272
    .line 273
    monitor-exit p0

    .line 274
    return-object v2

    .line 275
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    throw v0

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    goto :goto_1
.end method

.method public final declared-synchronized b(ZJ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string v7, "VideoStats3Client.java"

    .line 9
    .line 10
    iget-boolean v4, v1, Lacue;->af:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    sget-object v0, Lacue;->a:Lahui;

    .line 15
    .line 16
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v8, Ljava/lang/Exception;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/lang/Exception;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v3, "finishWatchTimeSegment called after client was already released."

    .line 26
    .line 27
    const-string v4, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 28
    .line 29
    const-string v5, "finishWatchTimeSegment"

    .line 30
    .line 31
    const/16 v6, 0x42b

    .line 32
    .line 33
    invoke-static/range {v2 .. v8}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    iget-boolean v4, v1, Lacue;->i:Z

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-direct {v1}, Lacue;->t()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v1, Lacue;->D:Lajkr;

    .line 51
    .line 52
    invoke-direct {v1}, Lacue;->r()J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    invoke-static {v9, v10}, Lacue;->p(J)F

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast v4, Laspd;

    .line 66
    .line 67
    sget-object v10, Laspd;->a:Laspd;

    .line 68
    .line 69
    iget v10, v4, Laspd;->b:I

    .line 70
    .line 71
    or-int/lit8 v10, v10, 0x4

    .line 72
    .line 73
    iput v10, v4, Laspd;->b:I

    .line 74
    .line 75
    iput v9, v4, Laspd;->f:F

    .line 76
    .line 77
    iget-object v4, v1, Lacue;->ap:Lajkr;

    .line 78
    .line 79
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 83
    .line 84
    check-cast v9, Laspc;

    .line 85
    .line 86
    sget-object v10, Laspc;->a:Laspc;

    .line 87
    .line 88
    iget v10, v9, Laspc;->b:I

    .line 89
    .line 90
    and-int/lit8 v10, v10, -0x21

    .line 91
    .line 92
    iput v10, v9, Laspc;->b:I

    .line 93
    .line 94
    iput v8, v9, Laspc;->g:I

    .line 95
    .line 96
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v4, Laspc;

    .line 102
    .line 103
    iget v9, v4, Laspc;->b:I

    .line 104
    .line 105
    and-int/lit8 v9, v9, -0x9

    .line 106
    .line 107
    iput v9, v4, Laspc;->b:I

    .line 108
    .line 109
    iput-wide v5, v4, Laspc;->e:J

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-boolean v4, v1, Lacue;->v:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    :cond_2
    monitor-exit p0

    .line 117
    return-void

    .line 118
    :cond_3
    :goto_0
    :try_start_2
    iget-object v4, v1, Lacue;->D:Lajkr;

    .line 119
    .line 120
    iget-object v4, v4, Lajkr;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v4, Laspd;

    .line 123
    .line 124
    iget v4, v4, Laspd;->f:F

    .line 125
    .line 126
    const/high16 v9, -0x40800000    # -1.0f

    .line 127
    .line 128
    cmpl-float v4, v4, v9

    .line 129
    .line 130
    if-nez v4, :cond_4

    .line 131
    .line 132
    sget-object v0, Lacue;->a:Lahui;

    .line 133
    .line 134
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lahuf;

    .line 139
    .line 140
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 141
    .line 142
    const-string v3, "finishWatchTimeSegment"

    .line 143
    .line 144
    const/16 v4, 0x444

    .line 145
    .line 146
    invoke-interface {v0, v2, v3, v4, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lahuf;

    .line 151
    .line 152
    const-string v2, "Attempting to finish a WatchTimeSegment with an unset start time"

    .line 153
    .line 154
    invoke-interface {v0, v2}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-void

    .line 159
    :cond_4
    :try_start_3
    invoke-direct {v1}, Lacue;->r()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Lacue;->p(J)F

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    iget-object v7, v1, Lacue;->D:Lajkr;

    .line 168
    .line 169
    iget-object v7, v7, Lajkr;->instance:Lajkz;

    .line 170
    .line 171
    check-cast v7, Laspd;

    .line 172
    .line 173
    iget v7, v7, Laspd;->f:F

    .line 174
    .line 175
    sub-float/2addr v4, v7

    .line 176
    iget-wide v9, v1, Lacue;->p:J

    .line 177
    .line 178
    cmp-long v7, v9, v5

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    if-lez v7, :cond_5

    .line 183
    .line 184
    cmpl-float v4, v4, v17

    .line 185
    .line 186
    if-gtz v4, :cond_6

    .line 187
    .line 188
    :cond_5
    if-eqz v0, :cond_25

    .line 189
    .line 190
    :cond_6
    iget v4, v1, Lacue;->J:I

    .line 191
    .line 192
    const/4 v7, 0x1

    .line 193
    add-int/2addr v4, v7

    .line 194
    iget v10, v1, Lacue;->C:I

    .line 195
    .line 196
    invoke-direct {v1, v2, v3, v0, v10}, Lacue;->w(JZI)I

    .line 197
    .line 198
    .line 199
    move-result v10

    .line 200
    iget-object v11, v1, Lacue;->E:Lxqr;

    .line 201
    .line 202
    iget-boolean v12, v11, Lxqr;->b:Z

    .line 203
    .line 204
    if-nez v12, :cond_7

    .line 205
    .line 206
    iget-object v13, v1, Lacue;->B:Lachc;

    .line 207
    .line 208
    iget-object v13, v13, Lachc;->g:Lwiy;

    .line 209
    .line 210
    const/16 v14, 0x1b1

    .line 211
    .line 212
    move-wide/from16 v19, v5

    .line 213
    .line 214
    const-wide/32 v5, 0x2bb6c0f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13, v14, v5, v6, v8}, Lwiy;->l(IJZ)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-nez v5, :cond_8

    .line 222
    .line 223
    move v5, v8

    .line 224
    goto :goto_1

    .line 225
    :cond_7
    move-wide/from16 v19, v5

    .line 226
    .line 227
    :cond_8
    move v5, v7

    .line 228
    :goto_1
    invoke-direct {v1}, Lacue;->r()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    invoke-static {v13, v14}, Lacue;->p(J)F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iget-boolean v13, v1, Lacue;->H:Z

    .line 237
    .line 238
    if-eqz v13, :cond_d

    .line 239
    .line 240
    if-eqz v12, :cond_d

    .line 241
    .line 242
    iget-object v12, v1, Lacue;->G:Lxrc;

    .line 243
    .line 244
    new-instance v13, Lacug;

    .line 245
    .line 246
    sget-object v9, Lamss;->dI:Lamss;

    .line 247
    .line 248
    iget v9, v9, Lamss;->jI:I

    .line 249
    .line 250
    and-int/lit8 v18, v9, 0x3f

    .line 251
    .line 252
    iget-wide v14, v12, Lxrc;->c:J

    .line 253
    .line 254
    const-wide/16 v21, 0x1

    .line 255
    .line 256
    shl-long v21, v21, v18

    .line 257
    .line 258
    and-long v14, v14, v21

    .line 259
    .line 260
    cmp-long v14, v14, v19

    .line 261
    .line 262
    if-nez v14, :cond_9

    .line 263
    .line 264
    iget-object v9, v12, Lxrc;->f:Laalb;

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :cond_9
    iget-object v14, v12, Lxrc;->a:Landroid/util/SparseArray;

    .line 268
    .line 269
    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    check-cast v9, Laalb;

    .line 274
    .line 275
    if-nez v9, :cond_a

    .line 276
    .line 277
    iget-object v9, v12, Lxrc;->f:Laalb;

    .line 278
    .line 279
    :cond_a
    :goto_2
    invoke-direct {v13, v9, v11}, Lacug;-><init>(Laalb;Laajp;)V

    .line 280
    .line 281
    .line 282
    iget-wide v14, v1, Lacue;->T:J

    .line 283
    .line 284
    iput-wide v14, v13, Lacug;->t:J

    .line 285
    .line 286
    iput-wide v2, v13, Lacug;->u:J

    .line 287
    .line 288
    iput v4, v13, Lacug;->v:I

    .line 289
    .line 290
    iput v6, v13, Lacug;->y:F

    .line 291
    .line 292
    iget-wide v2, v1, Lacue;->k:J

    .line 293
    .line 294
    invoke-static {v2, v3}, Lacue;->p(J)F

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    iput v2, v13, Lacug;->z:F

    .line 299
    .line 300
    iget v2, v1, Lacue;->C:I

    .line 301
    .line 302
    iput v2, v13, Lacug;->L:I

    .line 303
    .line 304
    iput-boolean v0, v13, Lacug;->x:Z

    .line 305
    .line 306
    iput v10, v13, Lacug;->w:I

    .line 307
    .line 308
    iget-boolean v2, v1, Lacue;->ad:Z

    .line 309
    .line 310
    iput-boolean v2, v13, Lacug;->A:Z

    .line 311
    .line 312
    iget-wide v2, v1, Lacue;->u:J

    .line 313
    .line 314
    iput-wide v2, v13, Lacug;->B:J

    .line 315
    .line 316
    iget-object v2, v1, Lacue;->o:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v2, v13, Lacug;->C:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v2, v1, Lacue;->B:Lachc;

    .line 321
    .line 322
    invoke-virtual {v2}, Lachc;->bz()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    iget v3, v1, Lacue;->m:F

    .line 327
    .line 328
    if-eqz v2, :cond_b

    .line 329
    .line 330
    iget v2, v1, Lacue;->n:F

    .line 331
    .line 332
    iput-boolean v7, v13, Lacug;->D:Z

    .line 333
    .line 334
    iput v3, v13, Lacug;->E:F

    .line 335
    .line 336
    iput v2, v13, Lacug;->F:F

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    iput-boolean v8, v13, Lacug;->D:Z

    .line 340
    .line 341
    iput v3, v13, Lacug;->E:F

    .line 342
    .line 343
    :goto_3
    iget-object v2, v1, Lacue;->aa:Lj$/util/Optional;

    .line 344
    .line 345
    iput-object v2, v13, Lacug;->G:Lj$/util/Optional;

    .line 346
    .line 347
    iget-object v2, v1, Lacue;->w:Lj$/util/Optional;

    .line 348
    .line 349
    iput-object v2, v13, Lacug;->H:Lj$/util/Optional;

    .line 350
    .line 351
    iget-object v2, v1, Lacue;->ab:Laquo;

    .line 352
    .line 353
    iput-object v2, v13, Lacug;->I:Laquo;

    .line 354
    .line 355
    iget-object v2, v1, Lacue;->ah:Ljava/lang/String;

    .line 356
    .line 357
    iput-object v2, v13, Lacug;->J:Ljava/lang/String;

    .line 358
    .line 359
    iget-boolean v2, v1, Lacue;->z:Z

    .line 360
    .line 361
    if-eqz v2, :cond_c

    .line 362
    .line 363
    iget-boolean v2, v1, Lacue;->aj:Z

    .line 364
    .line 365
    if-nez v2, :cond_c

    .line 366
    .line 367
    iput-boolean v7, v1, Lacue;->aj:Z

    .line 368
    .line 369
    iput-boolean v7, v13, Lacug;->K:Z

    .line 370
    .line 371
    :cond_c
    move v2, v4

    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :cond_d
    const/16 v16, 0x2

    .line 375
    .line 376
    iget-wide v12, v1, Lacue;->T:J

    .line 377
    .line 378
    cmp-long v9, v12, v19

    .line 379
    .line 380
    const/16 v14, 0x8

    .line 381
    .line 382
    if-lez v9, :cond_e

    .line 383
    .line 384
    iget-object v9, v1, Lacue;->ap:Lajkr;

    .line 385
    .line 386
    sub-long/2addr v2, v12

    .line 387
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 388
    .line 389
    .line 390
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 391
    .line 392
    check-cast v9, Laspc;

    .line 393
    .line 394
    sget-object v12, Laspc;->a:Laspc;

    .line 395
    .line 396
    iget v12, v9, Laspc;->b:I

    .line 397
    .line 398
    or-int/2addr v12, v14

    .line 399
    iput v12, v9, Laspc;->b:I

    .line 400
    .line 401
    iput-wide v2, v9, Laspc;->e:J

    .line 402
    .line 403
    :cond_e
    iget-object v2, v1, Lacue;->ap:Lajkr;

    .line 404
    .line 405
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 409
    .line 410
    check-cast v2, Laspc;

    .line 411
    .line 412
    sget-object v3, Laspc;->a:Laspc;

    .line 413
    .line 414
    iget v3, v2, Laspc;->b:I

    .line 415
    .line 416
    or-int/2addr v3, v7

    .line 417
    iput v3, v2, Laspc;->b:I

    .line 418
    .line 419
    iput v4, v2, Laspc;->c:I

    .line 420
    .line 421
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 422
    .line 423
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 424
    .line 425
    .line 426
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 427
    .line 428
    check-cast v3, Laspd;

    .line 429
    .line 430
    iget v9, v3, Laspd;->b:I

    .line 431
    .line 432
    or-int/2addr v9, v14

    .line 433
    iput v9, v3, Laspd;->b:I

    .line 434
    .line 435
    iput v6, v3, Laspd;->g:F

    .line 436
    .line 437
    iget-wide v12, v1, Lacue;->k:J

    .line 438
    .line 439
    invoke-static {v12, v13}, Lacue;->p(J)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 444
    .line 445
    .line 446
    iget-object v9, v2, Lajkr;->instance:Lajkz;

    .line 447
    .line 448
    check-cast v9, Laspd;

    .line 449
    .line 450
    iget v12, v9, Laspd;->b:I

    .line 451
    .line 452
    or-int/lit8 v12, v12, 0x10

    .line 453
    .line 454
    iput v12, v9, Laspd;->b:I

    .line 455
    .line 456
    float-to-double v12, v3

    .line 457
    iput-wide v12, v9, Laspd;->h:D

    .line 458
    .line 459
    iget v3, v1, Lacue;->C:I

    .line 460
    .line 461
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 462
    .line 463
    .line 464
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 465
    .line 466
    check-cast v2, Laspd;

    .line 467
    .line 468
    add-int/lit8 v9, v3, -0x1

    .line 469
    .line 470
    const/4 v13, 0x0

    .line 471
    if-eqz v3, :cond_24

    .line 472
    .line 473
    iput v9, v2, Laspd;->l:I

    .line 474
    .line 475
    iget v3, v2, Laspd;->b:I

    .line 476
    .line 477
    or-int/lit16 v3, v3, 0x100

    .line 478
    .line 479
    iput v3, v2, Laspd;->b:I

    .line 480
    .line 481
    if-eqz v0, :cond_f

    .line 482
    .line 483
    iget-object v2, v1, Lacue;->ap:Lajkr;

    .line 484
    .line 485
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 486
    .line 487
    .line 488
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 489
    .line 490
    check-cast v2, Laspc;

    .line 491
    .line 492
    iget v3, v2, Laspc;->b:I

    .line 493
    .line 494
    or-int/lit8 v3, v3, 0x2

    .line 495
    .line 496
    iput v3, v2, Laspc;->b:I

    .line 497
    .line 498
    iput-boolean v7, v2, Laspc;->d:Z

    .line 499
    .line 500
    :cond_f
    if-lez v10, :cond_10

    .line 501
    .line 502
    iget-object v2, v1, Lacue;->ap:Lajkr;

    .line 503
    .line 504
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 508
    .line 509
    check-cast v2, Laspc;

    .line 510
    .line 511
    iget v3, v2, Laspc;->b:I

    .line 512
    .line 513
    or-int/lit8 v3, v3, 0x20

    .line 514
    .line 515
    iput v3, v2, Laspc;->b:I

    .line 516
    .line 517
    iput v10, v2, Laspc;->g:I

    .line 518
    .line 519
    :cond_10
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 520
    .line 521
    iget-object v3, v1, Lacue;->ap:Lajkr;

    .line 522
    .line 523
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Laspc;

    .line 528
    .line 529
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 530
    .line 531
    .line 532
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 533
    .line 534
    check-cast v2, Laspd;

    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iput-object v3, v2, Laspd;->i:Laspc;

    .line 540
    .line 541
    iget v3, v2, Laspd;->b:I

    .line 542
    .line 543
    or-int/lit8 v3, v3, 0x20

    .line 544
    .line 545
    iput v3, v2, Laspd;->b:I

    .line 546
    .line 547
    iget-boolean v2, v1, Lacue;->ad:Z

    .line 548
    .line 549
    if-eqz v2, :cond_11

    .line 550
    .line 551
    iget-wide v2, v1, Lacue;->u:J

    .line 552
    .line 553
    cmp-long v9, v2, v19

    .line 554
    .line 555
    if-lez v9, :cond_11

    .line 556
    .line 557
    iget-object v9, v1, Lacue;->D:Lajkr;

    .line 558
    .line 559
    const-wide/16 v18, 0x3e8

    .line 560
    .line 561
    mul-long v2, v2, v18

    .line 562
    .line 563
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 564
    .line 565
    .line 566
    iget-object v9, v9, Lajkr;->instance:Lajkz;

    .line 567
    .line 568
    check-cast v9, Laspd;

    .line 569
    .line 570
    iget v12, v9, Laspd;->b:I

    .line 571
    .line 572
    const/high16 v15, 0x10000

    .line 573
    .line 574
    or-int/2addr v12, v15

    .line 575
    iput v12, v9, Laspd;->b:I

    .line 576
    .line 577
    iput-wide v2, v9, Laspd;->s:J

    .line 578
    .line 579
    :cond_11
    iget-object v2, v1, Lacue;->o:Ljava/lang/String;

    .line 580
    .line 581
    const-string v3, "-"

    .line 582
    .line 583
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_12

    .line 588
    .line 589
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 590
    .line 591
    iget-object v3, v1, Lacue;->o:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 594
    .line 595
    .line 596
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 597
    .line 598
    check-cast v2, Laspd;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget v9, v2, Laspd;->b:I

    .line 604
    .line 605
    const/high16 v12, 0x20000

    .line 606
    .line 607
    or-int/2addr v9, v12

    .line 608
    iput v9, v2, Laspd;->b:I

    .line 609
    .line 610
    iput-object v3, v2, Laspd;->t:Ljava/lang/String;

    .line 611
    .line 612
    :cond_12
    iget-object v2, v1, Lacue;->B:Lachc;

    .line 613
    .line 614
    invoke-virtual {v2}, Lachc;->bz()Z

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    iget v3, v1, Lacue;->m:F

    .line 619
    .line 620
    const/high16 v9, 0x3f800000    # 1.0f

    .line 621
    .line 622
    if-eqz v2, :cond_14

    .line 623
    .line 624
    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    iget v3, v1, Lacue;->n:F

    .line 629
    .line 630
    invoke-static {v3, v9}, Ljava/lang/Float;->compare(FF)I

    .line 631
    .line 632
    .line 633
    move-result v3

    .line 634
    if-nez v2, :cond_13

    .line 635
    .line 636
    if-eqz v3, :cond_15

    .line 637
    .line 638
    :cond_13
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 639
    .line 640
    iget v3, v1, Lacue;->m:F

    .line 641
    .line 642
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 643
    .line 644
    .line 645
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 646
    .line 647
    check-cast v2, Laspd;

    .line 648
    .line 649
    iget v9, v2, Laspd;->b:I

    .line 650
    .line 651
    or-int/lit16 v9, v9, 0x200

    .line 652
    .line 653
    iput v9, v2, Laspd;->b:I

    .line 654
    .line 655
    iput v3, v2, Laspd;->m:F

    .line 656
    .line 657
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 658
    .line 659
    iget v3, v1, Lacue;->n:F

    .line 660
    .line 661
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 662
    .line 663
    .line 664
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 665
    .line 666
    check-cast v2, Laspd;

    .line 667
    .line 668
    iget v9, v2, Laspd;->b:I

    .line 669
    .line 670
    const/high16 v12, 0x10000000

    .line 671
    .line 672
    or-int/2addr v9, v12

    .line 673
    iput v9, v2, Laspd;->b:I

    .line 674
    .line 675
    iput v3, v2, Laspd;->A:F

    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_14
    cmpl-float v2, v3, v9

    .line 679
    .line 680
    if-eqz v2, :cond_15

    .line 681
    .line 682
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 683
    .line 684
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 685
    .line 686
    .line 687
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 688
    .line 689
    check-cast v2, Laspd;

    .line 690
    .line 691
    iget v9, v2, Laspd;->b:I

    .line 692
    .line 693
    or-int/lit16 v9, v9, 0x200

    .line 694
    .line 695
    iput v9, v2, Laspd;->b:I

    .line 696
    .line 697
    iput v3, v2, Laspd;->m:F

    .line 698
    .line 699
    :cond_15
    :goto_4
    iget-object v2, v1, Lacue;->aa:Lj$/util/Optional;

    .line 700
    .line 701
    iget-object v3, v1, Lacue;->D:Lajkr;

    .line 702
    .line 703
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    new-instance v9, Lactw;

    .line 707
    .line 708
    move/from16 v12, v16

    .line 709
    .line 710
    invoke-direct {v9, v3, v12}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-ne v7, v3, :cond_16

    .line 718
    .line 719
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-object v3, v9, Lactw;->a:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Ljava/lang/String;

    .line 726
    .line 727
    move-object v9, v3

    .line 728
    check-cast v9, Lajkr;

    .line 729
    .line 730
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    .line 731
    .line 732
    .line 733
    check-cast v3, Lajkr;

    .line 734
    .line 735
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 736
    .line 737
    check-cast v3, Laspd;

    .line 738
    .line 739
    iget v9, v3, Laspd;->b:I

    .line 740
    .line 741
    const/high16 v12, 0x40000

    .line 742
    .line 743
    or-int/2addr v9, v12

    .line 744
    iput v9, v3, Laspd;->b:I

    .line 745
    .line 746
    iput-object v2, v3, Laspd;->u:Ljava/lang/String;

    .line 747
    .line 748
    :cond_16
    iget-object v2, v1, Lacue;->w:Lj$/util/Optional;

    .line 749
    .line 750
    new-instance v3, Lactw;

    .line 751
    .line 752
    const/4 v9, 0x3

    .line 753
    invoke-direct {v3, v1, v9}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 757
    .line 758
    .line 759
    move-result v9

    .line 760
    if-ne v7, v9, :cond_17

    .line 761
    .line 762
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget-object v3, v3, Lactw;->a:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v2, Lajjv;

    .line 769
    .line 770
    check-cast v3, Lacue;

    .line 771
    .line 772
    iget-object v3, v3, Lacue;->D:Lajkr;

    .line 773
    .line 774
    invoke-virtual {v2}, Lajjv;->G()[B

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v2, v14}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 783
    .line 784
    .line 785
    iget-object v3, v3, Lajkr;->instance:Lajkz;

    .line 786
    .line 787
    check-cast v3, Laspd;

    .line 788
    .line 789
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    iget v9, v3, Laspd;->b:I

    .line 793
    .line 794
    const/high16 v12, 0x4000000

    .line 795
    .line 796
    or-int/2addr v9, v12

    .line 797
    iput v9, v3, Laspd;->b:I

    .line 798
    .line 799
    iput-object v2, v3, Laspd;->z:Ljava/lang/String;

    .line 800
    .line 801
    :cond_17
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 802
    .line 803
    iget-object v3, v1, Lacue;->ab:Laquo;

    .line 804
    .line 805
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 806
    .line 807
    .line 808
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 809
    .line 810
    check-cast v2, Laspd;

    .line 811
    .line 812
    iget v3, v3, Laquo;->bn:I

    .line 813
    .line 814
    iput v3, v2, Laspd;->x:I

    .line 815
    .line 816
    iget v3, v2, Laspd;->b:I

    .line 817
    .line 818
    const/high16 v9, 0x800000

    .line 819
    .line 820
    or-int/2addr v3, v9

    .line 821
    iput v3, v2, Laspd;->b:I

    .line 822
    .line 823
    iget-object v2, v1, Lacue;->ah:Ljava/lang/String;

    .line 824
    .line 825
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 826
    .line 827
    .line 828
    move-result v2

    .line 829
    if-nez v2, :cond_18

    .line 830
    .line 831
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 832
    .line 833
    iget-object v3, v1, Lacue;->ah:Ljava/lang/String;

    .line 834
    .line 835
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 836
    .line 837
    .line 838
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 839
    .line 840
    check-cast v2, Laspd;

    .line 841
    .line 842
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    iget v9, v2, Laspd;->c:I

    .line 846
    .line 847
    or-int/2addr v9, v14

    .line 848
    iput v9, v2, Laspd;->c:I

    .line 849
    .line 850
    iput-object v3, v2, Laspd;->H:Ljava/lang/String;

    .line 851
    .line 852
    :cond_18
    iget-boolean v2, v1, Lacue;->z:Z

    .line 853
    .line 854
    if-eqz v2, :cond_19

    .line 855
    .line 856
    iget-boolean v2, v1, Lacue;->aj:Z

    .line 857
    .line 858
    if-nez v2, :cond_19

    .line 859
    .line 860
    iput-boolean v7, v1, Lacue;->aj:Z

    .line 861
    .line 862
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 863
    .line 864
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 865
    .line 866
    .line 867
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 868
    .line 869
    check-cast v2, Laspd;

    .line 870
    .line 871
    iget v3, v2, Laspd;->b:I

    .line 872
    .line 873
    const/high16 v9, 0x2000000

    .line 874
    .line 875
    or-int/2addr v3, v9

    .line 876
    iput v3, v2, Laspd;->b:I

    .line 877
    .line 878
    iput-boolean v7, v2, Laspd;->y:Z

    .line 879
    .line 880
    :cond_19
    iget-object v2, v1, Lacue;->ap:Lajkr;

    .line 881
    .line 882
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 883
    .line 884
    check-cast v2, Laspc;

    .line 885
    .line 886
    iget v2, v2, Laspc;->c:I

    .line 887
    .line 888
    :goto_5
    iget v3, v1, Lacue;->C:I

    .line 889
    .line 890
    const/4 v9, 0x6

    .line 891
    if-ne v3, v9, :cond_1b

    .line 892
    .line 893
    if-gt v2, v7, :cond_1a

    .line 894
    .line 895
    iget-object v2, v1, Lacue;->c:Lwvj;

    .line 896
    .line 897
    iget v2, v2, Lwvj;->c:I

    .line 898
    .line 899
    if-lez v2, :cond_1a

    .line 900
    .line 901
    int-to-float v2, v2

    .line 902
    cmpl-float v2, v6, v2

    .line 903
    .line 904
    if-ltz v2, :cond_1a

    .line 905
    .line 906
    iget-object v2, v1, Lacue;->D:Lajkr;

    .line 907
    .line 908
    iget-object v2, v2, Lajkr;->instance:Lajkz;

    .line 909
    .line 910
    check-cast v2, Laspd;

    .line 911
    .line 912
    iget v2, v2, Laspd;->f:F

    .line 913
    .line 914
    cmpg-float v2, v2, v17

    .line 915
    .line 916
    if-gtz v2, :cond_1a

    .line 917
    .line 918
    move v2, v7

    .line 919
    goto :goto_6

    .line 920
    :cond_1a
    move v2, v8

    .line 921
    :goto_6
    move v3, v9

    .line 922
    goto :goto_7

    .line 923
    :cond_1b
    move v2, v8

    .line 924
    :goto_7
    if-nez v0, :cond_1d

    .line 925
    .line 926
    iget-boolean v0, v1, Lacue;->ak:Z

    .line 927
    .line 928
    if-eqz v0, :cond_1c

    .line 929
    .line 930
    const/4 v12, 0x2

    .line 931
    if-ne v3, v12, :cond_1d

    .line 932
    .line 933
    :cond_1c
    move v7, v8

    .line 934
    :cond_1d
    if-nez v2, :cond_23

    .line 935
    .line 936
    if-eqz v5, :cond_21

    .line 937
    .line 938
    iget-object v0, v1, Lacue;->D:Lajkr;

    .line 939
    .line 940
    if-eqz v13, :cond_1e

    .line 941
    .line 942
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    check-cast v0, Laspd;

    .line 947
    .line 948
    iget-object v2, v1, Lacue;->ap:Lajkr;

    .line 949
    .line 950
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Laspc;

    .line 955
    .line 956
    iput-object v0, v13, Lacug;->r:Laspd;

    .line 957
    .line 958
    iput-object v2, v13, Lacug;->s:Laspc;

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :cond_1e
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    sget-object v2, Lamss;->dI:Lamss;

    .line 966
    .line 967
    invoke-virtual {v11, v0, v2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    :goto_8
    if-eqz v7, :cond_1f

    .line 972
    .line 973
    sget-object v0, Lalol;->e:Lalol;

    .line 974
    .line 975
    invoke-static {v0}, Laalp;->a(Lalol;)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    iput v0, v13, Laaks;->q:I

    .line 980
    .line 981
    iget-object v2, v13, Laaks;->k:Laajp;

    .line 982
    .line 983
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 984
    .line 985
    invoke-interface {v2}, Laajt;->c()Laalp;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    if-eqz v2, :cond_20

    .line 990
    .line 991
    invoke-virtual {v2, v0}, Laalp;->b(I)I

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    iput v0, v13, Ltfm;->a:I

    .line 996
    .line 997
    goto :goto_9

    .line 998
    :cond_1f
    iget-boolean v0, v1, Lacue;->ad:Z

    .line 999
    .line 1000
    if-eqz v0, :cond_20

    .line 1001
    .line 1002
    iget-boolean v0, v1, Lacue;->I:Z

    .line 1003
    .line 1004
    if-eqz v0, :cond_20

    .line 1005
    .line 1006
    sget-object v0, Lalol;->d:Lalol;

    .line 1007
    .line 1008
    invoke-static {v0}, Laalp;->a(Lalol;)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    iput v0, v13, Laaks;->q:I

    .line 1013
    .line 1014
    iget-object v2, v13, Laaks;->k:Laajp;

    .line 1015
    .line 1016
    iget-object v2, v2, Laajp;->e:Laajt;

    .line 1017
    .line 1018
    invoke-interface {v2}, Laajt;->c()Laalp;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    if-eqz v2, :cond_20

    .line 1023
    .line 1024
    invoke-virtual {v2, v0}, Laalp;->b(I)I

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    iput v0, v13, Ltfm;->a:I

    .line 1029
    .line 1030
    :cond_20
    :goto_9
    invoke-virtual {v13}, Laaks;->e()V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_a

    .line 1034
    :cond_21
    const/16 v0, 0xdb

    .line 1035
    .line 1036
    if-eqz v7, :cond_22

    .line 1037
    .line 1038
    sget-object v2, Lamst;->a:Lamst;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lamsr;

    .line 1045
    .line 1046
    iget-object v3, v1, Lacue;->D:Lajkr;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    check-cast v3, Laspd;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v5, v2, Lamsr;->instance:Lajkz;

    .line 1058
    .line 1059
    check-cast v5, Lamst;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1062
    .line 1063
    .line 1064
    iput-object v3, v5, Lamst;->d:Ljava/lang/Object;

    .line 1065
    .line 1066
    iput v0, v5, Lamst;->c:I

    .line 1067
    .line 1068
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lamst;

    .line 1073
    .line 1074
    sget-object v2, Lalol;->e:Lalol;

    .line 1075
    .line 1076
    invoke-virtual {v11, v0, v2}, Lxqr;->h(Lamst;Lalol;)V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_a

    .line 1080
    :cond_22
    sget-object v2, Lamst;->a:Lamst;

    .line 1081
    .line 1082
    invoke-virtual {v2}, Lajkz;->createBuilder()Lajkr;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Lamsr;

    .line 1087
    .line 1088
    iget-object v3, v1, Lacue;->D:Lajkr;

    .line 1089
    .line 1090
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    check-cast v3, Laspd;

    .line 1095
    .line 1096
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 1097
    .line 1098
    .line 1099
    iget-object v5, v2, Lamsr;->instance:Lajkz;

    .line 1100
    .line 1101
    check-cast v5, Lamst;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1104
    .line 1105
    .line 1106
    iput-object v3, v5, Lamst;->d:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput v0, v5, Lamst;->c:I

    .line 1109
    .line 1110
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    check-cast v0, Lamst;

    .line 1115
    .line 1116
    invoke-virtual {v11, v0}, Lxqr;->b(Lamst;)Z

    .line 1117
    .line 1118
    .line 1119
    :cond_23
    :goto_a
    iput v4, v1, Lacue;->J:I

    .line 1120
    .line 1121
    iget v0, v1, Lacue;->C:I

    .line 1122
    .line 1123
    iput v0, v1, Lacue;->ao:I

    .line 1124
    .line 1125
    iput v10, v1, Lacue;->K:I

    .line 1126
    .line 1127
    const-wide/16 v2, -0x1

    .line 1128
    .line 1129
    iput-wide v2, v1, Lacue;->T:J

    .line 1130
    .line 1131
    goto :goto_b

    .line 1132
    :cond_24
    throw v13

    .line 1133
    :cond_25
    :goto_b
    invoke-direct {v1}, Lacue;->s()V

    .line 1134
    .line 1135
    .line 1136
    iput-boolean v8, v1, Lacue;->i:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1137
    .line 1138
    monitor-exit p0

    .line 1139
    return-void

    .line 1140
    :goto_c
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1141
    throw v0

    .line 1142
    :catchall_0
    move-exception v0

    .line 1143
    goto :goto_c
.end method

.method public final declared-synchronized c(Labpt;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    move-object v0, p1

    .line 3
    check-cast v0, Labpn;

    .line 4
    .line 5
    iget-object v0, v0, Labpn;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Luhs;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lacue;->ag:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lacue;->ah:Ljava/lang/String;

    .line 20
    .line 21
    check-cast p1, Labpn;

    .line 22
    .line 23
    iget-object p1, p1, Labpn;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Luhs;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lacue;->d:Lmif;

    .line 36
    .line 37
    invoke-interface {v1}, Lmif;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-boolean v3, p0, Lacue;->i:Z

    .line 42
    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {p0, v3, v1, v2}, Lacue;->b(ZJ)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iput-object v0, p0, Lacue;->ag:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p1, p0, Lacue;->ah:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v2}, Lacue;->m(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    if-nez v2, :cond_2

    .line 58
    .line 59
    iput-object p1, p0, Lacue;->ah:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_2
    :goto_0
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1
.end method

.method public final declared-synchronized d()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacue;->v:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lacue;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacue;->d:Lmif;

    .line 12
    .line 13
    invoke-interface {v0}, Lmif;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p0, v3, v1, v2}, Lacue;->b(ZJ)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lmif;->b()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Lacue;->m(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    :goto_0
    return-void

    .line 30
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1
.end method

.method public final declared-synchronized e(Ljava/util/Set;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object v0, p0, Lacue;->O:Lahnz;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lahnz;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacue;->d:Lmif;

    .line 17
    .line 18
    invoke-interface {v0}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-boolean v2, p0, Lacue;->i:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v2, v0, v1}, Lacue;->b(ZJ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object p1, p0, Lacue;->O:Lahnz;

    .line 31
    .line 32
    invoke-virtual {p0, v0, v1}, Lacue;->m(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    :goto_0
    return-void

    .line 37
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    throw p1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_1
.end method

.method public final declared-synchronized f(Lzhy;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lzhy;->c:Lwso;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lwso;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    iget-object p1, p1, Lzhy;->d:Lwso;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lwso;->f()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_1
    iget v3, p0, Lacue;->U:I

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v3, v0, :cond_2

    .line 27
    .line 28
    iget v3, p0, Lacue;->V:I

    .line 29
    .line 30
    if-ne v3, v2, :cond_2

    .line 31
    .line 32
    move v3, v1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v3, v4

    .line 35
    :goto_2
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Lwso;->x()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    const/4 p1, 0x0

    .line 43
    :goto_3
    iget-object v5, p0, Lacue;->aa:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget-object v5, p0, Lacue;->aa:Lj$/util/Optional;

    .line 54
    .line 55
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    move v5, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v5, v1

    .line 70
    :goto_4
    iget-boolean v6, p0, Lacue;->i:Z

    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    if-nez v3, :cond_6

    .line 75
    .line 76
    if-nez v5, :cond_6

    .line 77
    .line 78
    :cond_5
    move v4, v1

    .line 79
    :cond_6
    if-eqz v4, :cond_7

    .line 80
    .line 81
    iget-object v3, p0, Lacue;->d:Lmif;

    .line 82
    .line 83
    invoke-interface {v3}, Lmif;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    invoke-virtual {p0, v1, v6, v7}, Lacue;->b(ZJ)V

    .line 88
    .line 89
    .line 90
    :cond_7
    iput v0, p0, Lacue;->U:I

    .line 91
    .line 92
    iput v2, p0, Lacue;->V:I

    .line 93
    .line 94
    if-eqz v5, :cond_8

    .line 95
    .line 96
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lacue;->aa:Lj$/util/Optional;

    .line 101
    .line 102
    :cond_8
    if-eqz v4, :cond_9

    .line 103
    .line 104
    iget-object p1, p0, Lacue;->d:Lmif;

    .line 105
    .line 106
    invoke-interface {p1}, Lmif;->b()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p0, v0, v1}, Lacue;->m(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    :cond_9
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_5
.end method

.method public final declared-synchronized g()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lacue;->g:Z

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    iput v1, p0, Lacue;->C:I

    .line 7
    .line 8
    iget-object v1, p0, Lacue;->d:Lmif;

    .line 9
    .line 10
    invoke-interface {v1}, Lmif;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {p0, v0, v1, v2}, Lacue;->b(ZJ)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lacue;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final declared-synchronized h(JLaquo;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x6

    .line 3
    :try_start_0
    iput v0, p0, Lacue;->C:I

    .line 4
    .line 5
    iget-object v0, p0, Lacue;->d:Lmif;

    .line 6
    .line 7
    invoke-interface {v0}, Lmif;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v3, v1, v2}, Lacue;->b(ZJ)V

    .line 13
    .line 14
    .line 15
    iput-wide p1, p0, Lacue;->l:J

    .line 16
    .line 17
    iput-object p3, p0, Lacue;->ab:Laquo;

    .line 18
    .line 19
    invoke-interface {v0}, Lmif;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-virtual {p0, p1, p2}, Lacue;->m(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final declared-synchronized i(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacue;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lacue;->a:Lahui;

    .line 7
    .line 8
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lahuf;

    .line 13
    .line 14
    const-string v1, "com/google/android/libraries/youtube/player/stats/VideoStats3Client"

    .line 15
    .line 16
    const-string v2, "onPlaybackStartedOrResumed"

    .line 17
    .line 18
    const-string v3, "VideoStats3Client.java"

    .line 19
    .line 20
    const/16 v4, 0x376

    .line 21
    .line 22
    invoke-interface {v0, v1, v2, v4, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lahuf;

    .line 27
    .line 28
    const-string v1, "Warning: unexpected playback play %d suppressed"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v0, p0, Lacue;->d:Lmif;

    .line 36
    .line 37
    invoke-interface {v0}, Lmif;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const/4 v2, 0x1

    .line 42
    iput-boolean v2, p0, Lacue;->g:Z

    .line 43
    .line 44
    iget-boolean v3, p0, Lacue;->j:Z

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    iput-boolean v2, p0, Lacue;->j:Z

    .line 49
    .line 50
    iput-wide v0, p0, Lacue;->W:J

    .line 51
    .line 52
    :cond_1
    const/4 v2, 0x2

    .line 53
    iput v2, p0, Lacue;->C:I

    .line 54
    .line 55
    iput-wide p1, p0, Lacue;->l:J

    .line 56
    .line 57
    sget-object p1, Laquo;->a:Laquo;

    .line 58
    .line 59
    iput-object p1, p0, Lacue;->ab:Laquo;

    .line 60
    .line 61
    iget-object p1, p0, Lacue;->P:Lawof;

    .line 62
    .line 63
    invoke-virtual {p1}, Lawof;->c()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lacue;->N:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lactj;

    .line 93
    .line 94
    invoke-interface {v2}, Lactj;->a()Lawmz;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lacsn;

    .line 99
    .line 100
    const/16 v4, 0xf

    .line 101
    .line 102
    invoke-direct {v3, p0, v4}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lacob;

    .line 106
    .line 107
    const/4 v5, 0x7

    .line 108
    invoke-direct {v4, v5}, Lacob;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1, v2}, Lawof;->d(Lawog;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p0, v0, v1}, Lacue;->m(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    monitor-exit p0

    .line 123
    :goto_1
    return-void

    .line 124
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    throw p1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_2
.end method

.method public final declared-synchronized j(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacue;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lacue;->al:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-wide p1, p0, Lacue;->l:J

    .line 11
    .line 12
    :cond_0
    const/16 p1, 0x9

    .line 13
    .line 14
    iput p1, p0, Lacue;->C:I

    .line 15
    .line 16
    iget-object p1, p0, Lacue;->d:Lmif;

    .line 17
    .line 18
    invoke-interface {p1}, Lmif;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1, p2}, Lacue;->b(ZJ)V

    .line 24
    .line 25
    .line 26
    iput-boolean v0, p0, Lacue;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_1
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0
.end method

.method public final declared-synchronized k()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0x9

    .line 3
    .line 4
    :try_start_0
    iput v0, p0, Lacue;->C:I

    .line 5
    .line 6
    iget-object v0, p0, Lacue;->d:Lmif;

    .line 7
    .line 8
    invoke-interface {v0}, Lmif;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v2, v0, v1}, Lacue;->b(ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacue;->af:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/Exception;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lacue;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lacue;->k()V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lacue;->af:Z

    .line 27
    .line 28
    iget-object v0, p0, Lacue;->b:Luhz;

    .line 29
    .line 30
    invoke-virtual {v0}, Luhz;->c()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lacue;->P:Lawof;

    .line 34
    .line 35
    invoke-virtual {v0}, Lawof;->dispose()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    :goto_0
    return-void

    .line 40
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1
.end method

.method public final declared-synchronized m(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lacue;->g:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lacue;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lacue;->v(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_0
.end method

.method public final o()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lacue;->r:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method
