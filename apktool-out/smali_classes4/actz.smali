.class public final Lactz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final V:Lahui;


# instance fields
.field public volatile A:Z

.field public B:I

.field public C:I

.field public D:Ljava/lang/String;

.field public E:F

.field public F:J

.field public G:I

.field public H:J

.field public I:I

.field public J:F

.field public final K:Ljava/lang/String;

.field public final L:Z

.field public final M:Laamo;

.field public final N:Ljava/lang/String;

.field public final O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Lj$/util/Optional;

.field public final S:Z

.field public final T:Z

.field public U:Lj$/util/Optional;

.field private final W:Lmif;

.field private final X:Luhw;

.field private final Y:Luhw;

.field private final Z:Luhw;

.field public final a:Lwvi;

.field private final aA:Lacpr;

.field private final aa:Lasog;

.field private final ab:Ludr;

.field private final ac:Lacuc;

.field private final ad:Laaqz;

.field private final ae:Lahnj;

.field private final af:Z

.field private final ag:Ljava/util/concurrent/ScheduledExecutorService;

.field private final ah:Lwjo;

.field private final ai:Lwir;

.field private final aj:Lachc;

.field private ak:Labqm;

.field private al:Lacio;

.field private am:Z

.field private an:Z

.field private final ao:Luhz;

.field private final ap:Lxqr;

.field private final aq:Laxpa;

.field private final ar:Lawof;

.field private final as:Ljava/lang/Runnable;

.field private at:J

.field private au:J

.field private av:Ljava/util/concurrent/ScheduledFuture;

.field private aw:Ljava/util/List;

.field private volatile ax:Lahnz;

.field private final ay:Lacuf;

.field private final az:Ltnm;

.field public final b:Lwvi;

.field public final c:Lwvi;

.field public final d:Z

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Laanx;

.field public final o:Laaij;

.field public final p:I

.field public final q:[I

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lactz;->V:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Laanx;Laaij;Lmif;Ltnm;Lacpr;Laaqz;Ludr;Labox;Laamp;Labzw;Lwjo;Lwir;Lachc;Lachm;Lxqr;Lasog;Lacuf;Luhz;Ljava/util/Map;Laxpa;Lactx;)V
    .locals 61

    move-object/from16 v0, p22

    .line 45
    iget-object v5, v0, Lactx;->a:Lwvi;

    iget-object v6, v0, Lactx;->b:Lwvi;

    iget-object v7, v0, Lactx;->c:Lwvi;

    iget-boolean v8, v0, Lactx;->d:Z

    iget-object v9, v0, Lactx;->h:Ljava/lang/String;

    iget-wide v10, v0, Lactx;->g:J

    iget v12, v0, Lactx;->l:I

    iget-boolean v13, v0, Lactx;->o:Z

    iget-boolean v14, v0, Lactx;->p:Z

    iget-boolean v15, v0, Lactx;->q:Z

    iget-boolean v1, v0, Lactx;->w:Z

    iget-boolean v2, v0, Lactx;->x:Z

    iget-object v3, v0, Lactx;->i:Ljava/lang/String;

    iget-object v4, v0, Lactx;->j:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v0, Lactx;->k:Ljava/lang/String;

    move-object/from16 v20, v1

    move/from16 v17, v2

    iget-wide v1, v0, Lactx;->e:J

    move-wide/from16 v21, v1

    iget-object v1, v0, Lactx;->C:Ljava/lang/String;

    iget v2, v0, Lactx;->D:F

    move-object/from16 v23, v1

    iget v1, v0, Lactx;->M:F

    invoke-virtual/range {p15 .. p15}, Lachm;->c()Labqm;

    move-result-object v26

    move/from16 v25, v1

    move-object/from16 v1, p15

    iget-object v1, v1, Lachm;->r:Lacio;

    move-object/from16 v27, v1

    iget v1, v0, Lactx;->E:I

    move/from16 v32, v1

    iget-object v1, v0, Lactx;->F:[I

    move-object/from16 v33, v1

    iget v1, v0, Lactx;->G:I

    move/from16 v34, v1

    move-object/from16 v1, p9

    iget-boolean v1, v1, Labox;->b:Z

    move/from16 v35, v1

    iget-object v1, v0, Lactx;->H:Ljava/lang/String;

    move-object/from16 v36, v1

    iget v1, v0, Lactx;->A:I

    move/from16 v42, v1

    move/from16 v24, v2

    iget-wide v1, v0, Lactx;->B:J

    move-wide/from16 v43, v1

    iget-boolean v1, v0, Lactx;->I:Z

    iget-boolean v2, v0, Lactx;->t:Z

    move/from16 v46, v1

    iget-boolean v1, v0, Lactx;->r:Z

    move/from16 v48, v1

    iget-boolean v1, v0, Lactx;->u:Z

    move/from16 v49, v1

    iget-boolean v1, v0, Lactx;->J:Z

    move/from16 v51, v1

    iget-object v1, v0, Lactx;->K:Lj$/util/Optional;

    move-object/from16 v53, v1

    iget v1, v0, Lactx;->L:I

    move/from16 v54, v1

    iget v1, v0, Lactx;->N:I

    move/from16 v55, v1

    iget-object v1, v0, Lactx;->O:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, Lactx;->P:Ljava/lang/String;

    move-object/from16 v0, p0

    move-object/from16 v28, p5

    move-object/from16 v29, p6

    move-object/from16 v31, p7

    move-object/from16 v30, p8

    move-object/from16 v37, p10

    move-object/from16 v38, p11

    move-object/from16 v39, p12

    move-object/from16 v40, p13

    move-object/from16 v41, p14

    move-object/from16 v58, p16

    move-object/from16 v52, p17

    move-object/from16 v45, p18

    move-object/from16 v50, p19

    move-object/from16 v59, p20

    move-object/from16 v60, p21

    move-object/from16 v57, v1

    move/from16 v47, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 46
    invoke-direct/range {v0 .. v60}, Lactz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laanx;Laaij;Lmif;Lwvi;Lwvi;Lwvi;ZLjava/lang/String;JIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFLabqm;Lacio;Ltnm;Lacpr;Ludr;Laaqz;I[IIZLjava/lang/String;Laamp;Labzw;Lwjo;Lwir;Lachc;IJLacuf;ZZZZLuhz;ZLasog;Lj$/util/Optional;IILjava/lang/String;Ljava/lang/String;Lxqr;Ljava/util/Map;Laxpa;)V

    move-object/from16 v1, p22

    iget-wide v2, v1, Lactx;->f:J

    iput-wide v2, v0, Lactz;->s:J

    iget-wide v2, v1, Lactx;->m:J

    iput-wide v2, v0, Lactz;->u:J

    iget-boolean v2, v1, Lactx;->v:Z

    iput-boolean v2, v0, Lactz;->A:Z

    iget v2, v1, Lactx;->y:I

    iput v2, v0, Lactz;->B:I

    iget v1, v1, Lactx;->z:I

    iput v1, v0, Lactz;->C:I

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Laanx;Laaij;Lmif;Ltnm;Luhz;Lacpr;Laaqz;Ludr;Labox;Laamp;Labzw;Lwjo;Lwir;Lachc;Lachm;Laciw;Lasog;Lacuf;Lachx;Lacib;Lxqr;Ljava/util/Map;Laxpa;Lrrt;Ljava/lang/String;Lwvb;Ljava/lang/String;IZZZ)V
    .locals 61

    move-object/from16 v0, p16

    move-object/from16 v1, p21

    .line 1
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v2

    iget-object v5, v2, Lwva;->b:Lwvi;

    .line 2
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v2

    iget-object v6, v2, Lwva;->c:Lwvi;

    .line 3
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v2

    iget-object v7, v2, Lwva;->d:Lwvi;

    invoke-interface/range {p27 .. p27}, Lwvb;->k()Lwvd;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lwvd;->f()J

    move-result-wide v2

    const-wide/16 v8, 0x2

    cmp-long v2, v2, v8

    if-eqz v2, :cond_0

    invoke-interface/range {p27 .. p27}, Lwvb;->k()Lwvd;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lwvd;->f()J

    move-result-wide v8

    const-wide/16 v10, 0x3

    cmp-long v2, v8, v10

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    .line 6
    :goto_0
    invoke-interface/range {p27 .. p27}, Lwvb;->G()Ljava/lang/String;

    move-result-object v9

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-interface/range {p27 .. p27}, Lwvb;->a()I

    move-result v10

    int-to-long v10, v10

    invoke-virtual {v2, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    .line 8
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v2

    iget-object v2, v2, Lwva;->c:Lwvi;

    .line 9
    invoke-virtual/range {p17 .. p17}, Laciw;->l()Z

    move-result v12

    invoke-interface/range {p27 .. p27}, Lwvb;->Z()Z

    move-result v13

    invoke-static/range {p29 .. p29}, Lactz;->M(I)Z

    move-result v14

    .line 10
    invoke-virtual/range {p15 .. p15}, Lachc;->aA()Z

    move-result v15

    invoke-static {v2, v12, v13, v14, v15}, Labpm;->o(Lwvi;ZZZZ)I

    move-result v12

    invoke-static/range {p29 .. p29}, Lactz;->M(I)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 11
    invoke-virtual/range {p17 .. p17}, Laciw;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v13, 0x1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {p27 .. p27}, Lwvb;->Z()Z

    move-result v14

    invoke-static/range {p29 .. p29}, Lactz;->M(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-virtual/range {p17 .. p17}, Laciw;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v15, 0x1

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    .line 13
    :goto_2
    invoke-interface/range {p27 .. p27}, Lwvb;->V()Z

    move-result v16

    invoke-static/range {p29 .. p29}, Lactz;->M(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    invoke-interface/range {p27 .. p27}, Lwvb;->f()Lwuq;

    move-result-object v2

    .line 15
    invoke-virtual/range {p15 .. p15}, Lachc;->ao()Z

    move-result v17

    if-eqz v17, :cond_3

    move-object/from16 v4, p25

    move-object/from16 v3, p28

    .line 16
    invoke-virtual {v4, v3}, Lrrt;->q(Ljava/lang/String;)Lacsz;

    move-result-object v4

    if-eqz v4, :cond_3

    const-class v3, Lacsf;

    .line 17
    invoke-virtual {v4, v3}, Lacsz;->a(Ljava/lang/Class;)Lacsm;

    move-result-object v3

    check-cast v3, Lacsf;

    .line 18
    :cond_3
    invoke-static {v2, v0}, Lactz;->z(Lwuq;Lachm;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v17, 0x1

    goto :goto_3

    :cond_4
    const/16 v17, 0x0

    :goto_3
    invoke-static/range {p29 .. p29}, Lactz;->M(I)Z

    move-result v3

    const/16 v20, 0x0

    if-eqz v3, :cond_5

    if-eqz p20, :cond_5

    .line 19
    invoke-virtual/range {p20 .. p20}, Lachx;->u()Ljava/lang/String;

    move-result-object v20

    .line 20
    :cond_5
    invoke-interface/range {p4 .. p4}, Lmif;->b()J

    move-result-wide v21

    .line 21
    invoke-virtual {v0}, Lachm;->c()Labqm;

    move-result-object v26

    iget-object v0, v0, Lachm;->r:Lacio;

    .line 22
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v3

    iget v3, v3, Lwva;->h:I

    .line 23
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v4

    iget-object v4, v4, Lwva;->i:[I

    move-object/from16 v2, p10

    iget-boolean v2, v2, Labox;->b:Z

    move-object/from16 v27, v0

    move/from16 v35, v2

    move-object/from16 v0, p6

    iget v2, v0, Luhz;->b:I

    .line 24
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v0

    iget-object v0, v0, Lwva;->j:Lwvj;

    if-eqz v0, :cond_6

    .line 25
    invoke-static/range {p13 .. p13}, Lachc;->bU(Lwjo;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    invoke-static/range {p13 .. p13}, Lachc;->cd(Lwjo;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 27
    invoke-static/range {p13 .. p13}, Lachc;->bT(Lwjo;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v46, 0x1

    goto :goto_4

    :cond_6
    const/16 v46, 0x0

    .line 28
    :goto_4
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v0

    iget-object v0, v0, Lwva;->j:Lwvj;

    if-eqz v0, :cond_7

    .line 29
    invoke-static/range {p13 .. p13}, Lachc;->bU(Lwjo;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 30
    invoke-static/range {p13 .. p13}, Lachc;->cd(Lwjo;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-static/range {p13 .. p13}, Lachc;->bT(Lwjo;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v51, 0x1

    goto :goto_5

    :cond_7
    const/16 v51, 0x0

    .line 32
    :goto_5
    invoke-interface/range {p27 .. p27}, Lwvb;->X()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p27 .. p27}, Lwvb;->g()Lwuw;

    move-result-object v0

    iget-object v0, v0, Lwuw;->r:Ljava/util/List;

    .line 33
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    move/from16 v42, v2

    new-instance v2, Labth;

    move/from16 v32, v3

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Labth;-><init>(I)V

    .line 34
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Labth;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Labth;-><init>(I)V

    .line 35
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 36
    invoke-interface {v0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v53

    .line 37
    invoke-virtual/range {v53 .. v53}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_9

    invoke-virtual/range {v53 .. v53}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 38
    check-cast v0, Lwso;

    invoke-virtual {v0}, Lwso;->x()Ljava/lang/String;

    move-result-object v0

    .line 39
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v53

    goto :goto_6

    :cond_8
    move/from16 v42, v2

    move/from16 v32, v3

    .line 40
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v53

    .line 41
    :cond_9
    :goto_6
    sget-object v0, Laquo;->a:Laquo;

    iget v0, v0, Laquo;->bn:I

    invoke-static/range {p29 .. p29}, Lactz;->M(I)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_a

    if-eqz v1, :cond_a

    iget v3, v1, Lacib;->k:I

    .line 42
    :cond_a
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v1

    invoke-virtual {v1}, Lwva;->d()Ljava/lang/String;

    move-result-object v56

    .line 43
    invoke-interface/range {p27 .. p27}, Lwvb;->h()Lwva;

    move-result-object v1

    invoke-virtual {v1}, Lwva;->c()Ljava/lang/String;

    move-result-object v57

    const/16 v36, 0x0

    const-wide/16 v43, -0x1

    .line 44
    const-string v23, "-"

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v28, p5

    move-object/from16 v50, p6

    move-object/from16 v29, p7

    move-object/from16 v31, p8

    move-object/from16 v30, p9

    move-object/from16 v37, p11

    move-object/from16 v38, p12

    move-object/from16 v39, p13

    move-object/from16 v40, p14

    move-object/from16 v41, p15

    move-object/from16 v52, p18

    move-object/from16 v45, p19

    move-object/from16 v58, p22

    move-object/from16 v59, p23

    move-object/from16 v60, p24

    move-object/from16 v18, p26

    move-object/from16 v19, p28

    move/from16 v47, p30

    move/from16 v48, p31

    move/from16 v49, p32

    move/from16 v54, v0

    move/from16 v55, v3

    move-object/from16 v33, v4

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v60}, Lactz;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laanx;Laaij;Lmif;Lwvi;Lwvi;Lwvi;ZLjava/lang/String;JIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFLabqm;Lacio;Ltnm;Lacpr;Ludr;Laaqz;I[IIZLjava/lang/String;Laamp;Labzw;Lwjo;Lwir;Lachc;IJLacuf;ZZZZLuhz;ZLasog;Lj$/util/Optional;IILjava/lang/String;Ljava/lang/String;Lxqr;Ljava/util/Map;Laxpa;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Laanx;Laaij;Lmif;Lwvi;Lwvi;Lwvi;ZLjava/lang/String;JIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;FFLabqm;Lacio;Ltnm;Lacpr;Ludr;Laaqz;I[IIZLjava/lang/String;Laamp;Labzw;Lwjo;Lwir;Lachc;IJLacuf;ZZZZLuhz;ZLasog;Lj$/util/Optional;IILjava/lang/String;Ljava/lang/String;Lxqr;Ljava/util/Map;Laxpa;)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v0, p6

    move-object/from16 v1, p26

    move-object/from16 v2, p31

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, p0, Lactz;->R:Lj$/util/Optional;

    new-instance v3, Lawof;

    .line 48
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lactz;->ar:Lawof;

    new-instance v3, Lacgc;

    const/16 v4, 0xc

    invoke-direct {v3, p0, v4}, Lacgc;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lactz;->as:Ljava/lang/Runnable;

    .line 49
    sget-object v3, Lahss;->a:Lahss;

    iput-object v3, p0, Lactz;->ax:Lahnz;

    iput-object p1, p0, Lactz;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lactz;->n:Laanx;

    iput-object p3, p0, Lactz;->o:Laaij;

    iput-object p4, p0, Lactz;->W:Lmif;

    .line 50
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p5

    iput-object p2, p0, Lactz;->a:Lwvi;

    .line 51
    invoke-virtual {p2}, Lwvi;->c()Landroid/net/Uri;

    move-result-object p2

    new-instance v3, Luhw;

    .line 52
    invoke-direct {v3, p2}, Luhw;-><init>(Landroid/net/Uri;)V

    iput-object v3, p0, Lactz;->X:Luhw;

    iput-object v0, p0, Lactz;->b:Lwvi;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual/range {p41 .. p41}, Lachc;->ay()Z

    move-result v3

    if-nez v3, :cond_0

    .line 54
    invoke-virtual {v0}, Lwvi;->c()Landroid/net/Uri;

    move-result-object p2

    new-instance v4, Luhw;

    .line 55
    invoke-direct {v4, p2}, Luhw;-><init>(Landroid/net/Uri;)V

    :cond_0
    iput-object v4, p0, Lactz;->Y:Luhw;

    .line 56
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p7

    iput-object p2, p0, Lactz;->c:Lwvi;

    .line 57
    invoke-virtual {p2}, Lwvi;->c()Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Luhw;

    .line 58
    invoke-direct {v0, p2}, Luhw;-><init>(Landroid/net/Uri;)V

    iput-object v0, p0, Lactz;->Z:Luhw;

    move/from16 p2, p8

    iput-boolean p2, p0, Lactz;->d:Z

    move-object/from16 p2, p39

    iput-object p2, p0, Lactz;->ah:Lwjo;

    move-object/from16 p2, p40

    iput-object p2, p0, Lactz;->ai:Lwir;

    move-object/from16 p2, p41

    iput-object p2, p0, Lactz;->aj:Lachc;

    move-object/from16 v0, p9

    iput-object v0, p0, Lactz;->f:Ljava/lang/String;

    move-wide/from16 v3, p10

    iput-wide v3, p0, Lactz;->F:J

    move/from16 v0, p12

    iput v0, p0, Lactz;->j:I

    move/from16 v0, p13

    iput-boolean v0, p0, Lactz;->k:Z

    move/from16 v0, p14

    iput-boolean v0, p0, Lactz;->l:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lactz;->m:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lactz;->L:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lactz;->z:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lactz;->g:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lactz;->h:Ljava/lang/String;

    move-wide/from16 v3, p21

    iput-wide v3, p0, Lactz;->e:J

    move-object/from16 v5, p23

    iput-object v5, p0, Lactz;->D:Ljava/lang/String;

    move/from16 v5, p24

    iput v5, p0, Lactz;->E:F

    move/from16 v5, p25

    iput v5, p0, Lactz;->J:F

    iput-object v1, p0, Lactz;->ak:Labqm;

    move-object/from16 v5, p27

    iput-object v5, p0, Lactz;->al:Lacio;

    move-object/from16 v6, p28

    iput-object v6, p0, Lactz;->az:Ltnm;

    new-instance v7, Lahnh;

    const/4 v8, 0x4

    .line 59
    invoke-direct {v7, v8}, Lahnh;-><init>(I)V

    .line 60
    invoke-interface/range {p59 .. p59}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    .line 61
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laxpa;

    invoke-interface {v9}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lactj;

    invoke-virtual {v7, v10, v9}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v8, 0x1

    .line 62
    invoke-virtual {v7, v8}, Lahnh;->d(Z)Lahnj;

    move-result-object v7

    iput-object v7, p0, Lactz;->ae:Lahnj;

    move-object/from16 v7, p29

    iput-object v7, p0, Lactz;->aA:Lacpr;

    move-object/from16 v7, p20

    iput-object v7, p0, Lactz;->i:Ljava/lang/String;

    const-wide/16 v7, 0x0

    iput-wide v7, p0, Lactz;->u:J

    move-object/from16 v7, p30

    iput-object v7, p0, Lactz;->ab:Ludr;

    move-object/from16 v7, p60

    iput-object v7, p0, Lactz;->aq:Laxpa;

    iput-object v2, p0, Lactz;->ad:Laaqz;

    move/from16 v7, p35

    iput-boolean v7, p0, Lactz;->af:Z

    new-instance v7, Lacuc;

    iget-object v1, v1, Labqm;->a:Lacid;

    move-object/from16 p10, p4

    move-object/from16 p9, p59

    move-object/from16 p13, v0

    move-object/from16 p7, v1

    move-wide/from16 p11, v3

    move-object/from16 p8, v5

    move-object/from16 p6, v6

    move-object/from16 p5, v7

    invoke-direct/range {p5 .. p13}, Lacuc;-><init>(Ltnm;Lacid;Lacio;Ljava/util/Map;Lmif;JLjava/lang/String;)V

    move-object/from16 p1, p5

    iput-object p1, p0, Lactz;->ac:Lacuc;

    .line 63
    invoke-virtual {v2, p1}, Laaqz;->d(Laaqy;)V

    move/from16 p1, p32

    iput p1, p0, Lactz;->p:I

    move-object/from16 p1, p33

    iput-object p1, p0, Lactz;->q:[I

    move/from16 p1, p34

    iput p1, p0, Lactz;->r:I

    new-instance p1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lactz;->aw:Ljava/util/List;

    if-nez p36, :cond_2

    const-string p1, ""

    goto :goto_1

    :cond_2
    move-object/from16 p1, p36

    :goto_1
    iput-object p1, p0, Lactz;->K:Ljava/lang/String;

    move/from16 p1, p42

    iput p1, p0, Lactz;->G:I

    move-wide/from16 v0, p43

    iput-wide v0, p0, Lactz;->H:J

    move-object/from16 p1, p45

    iput-object p1, p0, Lactz;->ay:Lacuf;

    move/from16 p1, p46

    iput-boolean p1, p0, Lactz;->S:Z

    move/from16 p1, p51

    iput-boolean p1, p0, Lactz;->T:Z

    move/from16 p1, p47

    iput-boolean p1, p0, Lactz;->y:Z

    move/from16 p1, p48

    iput-boolean p1, p0, Lactz;->v:Z

    move/from16 p1, p49

    iput-boolean p1, p0, Lactz;->x:Z

    move-object/from16 p1, p50

    iput-object p1, p0, Lactz;->ao:Luhz;

    .line 65
    invoke-interface/range {p37 .. p37}, Laamp;->e()Laamo;

    move-result-object v0

    iput-object v0, p0, Lactz;->M:Laamo;

    move-object/from16 v1, p38

    .line 66
    invoke-virtual {v1, v0}, Labzw;->L(Laamo;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lactz;->N:Ljava/lang/String;

    move-object/from16 v0, p52

    iput-object v0, p0, Lactz;->aa:Lasog;

    move-object/from16 v0, p53

    iput-object v0, p0, Lactz;->U:Lj$/util/Optional;

    move/from16 v0, p54

    iput v0, p0, Lactz;->I:I

    move/from16 v0, p55

    iput v0, p0, Lactz;->O:I

    move-object/from16 v0, p56

    iput-object v0, p0, Lactz;->P:Ljava/lang/String;

    move-object/from16 v0, p57

    iput-object v0, p0, Lactz;->Q:Ljava/lang/String;

    move-object/from16 v0, p58

    iput-object v0, p0, Lactz;->ap:Lxqr;

    .line 67
    invoke-virtual {p1}, Luhz;->b()V

    iget-object p1, p0, Lactz;->X:Luhw;

    .line 68
    invoke-direct {p0, p1}, Lactz;->F(Luhw;)V

    iget-object p1, p0, Lactz;->Z:Luhw;

    .line 69
    invoke-direct {p0, p1}, Lactz;->F(Luhw;)V

    .line 70
    invoke-virtual {p2}, Lachc;->ay()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lactz;->Y:Luhw;

    .line 71
    invoke-direct {p0, p1}, Lactz;->F(Luhw;)V

    :cond_3
    return-void
.end method

.method private final A()I
    .locals 0

    .line 1
    iget-object p0, p0, Lactz;->ao:Luhz;

    .line 2
    .line 3
    iget p0, p0, Luhz;->b:I

    .line 4
    .line 5
    return p0
.end method

.method private final B()J
    .locals 4

    .line 1
    iget-object v0, p0, Lactz;->W:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lactz;->e:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private static C(J)Ljava/lang/String;
    .locals 6

    .line 1
    const-wide/16 v0, 0x32

    .line 2
    .line 3
    add-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    rem-long v2, p0, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x64

    .line 9
    .line 10
    div-long/2addr v2, v4

    .line 11
    div-long/2addr p0, v0

    .line 12
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x2e

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private final declared-synchronized D()Ljava/util/List;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lactz;->aw:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lactz;->L()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lactz;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lactz;->aw:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lactz;->aw:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0
.end method

.method private final E(Luhw;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lactz;->aA:Lacpr;

    .line 2
    .line 3
    iget-object v1, p0, Lactz;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacpr;->e(Ljava/lang/String;)Lahnj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lahnj;->p()Lahnz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v2, v1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v0, "rt"

    .line 46
    .line 47
    invoke-virtual {p1, v0, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    iget-wide v0, p0, Lactz;->F:J

    .line 53
    .line 54
    const-wide/16 v2, 0x3e8

    .line 55
    .line 56
    div-long/2addr v0, v2

    .line 57
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "len"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lactz;->ab:Ludr;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object v0, p2, Ludr;->c:Lmif;

    .line 71
    .line 72
    invoke-interface {v0}, Lmif;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iget-wide v2, p2, Ludr;->a:J

    .line 77
    .line 78
    const-wide/16 v4, -0x1

    .line 79
    .line 80
    cmp-long p2, v2, v4

    .line 81
    .line 82
    if-eqz p2, :cond_1

    .line 83
    .line 84
    sub-long v4, v0, v2

    .line 85
    .line 86
    :cond_1
    const-string p2, "lact"

    .line 87
    .line 88
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, p2, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    iget p2, p0, Lactz;->C:I

    .line 96
    .line 97
    if-nez p2, :cond_3

    .line 98
    .line 99
    iget p2, p0, Lactz;->B:I

    .line 100
    .line 101
    if-nez p2, :cond_3

    .line 102
    .line 103
    sget-object p2, Lactz;->V:Lahui;

    .line 104
    .line 105
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lahuf;

    .line 110
    .line 111
    const/16 v0, 0x71a

    .line 112
    .line 113
    const-string v1, "VideoStats2Client.java"

    .line 114
    .line 115
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 116
    .line 117
    const-string v3, "addCommonVssParameters"

    .line 118
    .line 119
    invoke-interface {p2, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Lahuf;

    .line 124
    .line 125
    const-string v0, "Warning: Sending VSS ping without a format parameter."

    .line 126
    .line 127
    invoke-interface {p2, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget p2, p0, Lactz;->B:I

    .line 131
    .line 132
    if-lez p2, :cond_4

    .line 133
    .line 134
    const-string v0, "fmt"

    .line 135
    .line 136
    invoke-virtual {p1, v0, p2}, Luhw;->i(Ljava/lang/String;I)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget p2, p0, Lactz;->C:I

    .line 140
    .line 141
    if-lez p2, :cond_5

    .line 142
    .line 143
    iget v0, p0, Lactz;->B:I

    .line 144
    .line 145
    if-eq p2, v0, :cond_5

    .line 146
    .line 147
    const-string v0, "afmt"

    .line 148
    .line 149
    invoke-virtual {p1, v0, p2}, Luhw;->i(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget-object p2, p0, Lactz;->aa:Lasog;

    .line 153
    .line 154
    const/4 v0, 0x1

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    iget v1, p2, Lasog;->b:I

    .line 158
    .line 159
    and-int/2addr v1, v0

    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    iget-object p2, p2, Lasog;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Luhw;->c(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_6
    iget-object p2, p0, Lactz;->P:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-nez p2, :cond_7

    .line 174
    .line 175
    iget-object p2, p0, Lactz;->P:Ljava/lang/String;

    .line 176
    .line 177
    const-string v1, "cbs"

    .line 178
    .line 179
    invoke-virtual {p1, v1, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    iget-object p2, p0, Lactz;->Q:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_8

    .line 189
    .line 190
    iget-object p2, p0, Lactz;->Q:Ljava/lang/String;

    .line 191
    .line 192
    const-string v1, "clio"

    .line 193
    .line 194
    invoke-virtual {p1, v1, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_8
    iget-object p2, p0, Lactz;->R:Lj$/util/Optional;

    .line 198
    .line 199
    new-instance v1, Lactw;

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    invoke-direct {v1, p1, v2}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-ne v0, v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lajjv;

    .line 216
    .line 217
    invoke-virtual {p2}, Lajjv;->G()[B

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const/16 v0, 0x8

    .line 222
    .line 223
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v0, v1, Lactw;->a:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Luhw;

    .line 230
    .line 231
    const-string v1, "hb_data"

    .line 232
    .line 233
    invoke-virtual {v0, v1, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object p0, p0, Lactz;->ax:Lahnz;

    .line 237
    .line 238
    invoke-virtual {p0}, Lahnz;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-nez p2, :cond_a

    .line 243
    .line 244
    const-string p2, ":"

    .line 245
    .line 246
    invoke-static {p2, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string p2, ",:"

    .line 251
    .line 252
    const-string v0, "simultaneous_cpn"

    .line 253
    .line 254
    invoke-virtual {p1, v0, p0, p2}, Luhw;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    return-void
.end method

.method private final F(Luhw;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object v0, p0, Lactz;->h:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "cpn"

    .line 6
    .line 7
    invoke-virtual {p1, v1, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "ns"

    .line 11
    .line 12
    const-string v1, "yt"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lactz;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "docid"

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "ver"

    .line 25
    .line 26
    const-string v1, "2"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lactz;->aA:Lacpr;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lacpr;->g(Luhw;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "adformat"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Luhw;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "1"

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string v0, "el"

    .line 47
    .line 48
    const-string v3, "detailpage"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v3}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lactz;->k:Z

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lactz;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    const-string v0, "autonav"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lactz;->g:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_1

    .line 77
    .line 78
    const-string v3, "host_cpn"

    .line 79
    .line 80
    invoke-virtual {p1, v3, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lactz;->i:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_4

    .line 90
    .line 91
    const-string v3, "list"

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, Lactz;->O:I

    .line 97
    .line 98
    const-string v3, "plloop"

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    if-eq v0, v4, :cond_2

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    if-ne v0, v4, :cond_4

    .line 107
    .line 108
    invoke-virtual {p1, v3, v1}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const-string v0, "3"

    .line 113
    .line 114
    invoke-virtual {p1, v3, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p1, v3, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_0
    iget-boolean v0, p0, Lactz;->k:Z

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const-string v0, "autoplay"

    .line 126
    .line 127
    invoke-virtual {p1, v0, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-boolean v0, p0, Lactz;->m:Z

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    const-string v0, "splay"

    .line 135
    .line 136
    invoke-virtual {p1, v0, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iget-boolean v0, p0, Lactz;->af:Z

    .line 140
    .line 141
    if-nez v0, :cond_7

    .line 142
    .line 143
    const-string v0, "dnc"

    .line 144
    .line 145
    invoke-virtual {p1, v0, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p0, p0, Lactz;->K:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_8

    .line 155
    .line 156
    const-string v0, "referring_app"

    .line 157
    .line 158
    invoke-virtual {p1, v0, p0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void
.end method

.method private final G(Luhw;Lwvi;Z)V
    .locals 3

    .line 1
    new-instance v0, Luhw;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Luhw;-><init>(Luhw;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lactz;->aj:Lachc;

    .line 7
    .line 8
    iget-object v1, v1, Lachc;->b:Lwjo;

    .line 9
    .line 10
    invoke-static {v1}, Lachc;->bT(Lwjo;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lwvg;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p2, v2}, Lwvg;-><init>(Lwvi;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, v1, p3}, Lactz;->J(Luhw;Laapl;Z)V

    .line 23
    .line 24
    .line 25
    const-string p1, "dl"

    .line 26
    .line 27
    const-string p2, "1"

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Luhw;->a()Landroid/net/Uri;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lasnn;->a:Lasnn;

    .line 41
    .line 42
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    if-eqz p3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 52
    .line 53
    check-cast p3, Lasnn;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v0, p3, Lasnn;->b:I

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    iput v0, p3, Lasnn;->b:I

    .line 63
    .line 64
    iput-object p1, p3, Lasnn;->d:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object p3, p2, Lajkr;->instance:Lajkz;

    .line 71
    .line 72
    check-cast p3, Lasnn;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget v0, p3, Lasnn;->b:I

    .line 78
    .line 79
    or-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    iput v0, p3, Lasnn;->b:I

    .line 82
    .line 83
    iput-object p1, p3, Lasnn;->c:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    invoke-direct {p0, p2}, Lactz;->S(Lajkr;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->U()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lactz;->x:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lactz;->T:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 22
    .line 23
    iput-object v1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 24
    .line 25
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method private final I()V
    .locals 8

    .line 1
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->ay()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lactz;->Y:Luhw;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lactz;->b:Lwvi;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lactz;->v:Z

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-wide v1, p0, Lactz;->u:J

    .line 22
    .line 23
    iget v3, p0, Lactz;->j:I

    .line 24
    .line 25
    int-to-long v4, v3

    .line 26
    const-wide/16 v6, 0x3e8

    .line 27
    .line 28
    mul-long/2addr v4, v6

    .line 29
    cmp-long v1, v1, v4

    .line 30
    .line 31
    if-ltz v1, :cond_2

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-boolean v1, p0, Lactz;->l:Z

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lachc;->aA()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-wide v0, p0, Lactz;->u:J

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    if-eqz v3, :cond_2

    .line 55
    .line 56
    :goto_0
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lactz;->v:Z

    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private final J(Luhw;Laapl;Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lactz;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lactz;->V:Lahui;

    .line 6
    .line 7
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lahuf;

    .line 12
    .line 13
    const/16 p2, 0x888

    .line 14
    .line 15
    const-string p3, "VideoStats2Client.java"

    .line 16
    .line 17
    const-string v0, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 18
    .line 19
    const-string v1, "sendPing"

    .line 20
    .line 21
    invoke-interface {p1, v0, v1, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lahuf;

    .line 26
    .line 27
    iget-object p0, p0, Lactz;->h:Ljava/lang/String;

    .line 28
    .line 29
    const-string p2, "Final ping for playback %s has already been sent - Ignoring request"

    .line 30
    .line 31
    invoke-interface {p1, p2, p0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-boolean v0, p0, Lactz;->A:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lactz;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    .line 40
    .line 41
    new-instance v1, Llmf;

    .line 42
    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p1

    .line 47
    move-object v5, p2

    .line 48
    move v4, p3

    .line 49
    invoke-direct/range {v1 .. v6}, Llmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method

.method private final K(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lactz;->am:Z

    .line 2
    .line 3
    iget-object p0, p0, Lactz;->ac:Lacuc;

    .line 4
    .line 5
    iput-boolean p1, p0, Lacuc;->c:Z

    .line 6
    .line 7
    return-void
.end method

.method private final declared-synchronized L()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v0, 0x1

    .line 5
    :try_start_0
    iput-boolean v0, v1, Lactz;->an:Z

    .line 6
    .line 7
    new-instance v2, Lahnh;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, Lahnh;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v3, v1, Lactz;->ae:Lahnj;

    .line 14
    .line 15
    invoke-virtual {v3}, Lahnj;->p()Lahnz;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lahnz;->g()Lahts;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lactj;

    .line 40
    .line 41
    invoke-interface {v5}, Lactj;->c()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v4, v5}, Lahnh;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lactz;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4}, Lactz;->C(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, v1, Lactz;->az:Ltnm;

    .line 69
    .line 70
    invoke-virtual {v4}, Ltnm;->a()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    if-eqz v5, :cond_a

    .line 79
    .line 80
    iget-object v7, v1, Lactz;->D:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v7, :cond_9

    .line 83
    .line 84
    iget v12, v1, Lactz;->E:F

    .line 85
    .line 86
    iget-object v4, v1, Lactz;->ak:Labqm;

    .line 87
    .line 88
    iget-object v4, v4, Labqm;->a:Lacid;

    .line 89
    .line 90
    invoke-virtual {v4}, Lacid;->a()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    iget-object v4, v1, Lactz;->al:Lacio;

    .line 97
    .line 98
    invoke-virtual {v4}, Lacio;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lahnh;->d(Z)Lahnj;

    .line 105
    .line 106
    .line 107
    move-result-object v17

    .line 108
    iget-object v2, v1, Lactz;->ak:Labqm;

    .line 109
    .line 110
    iget-object v10, v2, Labqm;->f:Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    invoke-direct {v1}, Lactz;->A()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    iget-boolean v2, v1, Lactz;->z:Z

    .line 119
    .line 120
    if-eq v0, v2, :cond_2

    .line 121
    .line 122
    const-string v11, "0"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const-string v11, "1"

    .line 126
    .line 127
    :goto_1
    iget-object v0, v1, Lactz;->ay:Lacuf;

    .line 128
    .line 129
    iget-object v15, v0, Lacuf;->a:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v15, :cond_5

    .line 132
    .line 133
    iget-object v0, v0, Lacuf;->b:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v2, v1, Lactz;->U:Lj$/util/Optional;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    iget v4, v1, Lactz;->I:I

    .line 142
    .line 143
    iget v13, v1, Lactz;->J:F

    .line 144
    .line 145
    const-string v9, "0"

    .line 146
    .line 147
    move/from16 v19, v4

    .line 148
    .line 149
    const-string v4, ""

    .line 150
    .line 151
    const/16 v20, 0xf

    .line 152
    .line 153
    move-object/from16 v16, v0

    .line 154
    .line 155
    move-object/from16 v18, v2

    .line 156
    .line 157
    invoke-static/range {v3 .. v20}, Labpm;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lahnj;Lj$/util/Optional;IB)Lacty;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, v1, Lactz;->aw:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 169
    .line 170
    const-string v2, "Null multiAudioTrackId"

    .line 171
    .line 172
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    const-string v2, "Null als"

    .line 179
    .line 180
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 185
    .line 186
    const-string v2, "Null clipId"

    .line 187
    .line 188
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 193
    .line 194
    const-string v2, "Null embargoStatusToken"

    .line 195
    .line 196
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 201
    .line 202
    const-string v2, "Null userinducedAudioOnly"

    .line 203
    .line 204
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v0

    .line 208
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 209
    .line 210
    const-string v2, "Null playerVisibility"

    .line 211
    .line 212
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    .line 217
    .line 218
    const-string v2, "Null subtitleId"

    .line 219
    .line 220
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 225
    .line 226
    const-string v2, "Null connectionType"

    .line 227
    .line 228
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v0

    .line 232
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 233
    throw v0

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    goto :goto_2
.end method

.method private static M(I)Z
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

.method private final N(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lactz;->s:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1388

    .line 4
    .line 5
    add-long/2addr v2, v0

    .line 6
    cmp-long p0, p1, v2

    .line 7
    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    const-wide/16 v2, 0x1388

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    cmp-long p0, p1, v0

    .line 14
    .line 15
    if-gtz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method

.method private final O()Z
    .locals 3

    .line 1
    iget v0, p0, Lactz;->p:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gtz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lactz;->q:[I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lactz;->r:I

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    if-lt p0, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    move v1, v2

    .line 17
    :cond_1
    return v1
.end method

.method private final P()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lactz;->H:J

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

.method private final Q(Luhw;IJ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lactz;->au:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-lez v4, :cond_0

    .line 9
    .line 10
    if-eq p2, v5, :cond_0

    .line 11
    .line 12
    const-string v4, "rti"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lactz;->C(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v4, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lactz;->q:[I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :goto_0
    iget v1, p0, Lactz;->r:I

    .line 26
    .line 27
    array-length v4, v0

    .line 28
    if-ge v1, v4, :cond_1

    .line 29
    .line 30
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    iget v4, p0, Lactz;->r:I

    .line 33
    .line 34
    add-int/lit8 v6, v4, 0x1

    .line 35
    .line 36
    iput v6, p0, Lactz;->r:I

    .line 37
    .line 38
    aget v4, v0, v4

    .line 39
    .line 40
    int-to-long v6, v4

    .line 41
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v1, v6, p3

    .line 46
    .line 47
    if-gtz v1, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget v0, p0, Lactz;->p:I

    .line 51
    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    int-to-long v6, v0

    .line 57
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    add-long v6, p3, v0

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-wide v6, v2

    .line 65
    :cond_3
    :goto_1
    cmp-long v0, v6, v2

    .line 66
    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    if-eq p2, v5, :cond_7

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-ne p2, v0, :cond_4

    .line 73
    .line 74
    iget-boolean v0, p0, Lactz;->am:Z

    .line 75
    .line 76
    if-nez v0, :cond_7

    .line 77
    .line 78
    iget-object v0, p0, Lactz;->W:Lmif;

    .line 79
    .line 80
    invoke-interface {v0}, Lmif;->b()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-wide v8, p0, Lactz;->at:J

    .line 85
    .line 86
    cmp-long v0, v0, v8

    .line 87
    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    iget-boolean v0, p0, Lactz;->am:Z

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    :cond_4
    const/4 p1, 0x4

    .line 95
    if-ne p2, p1, :cond_5

    .line 96
    .line 97
    iget-object p1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-interface {p1, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    const/4 p1, 0x3

    .line 106
    if-ne p2, p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 109
    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object p2, p0, Lactz;->aj:Lachc;

    .line 113
    .line 114
    invoke-virtual {p2}, Lachc;->U()Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_2
    const/4 p1, 0x0

    .line 125
    iput-object p1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 126
    .line 127
    iput-wide v2, p0, Lactz;->au:J

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-static {v6, v7}, Lactz;->C(J)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string v0, "rtn"

    .line 135
    .line 136
    invoke-virtual {p1, v0, p2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-wide v6, p0, Lactz;->au:J

    .line 140
    .line 141
    iget-object p1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-interface {p1, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object p1, p0, Lactz;->ag:Ljava/util/concurrent/ScheduledExecutorService;

    .line 149
    .line 150
    iget-object p2, p0, Lactz;->as:Ljava/lang/Runnable;

    .line 151
    .line 152
    sub-long/2addr v6, p3

    .line 153
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-interface {p1, p2, v6, v7, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 160
    .line 161
    :cond_9
    :goto_3
    return-void
.end method

.method private final declared-synchronized R(I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v2, v1, Lactz;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-direct {v1}, Lactz;->B()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lactz;->C(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v5, v1, Lactz;->Z:Luhw;

    .line 21
    .line 22
    new-instance v6, Luhw;

    .line 23
    .line 24
    invoke-direct {v6, v5}, Luhw;-><init>(Luhw;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v6, v4}, Lactz;->E(Luhw;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Lactz;->D()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v29

    .line 34
    iget-boolean v5, v1, Lactz;->am:Z

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eq v7, v5, :cond_1

    .line 38
    .line 39
    const-string v5, "paused"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string v5, "playing"

    .line 43
    .line 44
    :goto_0
    const-string v8, "state"

    .line 45
    .line 46
    invoke-virtual {v6, v8, v5}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v1, Lactz;->aj:Lachc;

    .line 50
    .line 51
    iget-object v8, v5, Lachc;->g:Lwiy;

    .line 52
    .line 53
    const/16 v9, 0x209

    .line 54
    .line 55
    const-wide/32 v10, 0x2bc1cf5

    .line 56
    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    invoke-virtual {v8, v9, v10, v11, v12}, Lwiy;->l(IJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lactz;->a()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v8, v9}, Lactz;->C(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string v9, "cmt"

    .line 74
    .line 75
    invoke-virtual {v6, v9, v8}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-boolean v8, v1, Lactz;->L:Z

    .line 79
    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    iget-wide v8, v1, Lactz;->t:J

    .line 83
    .line 84
    const-wide/16 v10, 0x0

    .line 85
    .line 86
    cmp-long v10, v8, v10

    .line 87
    .line 88
    if-lez v10, :cond_3

    .line 89
    .line 90
    const-string v10, "lio"

    .line 91
    .line 92
    invoke-static {v8, v9}, Lactz;->C(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v6, v10, v8}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-boolean v8, v1, Lactz;->S:Z

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    const-string v8, "dl"

    .line 104
    .line 105
    const-string v9, "1"

    .line 106
    .line 107
    invoke-virtual {v6, v8, v9}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    new-instance v8, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v10, "st"

    .line 121
    .line 122
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v10, "et"

    .line 131
    .line 132
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v9, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v10, "conn"

    .line 141
    .line 142
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    new-instance v9, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string v10, "vis"

    .line 151
    .line 152
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string v10, "uao"

    .line 161
    .line 162
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object v9, v1, Lactz;->ae:Lahnj;

    .line 166
    .line 167
    invoke-virtual {v9}, Lahnj;->q()Lahnz;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    invoke-virtual {v10}, Lahnz;->g()Lahts;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_5

    .line 180
    .line 181
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    check-cast v11, Ljava/lang/String;

    .line 186
    .line 187
    new-instance v13, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v11, "cc"

    .line 202
    .line 203
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v10, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v11, "rate"

    .line 212
    .line 213
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    new-instance v10, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v11, "blo"

    .line 222
    .line 223
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v11, "muted"

    .line 232
    .line 233
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v10, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v11, "volume"

    .line 242
    .line 243
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v10, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string v11, "clipid"

    .line 252
    .line 253
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    new-instance v10, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v11, "als"

    .line 262
    .line 263
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v10, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string v11, "au"

    .line 272
    .line 273
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    new-instance v10, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v11, "ss"

    .line 282
    .line 283
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    new-instance v10, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v11, "brate"

    .line 292
    .line 293
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    new-instance v10, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v11, "hb_data"

    .line 302
    .line 303
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-boolean v10, v1, Lactz;->v:Z

    .line 307
    .line 308
    if-eqz v10, :cond_6

    .line 309
    .line 310
    iget-boolean v10, v1, Lactz;->w:Z

    .line 311
    .line 312
    if-nez v10, :cond_6

    .line 313
    .line 314
    iput-boolean v7, v1, Lactz;->w:Z

    .line 315
    .line 316
    new-instance v10, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v11, "1"

    .line 319
    .line 320
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const-string v11, "dtm"

    .line 324
    .line 325
    invoke-virtual {v8, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_6
    new-instance v10, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v24

    .line 337
    const-string v13, ""

    .line 338
    .line 339
    move/from16 v16, v12

    .line 340
    .line 341
    move/from16 v17, v16

    .line 342
    .line 343
    move/from16 v18, v17

    .line 344
    .line 345
    move/from16 v19, v18

    .line 346
    .line 347
    move/from16 v20, v19

    .line 348
    .line 349
    move/from16 v26, v20

    .line 350
    .line 351
    move/from16 v27, v26

    .line 352
    .line 353
    :goto_2
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v21

    .line 357
    if-eqz v21, :cond_e

    .line 358
    .line 359
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    move-object/from16 v12, v21

    .line 364
    .line 365
    check-cast v12, Lacty;

    .line 366
    .line 367
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eq v4, v7, :cond_7

    .line 372
    .line 373
    iget-object v4, v12, Lacty;->a:Ljava/lang/String;

    .line 374
    .line 375
    move/from16 v22, v7

    .line 376
    .line 377
    iget-object v7, v12, Lacty;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_8

    .line 384
    .line 385
    move-object/from16 v28, v5

    .line 386
    .line 387
    move-object/from16 v23, v9

    .line 388
    .line 389
    goto/16 :goto_7

    .line 390
    .line 391
    :cond_7
    move/from16 v22, v7

    .line 392
    .line 393
    :cond_8
    const-string v4, "st"

    .line 394
    .line 395
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    check-cast v4, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    iget-object v7, v12, Lacty;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v4, "et"

    .line 410
    .line 411
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    check-cast v4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    iget-object v7, v12, Lacty;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v4, "conn"

    .line 426
    .line 427
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    check-cast v4, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-object v7, v12, Lacty;->c:Ljava/lang/String;

    .line 437
    .line 438
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v4, "vis"

    .line 442
    .line 443
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v7, v12, Lacty;->d:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v4, "uao"

    .line 458
    .line 459
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    check-cast v4, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    iget-object v7, v12, Lacty;->f:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-object v4, v12, Lacty;->o:Lahnj;

    .line 474
    .line 475
    invoke-virtual {v4}, Lahnj;->p()Lahnz;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 480
    .line 481
    .line 482
    move-result-object v23

    .line 483
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_a

    .line 488
    .line 489
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/util/Map$Entry;

    .line 494
    .line 495
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    if-eqz v4, :cond_9

    .line 506
    .line 507
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    check-cast v7, Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    :cond_9
    goto :goto_3

    .line 520
    :cond_a
    const-string v4, "cc"

    .line 521
    .line 522
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-object v7, v12, Lacty;->e:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string v4, "rate"

    .line 537
    .line 538
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    move-object/from16 v23, v9

    .line 548
    .line 549
    iget v9, v12, Lacty;->j:F

    .line 550
    .line 551
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v4, "blo"

    .line 555
    .line 556
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    iget-object v11, v12, Lacty;->g:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v4, v12, Lacty;->h:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    move-object/from16 v25, v4

    .line 579
    .line 580
    const-string v4, "muted"

    .line 581
    .line 582
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    check-cast v4, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    iget-object v14, v12, Lacty;->i:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v4, "volume"

    .line 597
    .line 598
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget v14, v12, Lacty;->l:I

    .line 608
    .line 609
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v4, "clipid"

    .line 613
    .line 614
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    check-cast v4, Ljava/lang/StringBuilder;

    .line 619
    .line 620
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    iget-object v14, v12, Lacty;->m:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    const-string v4, "als"

    .line 629
    .line 630
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    iget-object v15, v12, Lacty;->n:Ljava/lang/String;

    .line 640
    .line 641
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string v4, "au"

    .line 645
    .line 646
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    iget-object v15, v12, Lacty;->p:Lj$/util/Optional;

    .line 656
    .line 657
    move-object/from16 v28, v5

    .line 658
    .line 659
    const-string v5, ""

    .line 660
    .line 661
    invoke-virtual {v15, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    check-cast v5, Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v4, "ss"

    .line 671
    .line 672
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    iget v5, v12, Lacty;->q:I

    .line 682
    .line 683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v4, "brate"

    .line 687
    .line 688
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    iget v12, v12, Lacty;->k:F

    .line 698
    .line 699
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string v4, "-"

    .line 703
    .line 704
    invoke-static {v7, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    xor-int/lit8 v4, v4, 0x1

    .line 709
    .line 710
    or-int v26, v4, v26

    .line 711
    .line 712
    const/high16 v4, 0x3f800000    # 1.0f

    .line 713
    .line 714
    invoke-static {v4, v9}, Ljava/lang/Float;->compare(FF)I

    .line 715
    .line 716
    .line 717
    move-result v7

    .line 718
    if-eqz v7, :cond_b

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    goto :goto_4

    .line 722
    :cond_b
    move/from16 v7, v22

    .line 723
    .line 724
    :goto_4
    xor-int/lit8 v7, v7, 0x1

    .line 725
    .line 726
    or-int v27, v7, v27

    .line 727
    .line 728
    invoke-static {v4, v12}, Ljava/lang/Float;->compare(FF)I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_c

    .line 733
    .line 734
    const/4 v4, 0x0

    .line 735
    goto :goto_5

    .line 736
    :cond_c
    move/from16 v4, v22

    .line 737
    .line 738
    :goto_5
    xor-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    or-int v16, v4, v16

    .line 741
    .line 742
    const-string v4, "0"

    .line 743
    .line 744
    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    xor-int/lit8 v4, v4, 0x1

    .line 749
    .line 750
    or-int v17, v4, v17

    .line 751
    .line 752
    invoke-static/range {v25 .. v25}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    xor-int/lit8 v4, v4, 0x1

    .line 757
    .line 758
    or-int v18, v4, v18

    .line 759
    .line 760
    const-string v4, "-"

    .line 761
    .line 762
    invoke-static {v4, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    xor-int/lit8 v4, v4, 0x1

    .line 767
    .line 768
    or-int v19, v4, v19

    .line 769
    .line 770
    sget-object v4, Laquo;->a:Laquo;

    .line 771
    .line 772
    iget v4, v4, Laquo;->bn:I

    .line 773
    .line 774
    if-eq v4, v5, :cond_d

    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    goto :goto_6

    .line 778
    :cond_d
    move/from16 v4, v22

    .line 779
    .line 780
    :goto_6
    xor-int/lit8 v4, v4, 0x1

    .line 781
    .line 782
    or-int v20, v4, v20

    .line 783
    .line 784
    const-string v13, ","

    .line 785
    .line 786
    :goto_7
    move/from16 v7, v22

    .line 787
    .line 788
    move-object/from16 v9, v23

    .line 789
    .line 790
    move-object/from16 v5, v28

    .line 791
    .line 792
    goto/16 :goto_2

    .line 793
    .line 794
    :cond_e
    move-object/from16 v28, v5

    .line 795
    .line 796
    move/from16 v22, v7

    .line 797
    .line 798
    move-object/from16 v23, v9

    .line 799
    .line 800
    if-nez v26, :cond_f

    .line 801
    .line 802
    const-string v4, "cc"

    .line 803
    .line 804
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :cond_f
    invoke-virtual/range {v28 .. v28}, Lachc;->bz()Z

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v4, :cond_10

    .line 812
    .line 813
    if-nez v27, :cond_12

    .line 814
    .line 815
    if-nez v16, :cond_12

    .line 816
    .line 817
    const-string v4, "rate"

    .line 818
    .line 819
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    const-string v4, "brate"

    .line 823
    .line 824
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    goto :goto_8

    .line 828
    :cond_10
    if-nez v27, :cond_11

    .line 829
    .line 830
    const-string v4, "rate"

    .line 831
    .line 832
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    :cond_11
    if-nez v16, :cond_12

    .line 836
    .line 837
    const-string v4, "brate"

    .line 838
    .line 839
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    :cond_12
    :goto_8
    if-nez v17, :cond_13

    .line 843
    .line 844
    if-nez v18, :cond_14

    .line 845
    .line 846
    const-string v4, "blo"

    .line 847
    .line 848
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    goto :goto_9

    .line 852
    :cond_13
    if-eqz v18, :cond_15

    .line 853
    .line 854
    :cond_14
    const-string v4, "blo"

    .line 855
    .line 856
    invoke-virtual {v8, v4, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    :cond_15
    :goto_9
    if-nez v19, :cond_16

    .line 860
    .line 861
    const-string v4, "clipid"

    .line 862
    .line 863
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    :cond_16
    iget-object v4, v1, Lactz;->U:Lj$/util/Optional;

    .line 867
    .line 868
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_17

    .line 873
    .line 874
    const-string v4, "au"

    .line 875
    .line 876
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    :cond_17
    if-nez v20, :cond_18

    .line 880
    .line 881
    const-string v4, "ss"

    .line 882
    .line 883
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    :cond_18
    invoke-virtual/range {v23 .. v23}, Lahnj;->p()Lahnz;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-virtual {v4}, Lahnz;->g()Lahts;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-eqz v5, :cond_1a

    .line 899
    .line 900
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    check-cast v5, Ljava/util/Map$Entry;

    .line 905
    .line 906
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    check-cast v7, Lactj;

    .line 911
    .line 912
    invoke-interface {v7}, Lactj;->b()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    if-eqz v7, :cond_19

    .line 917
    .line 918
    invoke-static/range {v29 .. v29}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    new-instance v10, Licz;

    .line 923
    .line 924
    const/16 v11, 0xf

    .line 925
    .line 926
    invoke-direct {v10, v7, v5, v11}, Licz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 927
    .line 928
    .line 929
    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_19

    .line 934
    .line 935
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    :cond_19
    goto :goto_a

    .line 943
    :cond_1a
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v4

    .line 951
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_1c

    .line 956
    .line 957
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    check-cast v5, Ljava/util/Map$Entry;

    .line 962
    .line 963
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v7

    .line 967
    check-cast v7, Ljava/lang/StringBuilder;

    .line 968
    .line 969
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 974
    .line 975
    .line 976
    move-result v7

    .line 977
    if-lez v7, :cond_1b

    .line 978
    .line 979
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    check-cast v7, Ljava/lang/String;

    .line 984
    .line 985
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    const-string v8, ",:"

    .line 996
    .line 997
    invoke-virtual {v6, v7, v5, v8}, Luhw;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    :cond_1b
    goto :goto_b

    .line 1001
    :cond_1c
    const/4 v4, 0x3

    .line 1002
    if-ne v0, v4, :cond_1d

    .line 1003
    .line 1004
    const/4 v5, 0x0

    .line 1005
    goto :goto_c

    .line 1006
    :cond_1d
    move/from16 v5, v22

    .line 1007
    .line 1008
    :goto_c
    if-ne v0, v4, :cond_1e

    .line 1009
    .line 1010
    const-string v4, "final"

    .line 1011
    .line 1012
    const-string v7, "1"

    .line 1013
    .line 1014
    invoke-virtual {v6, v4, v7}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_1e
    invoke-direct {v1}, Lactz;->O()Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_1f

    .line 1022
    .line 1023
    invoke-direct {v1, v6, v0, v2, v3}, Lactz;->Q(Luhw;IJ)V

    .line 1024
    .line 1025
    .line 1026
    :cond_1f
    invoke-virtual/range {v28 .. v28}, Lachc;->bA()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    if-eqz v2, :cond_22

    .line 1031
    .line 1032
    add-int/lit8 v0, v0, -0x1

    .line 1033
    .line 1034
    move/from16 v2, v22

    .line 1035
    .line 1036
    if-eq v0, v2, :cond_21

    .line 1037
    .line 1038
    const/4 v2, 0x2

    .line 1039
    if-eq v0, v2, :cond_20

    .line 1040
    .line 1041
    const/16 v0, 0x9

    .line 1042
    .line 1043
    goto :goto_d

    .line 1044
    :cond_20
    const/16 v0, 0x8

    .line 1045
    .line 1046
    goto :goto_d

    .line 1047
    :cond_21
    const/4 v0, 0x6

    .line 1048
    :goto_d
    iget-object v2, v1, Lactz;->aq:Laxpa;

    .line 1049
    .line 1050
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Lxww;

    .line 1055
    .line 1056
    invoke-virtual {v2, v0}, Lxww;->a(I)V

    .line 1057
    .line 1058
    .line 1059
    :cond_22
    move-object/from16 v0, v28

    .line 1060
    .line 1061
    iget-object v0, v0, Lachc;->i:Lwiy;

    .line 1062
    .line 1063
    const/16 v2, 0x21

    .line 1064
    .line 1065
    const-wide/32 v3, 0x2b7cd7c

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    iget-object v2, v1, Lactz;->c:Lwvi;

    .line 1073
    .line 1074
    if-eqz v0, :cond_23

    .line 1075
    .line 1076
    const/4 v0, 0x1

    .line 1077
    invoke-direct {v1, v6, v2, v0}, Lactz;->G(Luhw;Lwvi;Z)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_e

    .line 1081
    :cond_23
    const/4 v0, 0x1

    .line 1082
    new-instance v3, Lwvg;

    .line 1083
    .line 1084
    const/4 v4, 0x0

    .line 1085
    invoke-direct {v3, v2, v4}, Lwvg;-><init>(Lwvi;I)V

    .line 1086
    .line 1087
    .line 1088
    invoke-direct {v1, v6, v3, v0}, Lactz;->J(Luhw;Laapl;Z)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v0, v1, Lactz;->ai:Lwir;

    .line 1092
    .line 1093
    invoke-static {v0}, Lachc;->t(Lwir;)Lapvf;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    if-eqz v0, :cond_24

    .line 1098
    .line 1099
    iget-boolean v0, v0, Lapvf;->k:Z

    .line 1100
    .line 1101
    if-eqz v0, :cond_24

    .line 1102
    .line 1103
    sget-object v0, Lasnn;->a:Lasnn;

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    invoke-virtual {v6}, Luhw;->toString()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 1114
    .line 1115
    .line 1116
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 1117
    .line 1118
    check-cast v3, Lasnn;

    .line 1119
    .line 1120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    iget v4, v3, Lasnn;->b:I

    .line 1124
    .line 1125
    const/16 v22, 0x1

    .line 1126
    .line 1127
    or-int/lit8 v4, v4, 0x1

    .line 1128
    .line 1129
    iput v4, v3, Lasnn;->b:I

    .line 1130
    .line 1131
    iput-object v2, v3, Lasnn;->c:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-direct {v1, v0}, Lactz;->S(Lajkr;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_24
    :goto_e
    iget-boolean v0, v1, Lactz;->x:Z

    .line 1137
    .line 1138
    const/16 v22, 0x1

    .line 1139
    .line 1140
    xor-int/lit8 v5, v5, 0x1

    .line 1141
    .line 1142
    or-int/2addr v0, v5

    .line 1143
    iput-boolean v0, v1, Lactz;->x:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1144
    .line 1145
    monitor-exit p0

    .line 1146
    return-void

    .line 1147
    :goto_f
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1148
    throw v0

    .line 1149
    :catchall_0
    move-exception v0

    .line 1150
    goto :goto_f
.end method

.method private final S(Lajkr;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lactz;->ap:Lxqr;

    .line 2
    .line 3
    iget-boolean v0, p0, Lxqr;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lamss;->ir:Lamss;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p0, Laaks;->k:Laajp;

    .line 14
    .line 15
    iget-object p1, p1, Laajp;->e:Laajt;

    .line 16
    .line 17
    invoke-interface {p1}, Laajt;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Laaks;->l:J

    .line 22
    .line 23
    invoke-interface {p1, p0}, Laajt;->k(Laaks;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lamst;->a:Lamst;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lamsr;

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lamsr;->instance:Lajkz;

    .line 39
    .line 40
    check-cast v1, Lamst;

    .line 41
    .line 42
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lasnn;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, v1, Lamst;->d:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 p1, 0x1eb

    .line 54
    .line 55
    iput p1, v1, Lamst;->c:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lamst;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lxqr;->b(Lamst;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public static z(Lwuq;Lachm;)Z
    .locals 3

    .line 1
    iget v0, p1, Lachm;->s:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lwuq;->aQ()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lwuq;->aS()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget p0, p1, Lachm;->s:I

    .line 23
    .line 24
    if-eq p0, v2, :cond_1

    .line 25
    .line 26
    :cond_0
    move v2, v0

    .line 27
    :cond_1
    return v2
.end method


# virtual methods
.method final a()J
    .locals 6

    .line 1
    iget-boolean v0, p0, Lactz;->L:Z

    .line 2
    .line 3
    iget-object v1, p0, Lactz;->ah:Lwjo;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lachc;->ca(ZLwjo;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lactz;->s:J

    .line 12
    .line 13
    iget-wide v2, p0, Lactz;->F:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, v2, v0

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lactz;->V:Lahui;

    .line 26
    .line 27
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lahuf;

    .line 32
    .line 33
    const/16 v1, 0x8b8

    .line 34
    .line 35
    const-string v2, "VideoStats2Client.java"

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 38
    .line 39
    const-string v4, "getCurrentPlaybackPosition"

    .line 40
    .line 41
    invoke-interface {v0, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    iget-wide v2, p0, Lactz;->s:J

    .line 48
    .line 49
    iget-wide v4, p0, Lactz;->F:J

    .line 50
    .line 51
    const-string v1, "Reported playback position %d is greater than the duration of the video %d"

    .line 52
    .line 53
    invoke-interface/range {v0 .. v5}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lactz;->F:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-wide v0, p0, Lactz;->s:J

    .line 60
    .line 61
    :goto_0
    return-wide v0
.end method

.method public final b()Lactr;
    .locals 3

    .line 1
    new-instance v0, Lactr;

    .line 2
    .line 3
    iget-boolean v1, p0, Lactz;->y:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lactz;->v:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Lactz;->x:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0}, Lactr;-><init>(ZZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final declared-synchronized c()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lactz;->an:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v1, Lactz;->aw:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lactz;->aw:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lacty;

    .line 29
    .line 30
    iget-object v2, v1, Lactz;->aw:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lacty;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v5, v0, Lacty;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v0, Lacty;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v7, v0, Lacty;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, v0, Lacty;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v9, v0, Lacty;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v10, v0, Lacty;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v0, Lacty;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget v12, v0, Lacty;->j:F

    .line 52
    .line 53
    iget v13, v0, Lacty;->k:F

    .line 54
    .line 55
    iget v14, v0, Lacty;->l:I

    .line 56
    .line 57
    iget-object v15, v0, Lacty;->m:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v0, Lacty;->n:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v16, v3

    .line 62
    .line 63
    iget-object v3, v0, Lacty;->o:Lahnj;

    .line 64
    .line 65
    move-object/from16 v17, v3

    .line 66
    .line 67
    iget-object v3, v0, Lacty;->p:Lj$/util/Optional;

    .line 68
    .line 69
    iget v0, v0, Lacty;->q:I

    .line 70
    .line 71
    invoke-virtual {v1}, Lactz;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v18

    .line 75
    invoke-static/range {v18 .. v19}, Lactz;->C(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    const/16 v20, 0xf

    .line 80
    .line 81
    move-object/from16 v19, v18

    .line 82
    .line 83
    move-object/from16 v18, v3

    .line 84
    .line 85
    move-object/from16 v3, v16

    .line 86
    .line 87
    move-object/from16 v16, v4

    .line 88
    .line 89
    move-object/from16 v4, v19

    .line 90
    .line 91
    move/from16 v19, v0

    .line 92
    .line 93
    invoke-static/range {v3 .. v20}, Labpm;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILjava/lang/String;Ljava/lang/String;Lahnj;Lj$/util/Optional;IB)Lacty;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    iput-boolean v0, v1, Lactz;->an:Z

    .line 102
    .line 103
    sget-object v0, Laquo;->a:Laquo;

    .line 104
    .line 105
    iget v0, v0, Laquo;->bn:I

    .line 106
    .line 107
    iput v0, v1, Lactz;->I:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    :cond_0
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lactz;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lactz;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final e(Labqf;)V
    .locals 3

    .line 1
    iget v0, p0, Lactz;->E:F

    .line 2
    .line 3
    iget v1, p1, Labqf;->c:F

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput v1, p0, Lactz;->E:F

    .line 10
    .line 11
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lachc;->bz()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Labqf;->d:Ljava/lang/Float;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    div-float/2addr v1, p1

    .line 37
    iput v1, p0, Lactz;->J:F

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput v1, p0, Lactz;->J:F

    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lactz;->c()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lactz;->y()V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final f(Labqm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lactz;->ac:Lacuc;

    .line 2
    .line 3
    iget-object v1, p1, Labqm;->a:Lacid;

    .line 4
    .line 5
    iput-object v1, v0, Lacuc;->a:Lacid;

    .line 6
    .line 7
    iget-object v0, p0, Lactz;->ak:Labqm;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v2, v0, Labqm;->a:Lacid;

    .line 12
    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Labqm;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p1, Labqm;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lactz;->c()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lactz;->ak:Labqm;

    .line 29
    .line 30
    invoke-virtual {p0}, Lactz;->y()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final g(Labrz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lactz;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Labrz;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Labrz;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lactz;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lactz;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lactz;->y()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final h(Labse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lactz;->al:Lacio;

    .line 2
    .line 3
    iget-object p1, p1, Labse;->a:Lacio;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lactz;->c()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lactz;->al:Lacio;

    .line 11
    .line 12
    invoke-virtual {p0}, Lactz;->y()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(Labsj;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cT()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lactz;->D:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Labsj;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Labsj;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lactz;->D:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lactz;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lactz;->y()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final declared-synchronized j(Ljava/util/Set;)V
    .locals 1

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
    iget-object v0, p0, Lactz;->ax:Lahnz;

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
    invoke-virtual {p0}, Lactz;->c()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lactz;->y:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lactz;->aw:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p0, v0}, Lactz;->R(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object p1, p0, Lactz;->ax:Lahnz;

    .line 36
    .line 37
    invoke-virtual {p0}, Lactz;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    :goto_0
    return-void

    .line 42
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1
.end method

.method public final k(Lzhy;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lzhy;->c:Lwso;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lwso;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iget-object p1, p1, Lzhy;->d:Lwso;

    .line 13
    .line 14
    iput v0, p0, Lactz;->B:I

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lwso;->f()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    iput v1, p0, Lactz;->C:I

    .line 23
    .line 24
    iget-object v0, p0, Lactz;->U:Lj$/util/Optional;

    .line 25
    .line 26
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lactz;->U:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lwso;->x()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lwso;->x()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lactz;->U:Lj$/util/Optional;

    .line 61
    .line 62
    invoke-virtual {p0}, Lactz;->x()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->bt()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lactz;->N(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-wide p1, p0, Lactz;->s:J

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lactz;->c()V

    .line 18
    .line 19
    .line 20
    iget-boolean p1, p0, Lactz;->y:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-direct {p0, p1}, Lactz;->R(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lactz;->H()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lactz;->K(Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lactz;->I()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lactz;->c()V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lactz;->u:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lactz;->O()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 35
    .line 36
    :cond_0
    const/4 v0, 0x4

    .line 37
    invoke-direct {p0, v0}, Lactz;->R(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lactz;->am:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 7
    .line 8
    invoke-virtual {v0}, Lachc;->by()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lactz;->z:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lactz;->c()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lactz;->z:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lactz;->y()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lactz;->K(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lactz;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p(JLaquo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lactz;->c()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lactz;->s:J

    .line 5
    .line 6
    iget p1, p3, Laquo;->bn:I

    .line 7
    .line 8
    iput p1, p0, Lactz;->I:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lactz;->y()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lactz;->am:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lactz;->V:Lahui;

    .line 6
    .line 7
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lahuf;

    .line 12
    .line 13
    const/16 v0, 0x4f8

    .line 14
    .line 15
    const-string v1, "VideoStats2Client.java"

    .line 16
    .line 17
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 18
    .line 19
    const-string v3, "onPlaybackStartedOrResumed"

    .line 20
    .line 21
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lahuf;

    .line 26
    .line 27
    const-string v0, "Warning: unexpected playback play %d suppressed"

    .line 28
    .line 29
    invoke-interface {p0, v0, p1, p2}, Lahuf;->v(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, p0, Lactz;->ar:Lawof;

    .line 34
    .line 35
    invoke-virtual {v0}, Lawof;->c()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lactz;->ae:Lahnj;

    .line 39
    .line 40
    invoke-virtual {v1}, Lahnj;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Lahnj;->d()Lahmw;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lahne;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v1, v2}, Lahne;->C(I)Lahtt;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lactj;

    .line 68
    .line 69
    invoke-interface {v2}, Lactj;->a()Lawmz;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lacsn;

    .line 74
    .line 75
    const/16 v4, 0xe

    .line 76
    .line 77
    invoke-direct {v3, p0, v4}, Lacsn;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lacob;

    .line 81
    .line 82
    const/4 v5, 0x6

    .line 83
    invoke-direct {v4, v5}, Lacob;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Lawof;->d(Lawog;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const/4 v0, 0x1

    .line 95
    invoke-direct {p0, v0}, Lactz;->K(Z)V

    .line 96
    .line 97
    .line 98
    iput-wide p1, p0, Lactz;->s:J

    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public final r(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lachc;->cK()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lactz;->s:J

    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lactz;->K(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lactz;->c()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lactz;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-direct {p0, v0}, Lactz;->R(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lactz;->am:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 7
    .line 8
    invoke-virtual {v0}, Lachc;->by()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean v1, p0, Lactz;->z:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lactz;->c()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lactz;->z:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lactz;->y()V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Labsi;)V
    .locals 13

    .line 1
    iget-wide v0, p1, Labsi;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-lez v4, :cond_0

    .line 8
    .line 9
    iput-wide v0, p0, Lactz;->F:J

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p1, Labsi;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-wide v6, p1, Labsi;->a:J

    .line 16
    .line 17
    invoke-direct {p0, v6, v7}, Lactz;->N(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lactz;->V:Lahui;

    .line 24
    .line 25
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lahuf;

    .line 30
    .line 31
    const/16 v0, 0x4c3

    .line 32
    .line 33
    const-string v1, "VideoStats2Client.java"

    .line 34
    .line 35
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 36
    .line 37
    const-string v3, "onVideoTimeEvent"

    .line 38
    .line 39
    invoke-interface {p1, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lahuf;

    .line 44
    .line 45
    iget-wide v8, p0, Lactz;->s:J

    .line 46
    .line 47
    const-string v5, "Warning: unexpected playback progress %d for current playback position %d"

    .line 48
    .line 49
    invoke-interface/range {v4 .. v9}, Lahuf;->z(Ljava/lang/String;JJ)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Laquo;->a:Laquo;

    .line 53
    .line 54
    invoke-virtual {p0, v6, v7, p1}, Lactz;->p(JLaquo;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-wide v0, p0, Lactz;->s:J

    .line 59
    .line 60
    cmp-long v4, v6, v0

    .line 61
    .line 62
    if-ltz v4, :cond_15

    .line 63
    .line 64
    iget-wide v4, p0, Lactz;->u:J

    .line 65
    .line 66
    sub-long v0, v6, v0

    .line 67
    .line 68
    add-long/2addr v4, v0

    .line 69
    iput-wide v4, p0, Lactz;->u:J

    .line 70
    .line 71
    iput-wide v6, p0, Lactz;->s:J

    .line 72
    .line 73
    iget-wide v0, p1, Labsi;->b:J

    .line 74
    .line 75
    sub-long/2addr v0, v6

    .line 76
    iput-wide v0, p0, Lactz;->t:J

    .line 77
    .line 78
    iget-wide v0, p1, Labsi;->g:J

    .line 79
    .line 80
    const-wide/16 v8, 0x7530

    .line 81
    .line 82
    add-long/2addr v0, v8

    .line 83
    iput-wide v0, p0, Lactz;->at:J

    .line 84
    .line 85
    iget-object p1, p0, Lactz;->ac:Lacuc;

    .line 86
    .line 87
    iput-wide v6, p1, Lacuc;->b:J

    .line 88
    .line 89
    invoke-direct {p0}, Lactz;->A()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget v0, p0, Lactz;->G:I

    .line 94
    .line 95
    if-eq p1, v0, :cond_2

    .line 96
    .line 97
    invoke-direct {p0}, Lactz;->P()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iput p1, p0, Lactz;->G:I

    .line 104
    .line 105
    iput-wide v4, p0, Lactz;->H:J

    .line 106
    .line 107
    :cond_2
    iget-wide v0, p0, Lactz;->H:J

    .line 108
    .line 109
    sub-long/2addr v4, v0

    .line 110
    invoke-direct {p0}, Lactz;->P()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    const-wide/16 v0, 0x7d0

    .line 117
    .line 118
    cmp-long v0, v4, v0

    .line 119
    .line 120
    if-lez v0, :cond_3

    .line 121
    .line 122
    const-wide/16 v0, -0x1

    .line 123
    .line 124
    iput-wide v0, p0, Lactz;->H:J

    .line 125
    .line 126
    iput p1, p0, Lactz;->G:I

    .line 127
    .line 128
    invoke-virtual {p0}, Lactz;->c()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lactz;->y()V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-boolean p1, p0, Lactz;->y:Z

    .line 135
    .line 136
    if-nez p1, :cond_13

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    iput-boolean p1, p0, Lactz;->y:Z

    .line 140
    .line 141
    iget-object v0, p0, Lactz;->X:Luhw;

    .line 142
    .line 143
    iget-object v1, p0, Lactz;->a:Lwvi;

    .line 144
    .line 145
    invoke-direct {p0}, Lactz;->O()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {p0}, Lactz;->B()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6}, Lactz;->C(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v8, Luhw;

    .line 158
    .line 159
    invoke-direct {v8, v0}, Luhw;-><init>(Luhw;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0, v8, v7}, Lactz;->E(Luhw;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lactz;->a()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v9, v10}, Lactz;->C(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const-string v7, "cmt"

    .line 174
    .line 175
    invoke-virtual {v8, v7, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lactz;->az:Ltnm;

    .line 179
    .line 180
    const-string v7, "conn"

    .line 181
    .line 182
    invoke-virtual {v0}, Ltnm;->a()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    invoke-virtual {v8, v7, v0}, Luhw;->i(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lactz;->ak:Labqm;

    .line 190
    .line 191
    iget-object v0, v0, Labqm;->a:Lacid;

    .line 192
    .line 193
    invoke-virtual {v0}, Lacid;->a()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v7, "vis"

    .line 198
    .line 199
    invoke-virtual {v8, v7, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lactz;->al:Lacio;

    .line 203
    .line 204
    invoke-virtual {v0}, Lacio;->a()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v7, "uao"

    .line 209
    .line 210
    invoke-virtual {v8, v7, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lactz;->ae:Lahnj;

    .line 214
    .line 215
    invoke-virtual {v0}, Lahnj;->p()Lahnz;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lahnz;->g()Lahts;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    if-eqz v7, :cond_5

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Ljava/util/Map$Entry;

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Lactj;

    .line 240
    .line 241
    invoke-interface {v9}, Lactj;->c()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_4

    .line 246
    .line 247
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    check-cast v10, Lactj;

    .line 252
    .line 253
    invoke-interface {v10}, Lactj;->b()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-nez v10, :cond_4

    .line 262
    .line 263
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v8, v7, v9}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_4
    goto :goto_0

    .line 273
    :cond_5
    iget-boolean v0, p0, Lactz;->z:Z

    .line 274
    .line 275
    if-eq p1, v0, :cond_6

    .line 276
    .line 277
    const-string v0, "0"

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_6
    const-string v0, "1"

    .line 281
    .line 282
    :goto_1
    const-string v7, "muted"

    .line 283
    .line 284
    invoke-virtual {v8, v7, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {p0}, Lactz;->A()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v7, "volume"

    .line 296
    .line 297
    invoke-virtual {v8, v7, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget v0, p0, Lactz;->j:I

    .line 301
    .line 302
    if-lez v0, :cond_7

    .line 303
    .line 304
    const-string v7, "delay"

    .line 305
    .line 306
    invoke-virtual {v8, v7, v0}, Luhw;->i(Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    :cond_7
    iget-object v0, p0, Lactz;->D:Ljava/lang/String;

    .line 310
    .line 311
    const-string v7, "-"

    .line 312
    .line 313
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_8

    .line 318
    .line 319
    iget-object v0, p0, Lactz;->D:Ljava/lang/String;

    .line 320
    .line 321
    const-string v9, "cc"

    .line 322
    .line 323
    invoke-virtual {v8, v9, v0}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_8
    iget-object v0, p0, Lactz;->aj:Lachc;

    .line 327
    .line 328
    invoke-virtual {v0}, Lachc;->bz()Z

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    iget v10, p0, Lactz;->E:F

    .line 333
    .line 334
    const-string v11, "rate"

    .line 335
    .line 336
    const/high16 v12, 0x3f800000    # 1.0f

    .line 337
    .line 338
    if-eqz v9, :cond_a

    .line 339
    .line 340
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 341
    .line 342
    .line 343
    move-result v9

    .line 344
    iget v10, p0, Lactz;->J:F

    .line 345
    .line 346
    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    if-nez v9, :cond_9

    .line 351
    .line 352
    if-eqz v10, :cond_b

    .line 353
    .line 354
    :cond_9
    iget v9, p0, Lactz;->E:F

    .line 355
    .line 356
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v8, v11, v9}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget v9, p0, Lactz;->J:F

    .line 364
    .line 365
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    const-string v10, "brate"

    .line 370
    .line 371
    invoke-virtual {v8, v10, v9}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_a
    cmpl-float v9, v10, v12

    .line 376
    .line 377
    if-eqz v9, :cond_b

    .line 378
    .line 379
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    invoke-virtual {v8, v11, v9}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_b
    :goto_2
    iget-boolean v9, p0, Lactz;->d:Z

    .line 387
    .line 388
    if-eqz v9, :cond_c

    .line 389
    .line 390
    const-string v9, "reuse"

    .line 391
    .line 392
    invoke-virtual {v8, v9, p1}, Luhw;->i(Ljava/lang/String;I)V

    .line 393
    .line 394
    .line 395
    :cond_c
    iget-object v9, p0, Lactz;->ay:Lacuf;

    .line 396
    .line 397
    iget-object v10, v9, Lacuf;->a:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v7, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-nez v7, :cond_d

    .line 404
    .line 405
    iget-object v7, v9, Lacuf;->a:Ljava/lang/String;

    .line 406
    .line 407
    const-string v9, "clipid"

    .line 408
    .line 409
    invoke-virtual {v8, v9, v7}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    iget-object v7, v0, Lachc;->g:Lwiy;

    .line 413
    .line 414
    const/16 v9, 0x1d9

    .line 415
    .line 416
    const-wide/32 v10, 0x2bbc1d1

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v9, v10, v11, p1}, Lwiy;->l(IJZ)Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_e

    .line 424
    .line 425
    iget-boolean v7, p0, Lactz;->L:Z

    .line 426
    .line 427
    if-eqz v7, :cond_e

    .line 428
    .line 429
    iget-wide v9, p0, Lactz;->t:J

    .line 430
    .line 431
    cmp-long v2, v9, v2

    .line 432
    .line 433
    if-lez v2, :cond_e

    .line 434
    .line 435
    const-string v2, "lio"

    .line 436
    .line 437
    invoke-static {v9, v10}, Lactz;->C(J)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v8, v2, v3}, Luhw;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    iget-object v2, p0, Lactz;->U:Lj$/util/Optional;

    .line 445
    .line 446
    new-instance v3, Lactw;

    .line 447
    .line 448
    invoke-direct {v3, v8, p1}, Lactw;-><init>(Ljava/lang/Object;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-ne p1, v7, :cond_f

    .line 456
    .line 457
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-object v3, v3, Lactw;->a:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Ljava/lang/String;

    .line 464
    .line 465
    check-cast v3, Luhw;

    .line 466
    .line 467
    const-string v7, "au_d"

    .line 468
    .line 469
    invoke-virtual {v3, v7, v2}, Luhw;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_f
    if-eqz v4, :cond_10

    .line 473
    .line 474
    invoke-direct {p0, v8, p1, v5, v6}, Lactz;->Q(Luhw;IJ)V

    .line 475
    .line 476
    .line 477
    :cond_10
    invoke-virtual {v0}, Lachc;->bA()Z

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    if-eqz p1, :cond_11

    .line 482
    .line 483
    iget-object p1, p0, Lactz;->aq:Laxpa;

    .line 484
    .line 485
    invoke-interface {p1}, Laxpa;->jg()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lxww;

    .line 490
    .line 491
    const/4 v2, 0x7

    .line 492
    invoke-virtual {p1, v2}, Lxww;->a(I)V

    .line 493
    .line 494
    .line 495
    :cond_11
    iget-object p1, v0, Lachc;->i:Lwiy;

    .line 496
    .line 497
    const/16 v0, 0x20

    .line 498
    .line 499
    const-wide/32 v2, 0x2b7cd7b

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1, v0, v2, v3}, Lwiy;->m(IJ)Z

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    const/4 v0, 0x0

    .line 507
    if-eqz p1, :cond_12

    .line 508
    .line 509
    invoke-direct {p0, v8, v1, v0}, Lactz;->G(Luhw;Lwvi;Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_12
    new-instance p1, Lwvg;

    .line 514
    .line 515
    invoke-direct {p1, v1, v0}, Lwvg;-><init>(Lwvi;I)V

    .line 516
    .line 517
    .line 518
    invoke-direct {p0, v8, p1, v0}, Lactz;->J(Luhw;Laapl;Z)V

    .line 519
    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_13
    invoke-direct {p0}, Lactz;->O()Z

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    if-eqz p1, :cond_14

    .line 527
    .line 528
    iget-object p1, p0, Lactz;->av:Ljava/util/concurrent/ScheduledFuture;

    .line 529
    .line 530
    if-nez p1, :cond_14

    .line 531
    .line 532
    invoke-virtual {p0}, Lactz;->w()V

    .line 533
    .line 534
    .line 535
    :cond_14
    :goto_3
    invoke-virtual {p0}, Lactz;->y()V

    .line 536
    .line 537
    .line 538
    invoke-direct {p0}, Lactz;->I()V

    .line 539
    .line 540
    .line 541
    :cond_15
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lactz;->an:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lactz;->V:Lahui;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v6, Ljava/lang/Exception;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x8ca

    .line 17
    .line 18
    const-string v5, "VideoStats2Client.java"

    .line 19
    .line 20
    const-string v1, "VSS2 client released unexpectedly"

    .line 21
    .line 22
    const-string v2, "com/google/android/libraries/youtube/player/stats/VideoStats2Client"

    .line 23
    .line 24
    const-string v3, "release"

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lactz;->s()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lactz;->H()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lactz;->ad:Laaqz;

    .line 36
    .line 37
    iget-object v1, p0, Lactz;->ac:Lacuc;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Laaqz;->f(Laaqy;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lactz;->ao:Luhz;

    .line 43
    .line 44
    invoke-virtual {v0}, Luhz;->c()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lactz;->ar:Lawof;

    .line 48
    .line 49
    invoke-virtual {p0}, Lawof;->dispose()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final declared-synchronized w()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lactz;->x:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lactz;->c()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0}, Lactz;->R(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lactz;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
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

.method public final x()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lactz;->c()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lactz;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized y()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lactz;->am:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lactz;->an:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lactz;->L()V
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
    throw v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    goto :goto_0
.end method
