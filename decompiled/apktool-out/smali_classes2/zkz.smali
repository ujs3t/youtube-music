.class public final Lzkz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Observer;
.implements Lztd;
.implements Lzrv;
.implements Lzhn;
.implements Lbvr;
.implements Lzry;
.implements Ltky;


# instance fields
.field public A:Lzmp;

.field final B:Lzly;

.field public final C:Lufy;

.field final D:Lahio;

.field public E:F

.field public F:I

.field final G:Lzuf;

.field final H:Lcom/google/cardboard/sdk/audio/ReadableOrientation;

.field public volatile I:Z

.field public J:Z

.field public final K:Lzrq;

.field public final L:Lzlu;

.field public M:Lj$/util/Optional;

.field public final N:Ljava/util/concurrent/ScheduledExecutorService;

.field public final O:Laiia;

.field final P:Lawmz;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/util/concurrent/atomic/AtomicLong;

.field public S:Ljava/util/concurrent/ScheduledFuture;

.field public T:Z

.field U:Lbwq;

.field public final V:Lyti;

.field final W:Lton;

.field public X:Lzyb;

.field public final Y:Lmug;

.field final Z:Loog;

.field public final a:Laabo;

.field private final aA:Lzyb;

.field private final ab:Lmif;

.field private final ac:Lbmw;

.field private ad:Lzme;

.field private ae:Lzmf;

.field private af:Lzmd;

.field private ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

.field private ah:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

.field private ai:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

.field private aj:Z

.field private ak:[Lbvn;

.field private al:Lzkk;

.field private final am:Lblf;

.field private final an:Laxpa;

.field private final ao:Luac;

.field private final ap:Laxpa;

.field private final aq:Lahio;

.field private ar:Lcfu;

.field private as:Z

.field private at:F

.field private au:Z

.field private av:Z

.field private final aw:Lxqr;

.field private final ax:Lyro;

.field private final ay:Laamp;

.field private final az:Labil;

.field public b:Lbtn;

.field public final c:Lzkn;

.field public final d:Lzgs;

.field final e:Lzye;

.field public f:Landroidx/media3/exoplayer/ExoPlayer;

.field final g:Lzlo;

.field public final h:Lzki;

.field final i:Lzkl;

.field final j:Lztx;

.field public final k:Landroid/os/Handler;

.field final l:Landroid/os/Handler;

.field public m:Landroid/os/Handler;

.field public n:Lkbq;

.field final o:Lzlw;

.field public final p:Lzde;

.field final q:Lzbk;

.field final r:Laxpa;

.field final s:Lzmn;

.field public t:Ljava/lang/String;

.field public final u:Lzma;

.field public final v:Lzke;

.field final w:Lzkf;

.field final x:Lcdn;

.field final y:Lcdn;

.field public final z:Lzvj;


# direct methods
.method public constructor <init>(Lzgs;Lmif;Lbmw;Lzye;Lzlf;Lavrw;Laiia;Lxqr;Lzzm;Ltnm;Landroid/content/Context;Lton;Lzba;Lwvn;Laaag;Labil;Lzuf;Lahio;Lahio;Lahio;Lyti;Lyro;Laxpa;Lcom/google/cardboard/sdk/audio/ReadableOrientation;Lzde;Lztx;Laxpa;Lmug;Lton;Lzvj;Lahio;Luac;Laamp;Lawmz;Laiwu;Lj$/util/Optional;Lzph;Ljava/lang/String;Lavrw;Landroid/os/Handler;Lztj;Laxpa;)V
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p3

    move-object/from16 v5, p5

    move-object/from16 v1, p7

    move-object/from16 v2, p16

    move-object/from16 v8, p40

    .line 1
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lzyb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lzkz;->aA:Lzyb;

    .line 2
    new-instance v6, Lblf;

    invoke-direct {v6}, Lblf;-><init>()V

    iput-object v6, v3, Lzkz;->am:Lblf;

    iput-object v4, v3, Lzkz;->X:Lzyb;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lzkz;->as:Z

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, v3, Lzkz;->at:F

    iput v6, v3, Lzkz;->E:F

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    iput-object v6, v3, Lzkz;->M:Lj$/util/Optional;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lzkz;->Q:Ljava/lang/Object;

    .line 4
    new-instance v6, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v9, 0x0

    invoke-direct {v6, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v6, v3, Lzkz;->R:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v8, v3, Lzkz;->k:Landroid/os/Handler;

    move-object/from16 v6, p2

    iput-object v6, v3, Lzkz;->ab:Lmif;

    iput-object v0, v3, Lzkz;->ac:Lbmw;

    new-instance v7, Lbwq;

    .line 5
    invoke-direct {v7, v0}, Lbwq;-><init>(Lbmw;)V

    iput-object v7, v3, Lzkz;->U:Lbwq;

    move-object/from16 v13, p1

    iput-object v13, v3, Lzkz;->d:Lzgs;

    move-object/from16 v0, p4

    iput-object v0, v3, Lzkz;->e:Lzye;

    move-object/from16 v0, p25

    iput-object v0, v3, Lzkz;->p:Lzde;

    new-instance v6, Lzbk;

    move-object/from16 v9, p9

    move-object/from16 v11, p10

    move-object/from16 v7, p11

    move-object v10, v8

    move-object/from16 v8, p2

    invoke-direct/range {v6 .. v11}, Lzbk;-><init>(Landroid/content/Context;Lmif;Lzzm;Landroid/os/Handler;Ltnm;)V

    move-object v7, v9

    move-object v0, v10

    iput-object v6, v3, Lzkz;->q:Lzbk;

    move-object/from16 v12, p21

    iput-object v12, v3, Lzkz;->V:Lyti;

    move-object/from16 v6, p22

    iput-object v6, v3, Lzkz;->ax:Lyro;

    move-object/from16 v6, p33

    iput-object v6, v3, Lzkz;->ay:Laamp;

    iput-object v2, v3, Lzkz;->az:Labil;

    move-object/from16 v6, p27

    iput-object v6, v3, Lzkz;->r:Laxpa;

    move-object/from16 v6, p32

    iput-object v6, v3, Lzkz;->ao:Luac;

    move-object/from16 v6, p34

    iput-object v6, v3, Lzkz;->P:Lawmz;

    move-object/from16 v6, p42

    iput-object v6, v3, Lzkz;->ap:Laxpa;

    .line 6
    sget v6, Lzxt;->a:I

    .line 7
    invoke-interface/range {p39 .. p39}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    iput-object v6, v3, Lzkz;->l:Landroid/os/Handler;

    new-instance v8, Laabd;

    .line 8
    invoke-direct {v8, v7}, Laabd;-><init>(Lzzm;)V

    new-instance v9, Laabb;

    invoke-direct {v9, v7}, Laabb;-><init>(Lzzm;)V

    iget-object v10, v7, Lzxc;->j:Lwiy;

    const/16 v11, 0x101

    const-wide/32 v14, 0x2b9be39

    .line 9
    invoke-virtual {v10, v11, v14, v15}, Lwiy;->m(IJ)Z

    move-result v10

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-eqz v10, :cond_0

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v10, v11, :cond_0

    const-string v10, "EGL_ANDROID_image_native_buffer"

    const-string v11, "EGL_KHR_image_base"

    .line 10
    invoke-static {v10, v11}, Lahne;->r(Ljava/lang/Object;Ljava/lang/Object;)Lahne;

    move-result-object v10

    .line 11
    invoke-static {v15}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v11

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 12
    invoke-virtual {v11, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 13
    new-array v4, v14, [I

    const/4 v14, 0x1

    .line 14
    invoke-static {v11, v4, v15, v4, v14}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x3055

    .line 15
    invoke-static {v11, v4}, Landroid/opengl/EGL14;->eglQueryString(Landroid/opengl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 16
    invoke-static {v10}, Lj$/lang/Iterable$-EL;->spliterator(Ljava/lang/Iterable;)Lj$/util/Spliterator;

    move-result-object v10

    invoke-static {v10, v15}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object v10

    new-instance v11, Lzvz;

    const/4 v14, 0x3

    invoke-direct {v11, v4, v14}, Lzvz;-><init>(Ljava/lang/Object;I)V

    .line 17
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lzkg;

    .line 18
    invoke-virtual {v7}, Lzxc;->p()I

    move-result v10

    .line 19
    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v20

    const-wide/16 v21, 0x100

    const/16 v17, 0x870

    const/16 v18, 0xf00

    const/16 v19, 0x22

    .line 20
    invoke-static/range {v17 .. v22}, Lgc$$ExternalSyntheticApiModelOutline0;->m(IIIIJ)Landroid/media/ImageReader;

    move-result-object v10

    move-object v7, v6

    new-instance v6, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;

    move-object/from16 v11, p9

    .line 21
    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;-><init>(Landroid/os/Handler;Laabd;Laabb;Landroid/media/ImageReader;Lzzm;)V

    .line 22
    new-instance v8, Lzli;

    invoke-direct {v8, v6}, Lzli;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;)V

    invoke-virtual {v10, v8, v7}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    new-instance v8, Lzlj;

    invoke-direct {v8, v6, v9}, Lzlj;-><init>(Lcom/google/android/libraries/youtube/media/player/exo2/ImageReaderMediaGlRenderer;Laabb;)V

    .line 23
    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {v4, v6}, Lzkg;-><init>(Lzly;)V

    move-object/from16 v7, p9

    goto :goto_0

    :cond_0
    move-object v7, v6

    .line 24
    new-instance v4, Lzkg;

    new-instance v10, Landroid/graphics/SurfaceTexture;

    .line 25
    invoke-direct {v10, v15}, Landroid/graphics/SurfaceTexture;-><init>(Z)V

    new-instance v6, Lzmt;

    move-object/from16 v11, p9

    .line 26
    invoke-direct/range {v6 .. v11}, Lzmt;-><init>(Landroid/os/Handler;Laabd;Laabb;Landroid/graphics/SurfaceTexture;Lzzm;)V

    move-object v14, v7

    .line 27
    new-instance v7, Lzmr;

    invoke-direct {v7, v6}, Lzmr;-><init>(Lzmt;)V

    invoke-virtual {v10, v7}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    move-object v8, v6

    new-instance v6, Ldta;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move-object/from16 v7, p9

    invoke-direct/range {v6 .. v11}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v24, v8

    move-object v8, v6

    move-object/from16 v6, v24

    .line 28
    invoke-virtual {v14, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {v4, v6}, Lzkg;-><init>(Lzly;)V

    :goto_0
    iput-object v4, v3, Lzkz;->B:Lzly;

    new-instance v9, Lzki;

    .line 29
    invoke-virtual {v5, v1, v2, v7}, Lzlf;->i(Laiia;Labil;Lzzm;)Lzna;

    move-result-object v6

    new-instance v2, Lzlh;

    invoke-direct {v2, v1, v3, v7}, Lzlh;-><init>(Ljava/util/concurrent/Executor;Lzkz;Lzzm;)V

    move-object/from16 v10, p13

    move-object/from16 v12, p14

    move-object/from16 v11, p15

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    move-object/from16 v16, v4

    move-object v8, v7

    move-object v4, v9

    move-object/from16 v9, p10

    move-object v7, v2

    const/4 v2, 0x2

    invoke-direct/range {v4 .. v16}, Lzki;-><init>(Lzlf;Lzna;Lzlh;Lzzm;Ltnm;Lzba;Laaag;Lwvn;Lzgs;Lahio;Lahio;Lzly;)V

    move-object v9, v4

    move-object v11, v5

    iput-object v9, v3, Lzkz;->h:Lzki;

    new-instance v12, Lzmn;

    .line 30
    invoke-direct {v12, v9, v0}, Lzmn;-><init>(Lzki;Landroid/os/Handler;)V

    iput-object v12, v3, Lzkz;->s:Lzmn;

    new-instance v4, Lzlw;

    invoke-direct {v4, v9}, Lzlw;-><init>(Lzki;)V

    iput-object v4, v3, Lzkz;->o:Lzlw;

    move-object/from16 v13, p17

    iput-object v13, v3, Lzkz;->G:Lzuf;

    move-object/from16 v4, p24

    iput-object v4, v3, Lzkz;->H:Lcom/google/cardboard/sdk/audio/ReadableOrientation;

    move-object/from16 v14, p26

    iput-object v14, v3, Lzkz;->j:Lztx;

    move-object/from16 v4, p30

    iput-object v4, v3, Lzkz;->z:Lzvj;

    new-instance v6, Lzkn;

    move-object v4, v6

    iget-object v6, v11, Lzlf;->b:Laiia;

    new-instance v10, Lwhn;

    const/16 v15, 0xb

    .line 31
    invoke-direct {v10, v3, v15}, Lwhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v7, p9

    move-object/from16 v5, p21

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, Lzkn;-><init>(Lyti;Ljava/util/concurrent/ExecutorService;Lzzm;Landroid/os/Handler;Lzki;Lahio;)V

    move-object v10, v8

    move-object v0, v9

    iput-object v4, v3, Lzkz;->c:Lzkn;

    move-object/from16 v5, p31

    iput-object v5, v3, Lzkz;->D:Lahio;

    move-object/from16 v5, p20

    iput-object v5, v3, Lzkz;->aq:Lahio;

    move-object v6, v4

    new-instance v4, Lkba;

    .line 32
    new-instance v8, Lwhn;

    const/16 v5, 0xc

    .line 33
    invoke-direct {v8, v0, v5}, Lwhn;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lxwc;

    invoke-direct {v9, v3, v2}, Lxwc;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, p11

    invoke-direct/range {v4 .. v9}, Lkba;-><init>(Landroid/content/Context;Lzkn;Lzzm;Lahio;Lahio;)V

    iput-object v4, v3, Lzkz;->x:Lcdn;

    new-instance v6, Lcdf;

    .line 34
    invoke-direct {v6, v5}, Lcdf;-><init>(Landroid/content/Context;)V

    iput-object v6, v3, Lzkz;->y:Lcdn;

    iget-object v6, v7, Lzxc;->j:Lwiy;

    const/16 v8, 0x178

    const-wide/32 v2, 0x2babe03

    .line 35
    invoke-virtual {v6, v8, v2, v3}, Lwiy;->m(IJ)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v11, Lzlf;->b:Laiia;

    new-instance v3, Lzgl;

    const/16 v6, 0xf

    invoke-direct {v3, v7, v6}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 36
    invoke-static {v3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v3

    .line 37
    invoke-interface {v2, v3}, Laiia;->execute(Ljava/lang/Runnable;)V

    :cond_1
    move-object v2, v4

    new-instance v4, Lzlo;

    new-instance v9, Lzkv;

    move-object/from16 v3, p0

    invoke-direct {v9, v3}, Lzkv;-><init>(Lzkz;)V

    move-object v6, v7

    move-object v8, v14

    move-object/from16 v7, p29

    move-object v14, v5

    move-object v5, v0

    .line 38
    invoke-direct/range {v4 .. v9}, Lzlo;-><init>(Lzki;Lzzm;Lton;Lztx;Lznf;)V

    move-object v9, v5

    move-object v7, v6

    iput-object v4, v3, Lzkz;->g:Lzlo;

    move-object/from16 v0, p12

    iput-object v0, v3, Lzkz;->W:Lton;

    iget-object v0, v11, Lzlf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, v3, Lzkz;->N:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v3, Lzkz;->O:Laiia;

    move-object/from16 v0, p8

    iput-object v0, v3, Lzkz;->aw:Lxqr;

    .line 39
    invoke-virtual {v7}, Lzzm;->fN()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lzkx;

    invoke-direct {v0, v3}, Lzkx;-><init>(Lzkz;)V

    iput-object v0, v3, Lzkz;->b:Lbtn;

    .line 40
    :cond_2
    invoke-virtual {v7}, Lzxc;->eI()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v8, 0x1

    iput v8, v3, Lzkz;->F:I

    :cond_3
    iget v5, v3, Lzkz;->F:I

    .line 41
    invoke-virtual {v11, v3, v4, v5}, Lzlf;->a(Lzkz;Lbuu;I)Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v4

    iput-object v4, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v4, Lzrq;

    new-instance v5, Lijq;

    invoke-direct {v5, v3}, Lijq;-><init>(Ljava/lang/Object;)V

    .line 42
    invoke-direct {v4, v7, v5}, Lzrq;-><init>(Lzzm;Lijq;)V

    iput-object v4, v3, Lzkz;->K:Lzrq;

    iget-object v4, v7, Lzxc;->j:Lwiy;

    const/16 v5, 0x241

    const-wide/32 v0, 0x2bca934

    const/4 v6, 0x0

    .line 43
    invoke-virtual {v4, v5, v0, v1, v6}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Landroid/hardware/display/DisplayManager;

    .line 44
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    new-instance v1, Lzlu;

    new-instance v5, Lzvt;

    const/4 v8, 0x1

    .line 45
    invoke-direct {v5, v0, v8}, Lzvt;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p7

    invoke-direct {v1, v4, v5, v0, v10}, Lzlu;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/function/LongSupplier;Landroid/hardware/display/DisplayManager;Landroid/os/Handler;)V

    goto :goto_1

    :cond_4
    move-object/from16 v4, p7

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v3, Lzkz;->L:Lzlu;

    iget-object v0, v3, Lzkz;->ad:Lzme;

    .line 46
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->ae:Lzmf;

    .line 47
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->af:Lzmd;

    .line 48
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 49
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->ah:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 50
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->ai:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 51
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->n:Lkbq;

    .line 52
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    iget-object v0, v3, Lzkz;->ak:[Lbvn;

    .line 53
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    new-instance v0, Lzkl;

    move-object/from16 v5, p28

    .line 54
    invoke-direct {v0, v3, v9, v5}, Lzkl;-><init>(Lzkz;Lzki;Lmug;)V

    iput-object v0, v3, Lzkz;->i:Lzkl;

    if-eqz v1, :cond_5

    iget-object v5, v3, Lzkz;->U:Lbwq;

    .line 55
    invoke-virtual {v5, v1}, Lbwq;->F(Lbvx;)V

    :cond_5
    iget-object v5, v3, Lzkz;->U:Lbwq;

    .line 56
    invoke-virtual {v5, v0}, Lbwq;->F(Lbvx;)V

    iget-object v0, v9, Lzki;->d:Lzzm;

    .line 57
    invoke-virtual {v0}, Lzxc;->br()Z

    move-result v0

    if-nez v0, :cond_6

    .line 58
    invoke-direct {v3}, Lzkz;->bd()V

    :cond_6
    iget-object v0, v9, Lzki;->f:Laaag;

    .line 59
    invoke-virtual {v0, v3}, Laaag;->addObserver(Ljava/util/Observer;)V

    new-instance v0, Landroid/os/Handler;

    iget-object v5, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->b()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v3, Lzkz;->m:Landroid/os/Handler;

    iget-object v0, v9, Lzki;->b:Lzna;

    iget-object v5, v3, Lzkz;->m:Landroid/os/Handler;

    iput-object v5, v0, Lzna;->b:Landroid/os/Handler;

    new-instance v0, Loog;

    invoke-direct {v0, v7}, Loog;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lzkz;->Z:Loog;

    .line 61
    new-instance v0, Lzkw;

    move-object/from16 v5, p29

    move-object/from16 v6, p35

    move-object v15, v4

    move-object v4, v11

    move-object/from16 p22, v12

    move-object/from16 v8, p38

    move-object v12, v1

    move-object v11, v2

    move-object v1, v7

    move-object/from16 v7, p37

    move-object/from16 v2, p41

    invoke-direct/range {v0 .. v8}, Lzkw;-><init>(Lzzm;Lztj;Lzkz;Lzlf;Lton;Laiwu;Lzph;Ljava/lang/String;)V

    move-object v7, v1

    move-object v5, v4

    iput-object v0, v3, Lzkz;->C:Lufy;

    iget-object v1, v7, Lzxc;->j:Lwiy;

    const/16 v2, 0x122

    const-wide/32 v13, 0x2b9feee

    .line 62
    invoke-virtual {v1, v2, v13, v14}, Lwiy;->m(IJ)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 63
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    :cond_7
    move-object/from16 v1, p23

    iput-object v1, v3, Lzkz;->an:Laxpa;

    new-instance v1, Lzkf;

    instance-of v2, v11, Lkba;

    const/4 v8, 0x1

    if-eq v8, v2, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    move-object v4, v11

    :goto_2
    check-cast v4, Lkba;

    .line 64
    invoke-direct {v1, v9, v10, v4}, Lzkf;-><init>(Lzki;Landroid/os/Handler;Lkba;)V

    iput-object v1, v3, Lzkz;->w:Lzkf;

    new-instance v2, Lzma;

    iget-object v4, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v6, v3, Lzkz;->ae:Lzmf;

    iget-object v8, v3, Lzkz;->af:Lzmd;

    iget-object v10, v3, Lzkz;->ai:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    iget-object v13, v3, Lzkz;->n:Lkbq;

    instance-of v14, v11, Lkba;

    move-object/from16 p28, v0

    const/4 v0, 0x1

    if-eq v0, v14, :cond_9

    const/4 v11, 0x0

    :cond_9
    check-cast v11, Lkba;

    move-object/from16 p21, p17

    move-object/from16 p32, p36

    move-object/from16 p29, v1

    move-object/from16 p18, v2

    move-object/from16 p27, v3

    move-object/from16 p19, v4

    move-object/from16 p23, v6

    move-object/from16 p30, v7

    move-object/from16 p24, v8

    move-object/from16 p20, v9

    move-object/from16 p25, v10

    move-object/from16 p31, v11

    move-object/from16 p26, v13

    move-object/from16 p33, v16

    .line 65
    invoke-direct/range {p18 .. p33}, Lzma;-><init>(Landroidx/media3/exoplayer/ExoPlayer;Lzki;Lzuf;Lzmn;Lzmf;Lzmd;Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;Lkbq;Lzkz;Lufy;Lzkf;Lzzm;Lkba;Lj$/util/Optional;Lzly;)V

    move-object/from16 v0, p18

    iput-object v0, v3, Lzkz;->u:Lzma;

    if-eqz v12, :cond_b

    iget-object v1, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 66
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v2, v4, :cond_a

    iget-object v2, v12, Lzlu;->h:Lzlr;

    .line 67
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/ExoPlayer;->M(Lcly;)V

    goto :goto_3

    .line 68
    :cond_a
    new-instance v2, Lzks;

    const/4 v4, 0x3

    const/4 v6, 0x0

    move-object/from16 p14, v1

    move-object/from16 p12, v2

    move-object/from16 p13, v3

    move/from16 p16, v4

    move-object/from16 p17, v6

    move-object/from16 p15, v12

    invoke-direct/range {p12 .. p17}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    move-object/from16 v1, p12

    .line 69
    invoke-interface {v15, v1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 70
    :cond_b
    :goto_3
    iget-object v1, v9, Lzki;->c:Lzlh;

    iput-object v0, v1, Lzlh;->d:Lzma;

    .line 71
    invoke-virtual {v7}, Lzzm;->fN()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lzkz;->b:Lbtn;

    if-eqz v0, :cond_c

    iget-object v1, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 72
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->L(Lbtn;)V

    :cond_c
    iget-object v0, v7, Lzxc;->k:Lwiy;

    const/16 v1, 0xb1

    const-wide/32 v10, 0x2b82f3f

    const/4 v6, 0x0

    .line 73
    invoke-virtual {v0, v1, v10, v11, v6}, Lwiy;->l(IJZ)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 74
    new-instance v1, Lckq;

    .line 75
    invoke-direct {v1}, Lckq;-><init>()V

    .line 76
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->K(Lbvx;)V

    :cond_d
    iget-boolean v0, v7, Lzzm;->z:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 77
    new-instance v1, Lcxy;

    move-object/from16 v14, p11

    invoke-direct {v1, v14}, Lcxy;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->y(Lbky;)V

    goto :goto_4

    :cond_e
    move-object/from16 v14, p11

    .line 78
    :goto_4
    invoke-virtual {v7}, Lzzm;->gb()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, La;->U()Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v0, Lzmp;

    .line 79
    invoke-direct {v0, v7, v3, v14, v15}, Lzmp;-><init>(Lzzm;Lztd;Landroid/content/Context;Laiia;)V

    iput-object v0, v3, Lzkz;->A:Lzmp;

    .line 80
    :cond_f
    invoke-virtual {v7}, Lzxc;->U()Lamah;

    move-result-object v0

    iget-boolean v0, v0, Lamah;->N:Z

    if-eqz v0, :cond_10

    new-instance v0, Laabo;

    iget-object v1, v5, Lzlf;->b:Laiia;

    new-instance v2, Lylu;

    const/4 v4, 0x0

    .line 81
    invoke-direct {v2, v3, v4}, Lylu;-><init>(Ljava/lang/Object;[B)V

    new-instance v5, Lzku;

    const/4 v6, 0x0

    .line 82
    invoke-direct {v5, v3, v6}, Lzku;-><init>(Ljava/lang/Object;I)V

    .line 83
    new-instance v6, Lzku;

    const/4 v8, 0x2

    .line 84
    invoke-direct {v6, v9, v8}, Lzku;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p12, p6

    move-object/from16 p10, v0

    move-object/from16 p11, v1

    move-object/from16 p14, v2

    move-object/from16 p15, v5

    move-object/from16 p16, v6

    move-object/from16 p13, v7

    invoke-direct/range {p10 .. p16}, Laabo;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lavrw;Lzzm;Lylu;Luib;Luib;)V

    iput-object v0, v3, Lzkz;->a:Laabo;

    goto :goto_5

    :cond_10
    const/4 v4, 0x0

    .line 85
    iput-object v4, v3, Lzkz;->a:Laabo;

    .line 86
    :goto_5
    invoke-virtual/range {p9 .. p9}, Lzxc;->ap()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v4, Lzke;

    new-instance v0, Lwhn;

    const/16 v1, 0xd

    .line 87
    invoke-direct {v0, v3, v1}, Lwhn;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lwhn;

    const/16 v2, 0xb

    .line 88
    invoke-direct {v1, v3, v2}, Lwhn;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v4, v15, v9, v0, v1}, Lzke;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lzki;Lahio;Lahio;)V

    .line 89
    :cond_11
    iput-object v4, v3, Lzkz;->v:Lzke;

    const/4 v8, 0x1

    iput-boolean v8, v3, Lzkz;->av:Z

    new-instance v0, Lmug;

    iget-object v1, v9, Lzki;->a:Lzlf;

    iget-object v1, v1, Lzlf;->k:Lzay;

    iget-object v2, v3, Lzkz;->A:Lzmp;

    invoke-direct {v0, v1, v2}, Lmug;-><init>(Lzay;Lzmp;)V

    iput-object v0, v3, Lzkz;->Y:Lmug;

    return-void
.end method

.method private static aS(Lblf;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lblf;->e:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lzqs;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lzqs;

    .line 8
    .line 9
    iget-wide v0, v0, Lzqs;->a:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v0, p0, Lblf;->n:J

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method

.method private final aT()Lblf;
    .locals 4

    .line 1
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->w()Lblg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lblg;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 16
    .line 17
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object p0, p0, Lzkz;->am:Lblf;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-virtual {v0, v1, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lzrt;->d(Lblf;)Lufs;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lufs;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lblg;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1, p0, v2, v3}, Lblg;->e(ILblf;J)Lblf;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_0
    return-object p0
.end method

.method private final aU()Lblf;
    .locals 6

    .line 1
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->w()Lblg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lzkz;->au:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lblg;->n()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lzkz;->am:Lblf;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lzrt;->d(Lblf;)Lufs;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget v5, v2, Lufs;->a:I

    .line 32
    .line 33
    iget-object v2, v2, Lufs;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-lt v5, v2, :cond_1

    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 44
    .line 45
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->l()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {v0, p0, v1, v3, v4}, Lblg;->e(ILblf;J)Lblf;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    :goto_0
    return-object p0
.end method

.method private final aV(Ljava/lang/String;Lwuw;Lwuq;Lahne;Lzis;Ljava/lang/Integer;Z)Lzrl;
    .locals 10

    .line 1
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v4, v2, Lzki;->b:Lzna;

    .line 4
    .line 5
    invoke-virtual {v4}, Lzna;->g()Z

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-static {p4}, Lzhu;->e(Lahne;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    :cond_0
    iget-object v4, v2, Lzki;->d:Lzzm;

    .line 21
    .line 22
    iget-object v7, v2, Lzki;->g:Lahio;

    .line 23
    .line 24
    invoke-static {p2, p3, v4, v6, v7}, Lzyt;->p(Lwuw;Lwuq;Lzzm;ZLahio;)Labzw;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v2, p3}, Lzki;->e(Lwuq;)Lahio;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v2, v2, Lzki;->e:Lzba;

    .line 33
    .line 34
    iget-object v2, v2, Lzba;->b:Lzay;

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    invoke-virtual {v2, v5, p3, v8, v8}, Lzay;->d(ZLwuq;Ljava/lang/String;Laaaf;)Lzal;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v2, v2, Lzal;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, p3, v4, v7, v2}, Lzyt;->q(Lwuw;Lwuq;Lzzm;Lahio;Ljava/lang/String;)Labzw;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v0, p0

    .line 48
    move-object v2, p1

    .line 49
    move-object v1, p2

    .line 50
    move-object v3, p3

    .line 51
    move-object v7, p4

    .line 52
    move-object v8, p5

    .line 53
    move/from16 v9, p7

    .line 54
    .line 55
    move-object v4, v6

    .line 56
    move-object/from16 v6, p6

    .line 57
    .line 58
    invoke-direct/range {v0 .. v9}, Lzkz;->by(Lwuw;Ljava/lang/String;Lwuq;Labzw;Labzw;Ljava/lang/Integer;Lahne;Lzis;Z)Lzam;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget v1, Lzrl;->d:I

    .line 63
    .line 64
    new-instance v1, Lzrl;

    .line 65
    .line 66
    invoke-direct {v1, v0, v5, v4}, Lzrl;-><init>(Lzam;Labzw;Labzw;)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method

.method private final aW(Lzum;Lzru;)Lzru;
    .locals 3

    .line 1
    iget-object v0, p1, Lzum;->b:Lzio;

    .line 2
    .line 3
    iget-object p2, p2, Lzru;->J:Ljyy;

    .line 4
    .line 5
    invoke-direct {p0}, Lzkz;->bb()Laamo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, p2, v1}, Lzkz;->bp(Lzio;Ljyy;Laamo;)Lzru;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 16
    .line 17
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lzfr;

    .line 22
    .line 23
    invoke-interface {p0}, Lzfr;->x()V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, v0, Lzjc;->e:Lzia;

    .line 29
    .line 30
    iget-wide v1, p0, Lzia;->a:J

    .line 31
    .line 32
    sget-object p0, Laquo;->a:Laquo;

    .line 33
    .line 34
    invoke-virtual {p2, v1, v2, p0}, Lzru;->m(JLaquo;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p2, Lzru;->ak:Lzio;

    .line 38
    .line 39
    iget-wide p0, p1, Lzum;->a:J

    .line 40
    .line 41
    iput-wide p0, p2, Lzru;->m:J

    .line 42
    .line 43
    :goto_0
    return-object p2
.end method

.method private final aX(Lzum;)Lzru;
    .locals 6

    .line 1
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzfr;

    .line 8
    .line 9
    iget-object p0, p1, Lzum;->b:Lzio;

    .line 10
    .line 11
    iget-object v1, p0, Lzjc;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-wide v2, p0, Lzjc;->f:J

    .line 14
    .line 15
    iget-wide v4, p0, Lzjc;->g:J

    .line 16
    .line 17
    invoke-interface/range {v0 .. v5}, Lzfr;->c(Ljava/lang/String;JJ)Lzru;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private final aY(Lzum;)Lzru;
    .locals 6

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 9
    .line 10
    iget-object p1, p1, Lzio;->b:Lzin;

    .line 11
    .line 12
    new-instance v0, Lzxq;

    .line 13
    .line 14
    const-string v2, "invalid.parameter"

    .line 15
    .line 16
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    const-string v5, "queueVideo;playback.0"

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v4, v5}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lzxq;->q()V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lzin;->i(Lzxq;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 30
    .line 31
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lzfr;

    .line 36
    .line 37
    invoke-interface {p0}, Lzfr;->x()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 42
    .line 43
    iget-object v2, p0, Lzkz;->ar:Lcfu;

    .line 44
    .line 45
    instance-of v2, v2, Lzmk;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0, p1}, Lzkz;->bu(Lzru;Lzio;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 56
    .line 57
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lzfr;

    .line 62
    .line 63
    invoke-interface {p0}, Lzfr;->x()V

    .line 64
    .line 65
    .line 66
    :goto_0
    move-object v0, v1

    .line 67
    :cond_2
    return-object v0
.end method

.method private final aZ(Lzum;)Lzum;
    .locals 12

    .line 1
    invoke-direct {p0}, Lzkz;->aU()Lblf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-wide v2, p1, Lzum;->a:J

    .line 6
    .line 7
    const-wide/16 v6, -0x1

    .line 8
    .line 9
    cmp-long v0, v2, v6

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lblf;->l:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lblf;->c()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long v4, v2, v0

    .line 24
    .line 25
    const-wide/16 v8, 0x0

    .line 26
    .line 27
    const-string v10, "invalid.parameter"

    .line 28
    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    const-string v4, "transitionMs."

    .line 32
    .line 33
    const-string v5, ";minPositionMs."

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p1, Lzum;->b:Lzio;

    .line 40
    .line 41
    iget-object v5, v5, Lzio;->b:Lzin;

    .line 42
    .line 43
    new-instance v11, Lzxq;

    .line 44
    .line 45
    invoke-direct {v11, v10, v8, v9, v4}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11}, Lzxq;->q()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, v11}, Lzin;->i(Lzxq;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-virtual {p0}, Lblf;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-static {v0, v1, v4, v5}, Laati;->cr(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-boolean p0, p0, Lblf;->j:Z

    .line 63
    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long p0, v0, v4

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    cmp-long p0, v2, v0

    .line 76
    .line 77
    if-lez p0, :cond_1

    .line 78
    .line 79
    const-string v4, "transitionMs."

    .line 80
    .line 81
    const-string v5, ";maxPositionMs."

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, La;->da(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 88
    .line 89
    iget-object v0, p1, Lzio;->b:Lzin;

    .line 90
    .line 91
    new-instance v1, Lzxq;

    .line 92
    .line 93
    invoke-direct {v1, v10, v8, v9, p0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lzxq;->q()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v1}, Lzin;->i(Lzxq;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lzum;

    .line 103
    .line 104
    invoke-direct {p0, p1, v6, v7}, Lzum;-><init>(Lzio;J)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object p0, p1

    .line 109
    :goto_0
    return-object p0
.end method

.method private final ba()Laamo;
    .locals 1

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->aJ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkz;->ay:Laamp;

    .line 12
    .line 13
    invoke-interface {p0}, Laamp;->e()Laamo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    return-object p0
.end method

.method private final bb()Laamo;
    .locals 1

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->et()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lzkz;->ba()Laamo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return-object p0
.end method

.method private final bc(Lzru;Lzru;Lzum;)V
    .locals 2

    .line 1
    iget-object v0, p2, Lzru;->ad:Lzis;

    .line 2
    .line 3
    invoke-direct {p0, p3}, Lzkz;->aZ(Lzum;)Lzum;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object v1, p2, Lzru;->B:Lwuw;

    .line 8
    .line 9
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 10
    .line 11
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lzkz;->bv(Lzis;Lwuw;Lzzm;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p3, Lzum;->b:Lzio;

    .line 17
    .line 18
    iput-object p0, p2, Lzru;->ak:Lzio;

    .line 19
    .line 20
    iget-wide v0, p3, Lzum;->a:J

    .line 21
    .line 22
    iput-wide v0, p2, Lzru;->m:J

    .line 23
    .line 24
    iput-object p2, p1, Lzru;->n:Lzru;

    .line 25
    .line 26
    return-void
.end method

.method private final bd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzzm;->addObserver(Ljava/util/Observer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lzzm;->fU()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzkz;->ap:Laxpa;

    .line 15
    .line 16
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ltmj;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Ltmo;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v3, Ltmo;->b:Ltmo;

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    sget-object v3, Ltmo;->c:Ltmo;

    .line 32
    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    sget-object v3, Ltmo;->d:Ltmo;

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    sget-object v3, Ltmo;->e:Ltmo;

    .line 42
    .line 43
    aput-object v3, v1, v2

    .line 44
    .line 45
    invoke-interface {v0, p0, v1}, Ltmj;->c(Ltky;[Ltmo;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final be(ZLahne;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-object v2, v1, Lzru;->D:Lzrn;

    .line 8
    .line 9
    invoke-static {p2}, Lzhu;->e(Lahne;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lzrm;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lzrn;->a()Lzrl;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v5, v1, Lzru;->B:Lwuw;

    .line 30
    .line 31
    iget-object v6, v1, Lzru;->z:Lwuq;

    .line 32
    .line 33
    iget-object v7, v1, Lzru;->I:Lzzm;

    .line 34
    .line 35
    iget-object v8, v1, Lzru;->z:Lwuq;

    .line 36
    .line 37
    iget-object v8, v0, Lzki;->g:Lahio;

    .line 38
    .line 39
    invoke-static {v5, v6, v7, p1, v8}, Lzyt;->p(Lwuw;Lwuq;Lzzm;ZLahio;)Labzw;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v4, Lzrl;->a:Lzam;

    .line 44
    .line 45
    iget-object v4, v4, Lzrl;->c:Labzw;

    .line 46
    .line 47
    new-instance v7, Lzrl;

    .line 48
    .line 49
    invoke-direct {v7, v6, v4, v5}, Lzrl;-><init>(Lzam;Labzw;Labzw;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v7}, Lzru;->o(Lzrl;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    if-nez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, Lzki;->b:Lzna;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lzna;->d(Lahne;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p2, v1, Lzru;->b:Lzin;

    .line 64
    .line 65
    sget-object v4, Lzxn;->e:Lzxn;

    .line 66
    .line 67
    const-string v5, "hdunavailable"

    .line 68
    .line 69
    invoke-virtual {p0, p2, v4, v5, p1}, Lzkz;->ap(Lzin;Lzxn;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, v1, Lzru;->z:Lwuq;

    .line 73
    .line 74
    iget-object p1, p1, Lwuq;->d:Lapvh;

    .line 75
    .line 76
    iget-object p1, p1, Lapvh;->f:Lamag;

    .line 77
    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    sget-object p1, Lamag;->b:Lamag;

    .line 81
    .line 82
    :cond_2
    iget-boolean p1, p1, Lamag;->aD:Z

    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    const/4 v4, 0x1

    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    move p1, p2

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    move p1, v4

    .line 93
    :goto_0
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v6, Lzrm;->b:Lzrm;

    .line 98
    .line 99
    if-ne v5, v6, :cond_4

    .line 100
    .line 101
    if-eq p3, v3, :cond_4

    .line 102
    .line 103
    move p3, v4

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    move p3, p2

    .line 106
    :goto_1
    invoke-virtual {p0, v4, p1, p3}, Lzkz;->aC(ZZZ)V

    .line 107
    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Lzrm;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    if-eq p1, v4, :cond_6

    .line 122
    .line 123
    new-instance p0, Ljava/lang/RuntimeException;

    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p0

    .line 130
    :cond_5
    invoke-virtual {v2}, Lzrn;->a()Lzrl;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lzrl;->a:Lzam;

    .line 135
    .line 136
    invoke-virtual {p1}, Lzam;->l()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    :cond_6
    iget-object p1, v0, Lzki;->c:Lzlh;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Lzlh;->d(Lzru;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lzlh;->e(Lzru;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, v0, Lzki;->l:Laabj;

    .line 151
    .line 152
    if-eqz p1, :cond_8

    .line 153
    .line 154
    iget-object p0, p0, Lzkz;->u:Lzma;

    .line 155
    .line 156
    invoke-interface {p1}, Laabj;->C()Laabl;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1, p2}, Lzma;->x(Laabl;Z)Z

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget-object p0, v0, Lzki;->c:Lzlh;

    .line 165
    .line 166
    invoke-virtual {p0}, Lzlh;->c()V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_2
    return-void
.end method

.method private final bf()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->br()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lzzm;->deleteObserver(Ljava/util/Observer;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lzzm;->fU()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lzkz;->ap:Laxpa;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltmj;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Ltmj;->f(Ltlj;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static bg(Lzzm;Lwuw;Lwuq;Lahio;Lahio;Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p5, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lwuq;->aT()Z

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-static {}, Lwun;->b()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p5

    .line 14
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p1, v1}, Lwuw;->y(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_6

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p5, Lzyt;->a:Lahio;

    .line 42
    .line 43
    invoke-virtual {p0}, Lzxc;->eE()Z

    .line 44
    .line 45
    .line 46
    move-result p5

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz p5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lzzm;->fr()Lwup;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p5, v1

    .line 56
    :goto_1
    new-instance v2, Lzfk;

    .line 57
    .line 58
    const/16 v3, 0xf

    .line 59
    .line 60
    invoke-direct {v2, v3}, Lzfk;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lwuw;->E()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-boolean v3, p1, Lwuw;->x:Z

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget-boolean v3, p1, Lwuw;->A:Z

    .line 74
    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v3, Lwnt;

    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-direct {v3, p4, v4}, Lwnt;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lwnt;

    .line 87
    .line 88
    invoke-direct {v5, v2, v4}, Lwnt;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p2, p0, v3, v5}, Lzyt;->a(Lwuq;Lzzm;Ljava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;)Lzzq;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    :cond_3
    invoke-static {p1, p2, p0, p5}, Lzyt;->g(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_6

    .line 102
    .line 103
    invoke-static {p1, p2, p0, p5}, Lzyt;->f(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    invoke-static {p1, p2, p0, p5}, Lzyt;->c(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-nez p5, :cond_6

    .line 114
    .line 115
    invoke-static {p2, p1, p0, p4}, Lzyt;->d(Lwuq;Lwuw;Lzzm;Lahio;)Z

    .line 116
    .line 117
    .line 118
    move-result p5

    .line 119
    if-nez p5, :cond_6

    .line 120
    .line 121
    invoke-static {p2, p1, p4}, Lzyt;->e(Lwuq;Lwuw;Lahio;)Z

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_6

    .line 126
    .line 127
    invoke-virtual {p0}, Lzxc;->eE()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-eqz p4, :cond_4

    .line 132
    .line 133
    invoke-virtual {p0}, Lzzm;->fr()Lwup;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object p4, v1

    .line 139
    :goto_2
    invoke-static {p1, p2, p0, p4}, Lzyt;->h(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 140
    .line 141
    .line 142
    move-result p4

    .line 143
    if-nez p4, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0}, Lzxc;->eE()Z

    .line 146
    .line 147
    .line 148
    move-result p4

    .line 149
    if-eqz p4, :cond_5

    .line 150
    .line 151
    invoke-virtual {p0}, Lzzm;->fr()Lwup;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_5
    invoke-static {p1, p2, p0, v1}, Lzyt;->n(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-nez p4, :cond_6

    .line 160
    .line 161
    invoke-static {p1, p2, p0, v1}, Lzyt;->l(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    if-nez p4, :cond_6

    .line 166
    .line 167
    invoke-static {p1, p2, p0, p3, v1}, Lzyt;->m(Lwuw;Lwuq;Lzzm;Lahio;Lwup;)Z

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    if-nez p4, :cond_6

    .line 172
    .line 173
    invoke-static {p1, p2, p0, p3, v1}, Lzyt;->j(Lwuw;Lwuq;Lzzm;Lahio;Lwup;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-nez p3, :cond_6

    .line 178
    .line 179
    const/4 p3, 0x0

    .line 180
    invoke-static {p1, p2, p0, p3, v1}, Lzyt;->i(Lwuw;Lwuq;Lzzm;ZLwup;)Z

    .line 181
    .line 182
    .line 183
    move-result p4

    .line 184
    if-nez p4, :cond_6

    .line 185
    .line 186
    invoke-static {p1, p2, p0, v1}, Lzyt;->k(Lwuw;Lwuq;Lzzm;Lwup;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_6

    .line 191
    .line 192
    move v0, p3

    .line 193
    :cond_6
    return v0
.end method

.method private final bh(Lzru;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lzkz;->C:Lufy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzfr;

    .line 8
    .line 9
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 10
    .line 11
    invoke-virtual {v2}, Lzki;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    iget-object v6, p0, Lzkz;->m:Landroid/os/Handler;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-virtual {p0, p1, v8}, Lzkz;->af(Lzru;Z)Lzpi;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    move-object v4, p1

    .line 23
    move-wide v2, p2

    .line 24
    invoke-interface/range {v1 .. v7}, Lzfr;->b(JLzru;ZLandroid/os/Handler;Lzfy;)Lcfu;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzfr;

    .line 35
    .line 36
    invoke-interface {p0}, Lzfr;->x()V

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-object p0, v4, Lzru;->l:Lcfu;

    .line 42
    .line 43
    :goto_0
    return v8
.end method

.method private final bi(Lzrn;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lzrn;->b()Lzrm;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lzrm;->b:Lzrm;

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lzrn;->c()Lzax;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 14
    .line 15
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzxc;->cP()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1}, Lzax;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p1, Lzax;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->b:Lajlq;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableVideoFormat;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableVideoFormat;->b:Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;->getDefaultInstance()Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :cond_0
    iget-object v2, p1, Lzax;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v1, v2}, Lzxt;->c(Lcom/google/android/apps/youtube/proto/streaming/FormatIdOuterClass$FormatId;Ljava/util/List;)Lwso;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Lwso;->t()Laslw;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Lwso;->t()Laslw;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v2, v2, Laslw;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v1}, Lwso;->t()Laslw;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v1, v1, Laslw;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1}, Lzax;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    :cond_1
    goto :goto_0

    .line 104
    :cond_2
    if-eqz p0, :cond_5

    .line 105
    .line 106
    iget-object p0, p1, Lzax;->d:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lwso;

    .line 123
    .line 124
    invoke-virtual {v0}, Lwso;->ag()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lwso;->t()Laslw;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Lwso;->t()Laslw;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Laslw;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lwso;->t()Laslw;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Laslw;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Lzax;->d()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    :cond_3
    const/4 p0, 0x1

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    goto :goto_1

    .line 167
    :cond_5
    const/4 p0, 0x0

    .line 168
    :goto_2
    return p0
.end method

.method private final declared-synchronized bj()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzkz;->as:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 7
    .line 8
    iget-object v1, p0, Lzkz;->aA:Lzyb;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 13
    .line 14
    iget-object v0, v0, Lzki;->m:Lzru;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1
.end method

.method private final bk(Lzum;)Z
    .locals 2

    .line 1
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 2
    .line 3
    iget-object v0, p1, Lzjc;->i:Lwuq;

    .line 4
    .line 5
    iget-object v1, p1, Lzjc;->d:Lwuw;

    .line 6
    .line 7
    iget-object p1, p1, Lzio;->a:Lzis;

    .line 8
    .line 9
    iget-object p0, p0, Lzkz;->Z:Loog;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Loog;->J(Lwuq;Lwuw;Lzis;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method private final bl(JLaquo;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v3, v1, Lzru;->B:Lwuw;

    .line 9
    .line 10
    invoke-virtual {v3}, Lwuw;->H()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzxc;->v()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    cmp-long v3, p1, v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lzxc;->aH()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    iget-object p0, v1, Lzru;->ad:Lzis;

    .line 33
    .line 34
    const-string p1, "ivsk"

    .line 35
    .line 36
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p0, p1, p2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iput v2, v1, Lzru;->j:I

    .line 45
    .line 46
    invoke-virtual {v1, p1, p2, p3}, Lzru;->m(JLaquo;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lzkz;->g:Lzlo;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzlo;->p()V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_1
    :goto_0
    return v2
.end method

.method private final declared-synchronized bm(J)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 3
    .line 4
    instance-of v0, v0, Lzky;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lzkz;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 16
    .line 17
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 18
    .line 19
    iget-object v0, v0, Lzxc;->k:Lwiy;

    .line 20
    .line 21
    const/16 v4, 0xdb

    .line 22
    .line 23
    const-wide/32 v5, 0x2b8b6db

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4, v5, v6}, Lwiy;->m(IJ)Z

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    const/4 v4, 0x1

    .line 31
    const-wide/16 v5, -0x1

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    cmp-long v0, p1, v5

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    cmp-long v0, v2, v5

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    cmp-long p1, v2, p1

    .line 44
    .line 45
    if-ltz p1, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    cmp-long p1, v2, p1

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    :goto_0
    move p1, v4

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p1, v1

    .line 55
    :goto_1
    cmp-long p2, v2, v5

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    monitor-exit p0

    .line 64
    move v1, v4

    .line 65
    :goto_2
    return v1

    .line 66
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    throw p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_3
.end method

.method private final bn(Lzum;)Z
    .locals 4

    .line 1
    iget-object p1, p1, Lzum;->b:Lzio;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzio;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lzio;->b:Lzin;

    .line 7
    .line 8
    invoke-interface {v0}, Lzin;->b()Lzyv;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lzyv;->v()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lzjc;->d:Lwuw;

    .line 16
    .line 17
    iget-object v0, v0, Lwuw;->g:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lzkz;->z:Lzvj;

    .line 22
    .line 23
    new-instance v2, Lzuv;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {v2, v0, v3}, Lzuv;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lzvj;->j(Lzuv;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p1}, Lzkz;->bt(Lzio;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 39
    .line 40
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lzfr;

    .line 45
    .line 46
    invoke-interface {p0}, Lzfr;->x()V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 p0, 0x1

    .line 52
    :goto_0
    return p0
.end method

.method private final bo(Lzio;Lzhl;)Lcca;
    .locals 12

    .line 1
    iget-object v4, p1, Lzjc;->d:Lwuw;

    .line 2
    .line 3
    iget-object v5, p1, Lzjc;->i:Lwuq;

    .line 4
    .line 5
    iget-object v10, p1, Lzio;->a:Lzis;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 8
    .line 9
    iget-object v0, v0, Lzki;->b:Lzna;

    .line 10
    .line 11
    iget-object v3, p1, Lzjc;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lzkz;->ac:Lbmw;

    .line 14
    .line 15
    iget-object v7, p1, Lzio;->b:Lzin;

    .line 16
    .line 17
    iget-object v8, p1, Lzio;->c:Ljava/util/EnumSet;

    .line 18
    .line 19
    iget-object v9, p1, Lzjc;->o:Lzyv;
    :try_end_0
    .catch Lcco; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-object v1, p2

    .line 23
    :try_start_1
    invoke-virtual/range {v0 .. v10}, Lzna;->b(Lzhl;Lzhn;Ljava/lang/String;Lwuw;Lwuq;Lbmw;Lzin;Ljava/util/EnumSet;Lzyv;Lzis;)Lcca;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_1
    .catch Lcco; {:try_start_1 .. :try_end_1} :catch_0

    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v0

    .line 31
    move-object v2, p0

    .line 32
    :goto_0
    move-object p0, v0

    .line 33
    invoke-virtual {v2}, Lzkz;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    invoke-virtual {p0}, Lcco;->getCause()Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "widevine;exo.2;reason."

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lcco;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    const-string p0, ";exception."

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lzww;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    :cond_0
    new-instance v6, Lzxq;

    .line 68
    .line 69
    sget-object v7, Lzxn;->e:Lzxn;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const-string v8, "unimplemented"

    .line 76
    .line 77
    invoke-direct/range {v6 .. v11}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p1, Lzio;->b:Lzin;

    .line 81
    .line 82
    invoke-virtual {v5}, Lwuq;->ad()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p2, v2, Lzkz;->r:Laxpa;

    .line 89
    .line 90
    invoke-interface {p2}, Laxpa;->jg()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Llwt;

    .line 95
    .line 96
    invoke-virtual {p2}, Llwt;->a()Llwf;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    new-instance v0, Lzkq;

    .line 101
    .line 102
    invoke-direct {v0, v2, v6, v5, p1}, Lzkq;-><init>(Lzkz;Lzxq;Lwuq;Lzio;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Llwf;->q(Llwb;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v2, p0, v6}, Lzkz;->an(Lzin;Lzxq;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x0

    .line 112
    :goto_1
    return-object p0
.end method

.method private final bp(Lzio;Ljyy;Laamo;)Lzru;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v3, v9, Lzjc;->d:Lwuw;

    .line 6
    .line 7
    iget-boolean v0, v3, Lwuw;->A:Z

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v1, Lzkz;->an:Laxpa;

    .line 13
    .line 14
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lzhm;

    .line 25
    .line 26
    iget-object v2, v3, Lwuw;->g:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Lzhm;->a(Ljava/lang/String;)Lzhl;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v11, v10

    .line 34
    :goto_0
    invoke-direct {v1, v9, v11}, Lzkz;->bo(Lzio;Lzhl;)Lcca;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    if-eqz v12, :cond_5

    .line 39
    .line 40
    iget-object v2, v9, Lzjc;->i:Lwuq;

    .line 41
    .line 42
    iget-object v6, v9, Lzio;->a:Lzis;

    .line 43
    .line 44
    iget-object v0, v1, Lzkz;->Z:Loog;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Loog;->I(Lwuq;Lwuw;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2}, Lwuq;->aN()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 59
    .line 60
    iget-object v0, v0, Lzki;->a:Lzlf;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v9}, Lzlf;->f(Lzkz;Lzio;)Lzax;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v13, Lzrj;

    .line 67
    .line 68
    invoke-direct {v13, v0}, Lzrj;-><init>(Lzax;)V

    .line 69
    .line 70
    .line 71
    move-object v4, v2

    .line 72
    move-object v2, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v4, v2

    .line 75
    :try_start_0
    iget-object v2, v9, Lzjc;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Lwuw;->n()Lahne;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object v7, v9, Lzjc;->r:Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v8}, Lzkz;->aV(Ljava/lang/String;Lwuw;Lwuq;Lahne;Lzis;Ljava/lang/Integer;Z)Lzrl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v2, v6

    .line 88
    new-instance v13, Lzri;

    .line 89
    .line 90
    invoke-direct {v13, v0}, Lzri;-><init>(Lzrl;)V
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-direct {v1, v9, v13}, Lzkz;->bs(Lzio;Lzrn;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v9, Lzjc;->e:Lzia;

    .line 97
    .line 98
    iget-wide v7, v0, Lzia;->a:J

    .line 99
    .line 100
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 101
    .line 102
    iget-object v6, v0, Lzki;->d:Lzzm;

    .line 103
    .line 104
    invoke-virtual {v6}, Lzxc;->v()J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    cmp-long v5, v7, v14

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    move v5, v7

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    const/4 v5, 0x0

    .line 116
    :goto_2
    new-instance v8, Lzru;

    .line 117
    .line 118
    iget-object v0, v0, Lzki;->a:Lzlf;

    .line 119
    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    move-object v4, v2

    .line 123
    move-object/from16 v2, v16

    .line 124
    .line 125
    invoke-virtual/range {v0 .. v5}, Lzlf;->e(Lzkz;Lwuq;Lwuw;Lzis;Z)Lzut;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v14, v4

    .line 130
    move-object v4, v2

    .line 131
    move-object v2, v14

    .line 132
    move-object v14, v3

    .line 133
    iget-object v5, v1, Lzkz;->N:Ljava/util/concurrent/ScheduledExecutorService;

    .line 134
    .line 135
    iget-object v3, v1, Lzkz;->Z:Loog;

    .line 136
    .line 137
    invoke-virtual {v3, v4, v14, v2}, Loog;->J(Lwuq;Lwuw;Lzis;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {v6}, Lzxc;->et()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v7, v3, :cond_3

    .line 146
    .line 147
    move-object/from16 v10, p3

    .line 148
    .line 149
    :cond_3
    move-object v3, v0

    .line 150
    move-object v0, v8

    .line 151
    move-object v7, v12

    .line 152
    move-object v4, v13

    .line 153
    move v8, v2

    .line 154
    move-object v2, v9

    .line 155
    move-object/from16 v9, p2

    .line 156
    .line 157
    invoke-direct/range {v0 .. v10}, Lzru;-><init>(Lzkz;Lzio;Lzut;Lzrn;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;Lcca;ZLjyy;Laamo;)V

    .line 158
    .line 159
    .line 160
    iget v1, v2, Lzjc;->n:I

    .line 161
    .line 162
    iput v1, v0, Lzru;->p:I

    .line 163
    .line 164
    if-eqz v11, :cond_4

    .line 165
    .line 166
    iget-object v1, v11, Lzhl;->c:Ljava/lang/Object;

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    check-cast v1, Lahne;

    .line 171
    .line 172
    iput-object v1, v0, Lzru;->T:Lahne;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    invoke-virtual {v14}, Lwuw;->n()Lahne;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lzru;->T:Lahne;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object v14, v3

    .line 184
    move-object v2, v9

    .line 185
    iget-object v2, v2, Lzio;->b:Lzin;

    .line 186
    .line 187
    sget-object v3, Lzxn;->a:Lzxn;

    .line 188
    .line 189
    invoke-virtual {v1}, Lzkz;->e()J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    invoke-static {v3, v0, v14, v4, v5}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v2, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    move-object v0, v10

    .line 201
    :goto_3
    return-object v0
.end method

.method private final bq(Lzio;)Lahim;
    .locals 7

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->da()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sput-boolean v2, Lwso;->a:Z

    .line 10
    .line 11
    iget-object v2, p1, Lzjc;->d:Lwuw;

    .line 12
    .line 13
    iget-object v2, v2, Lwuw;->g:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lzkz;->z:Lzvj;

    .line 18
    .line 19
    new-instance v4, Laieo;

    .line 20
    .line 21
    invoke-direct {v4}, Laieo;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Laieo;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Laieo;->c()Lzuv;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v3, v2}, Lzvj;->j(Lzuv;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v2, Lahfz;->a:Lahit;

    .line 35
    .line 36
    invoke-static {v2}, Lahim;->b(Lahit;)Lahim;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p1, Lzio;->a:Lzis;

    .line 41
    .line 42
    invoke-virtual {p1}, Lzio;->a()V

    .line 43
    .line 44
    .line 45
    iget-object v4, p1, Lzjc;->d:Lwuw;

    .line 46
    .line 47
    iget-object v5, p1, Lzjc;->h:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p1, p1, Lzio;->b:Lzin;

    .line 50
    .line 51
    invoke-interface {p1}, Lzin;->b()Lzyv;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-interface {v6}, Lzyv;->v()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lzki;->t:Lwvn;

    .line 59
    .line 60
    invoke-virtual {v0, v3, v5}, Lwvn;->p(Lzis;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v1}, Lzkz;->bv(Lzis;Lwuw;Lzzm;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lzxc;->cX()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lzkz;->G:Lzuf;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Laair;->c:Laair;

    .line 75
    .line 76
    invoke-interface {v3, v0}, Lzuf;->f(Laair;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    check-cast v3, Lzuk;

    .line 81
    .line 82
    invoke-virtual {v1}, Lzxc;->dd()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, v3, Lzuk;->a:Z

    .line 87
    .line 88
    :goto_0
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 89
    .line 90
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->i()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-interface {p1, p0}, Lzin;->d(I)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method

.method private final br(Lzio;Lzky;Lahim;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lzjc;->t:Lzjm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, Lzky;->a:Lzru;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzru;->v()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p1, Lzjc;->t:Lzjm;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lzjm;->bp(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lzkz;->K:Lzrq;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lzrq;->g(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lzrq;->f()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lzkz;->L:Lzlu;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lzlu;->a()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {p1, v3}, Lzjc;->s(I)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput-boolean v3, v2, Lzki;->i:Z

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Lzkz;->ai(Lzky;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lzrq;->d(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lzkz;->q:Lzbk;

    .line 48
    .line 49
    iget-object v2, p1, Lzio;->a:Lzis;

    .line 50
    .line 51
    :try_start_0
    iget-object v3, v0, Lzbk;->b:Lzzm;

    .line 52
    .line 53
    invoke-virtual {v3}, Lzxc;->M()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-lez v4, :cond_3

    .line 62
    .line 63
    iget-object v4, v0, Lzbk;->f:Ltnm;

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    invoke-virtual {v4, v5}, Ltnm;->k(I)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-wide v4, v0, Lzbk;->d:J

    .line 73
    .line 74
    cmp-long v4, v4, v6

    .line 75
    .line 76
    if-lez v4, :cond_2

    .line 77
    .line 78
    iget-object v4, v0, Lzbk;->a:Lmif;

    .line 79
    .line 80
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    iget-wide v6, v0, Lzbk;->d:J

    .line 89
    .line 90
    sub-long/2addr v4, v6

    .line 91
    invoke-virtual {v3}, Lzxc;->M()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    cmp-long v4, v4, v6

    .line 96
    .line 97
    if-ltz v4, :cond_3

    .line 98
    .line 99
    :cond_2
    iget-object v4, v0, Lzbk;->a:Lmif;

    .line 100
    .line 101
    invoke-interface {v4}, Lmif;->f()Lj$/time/Instant;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iput-wide v4, v0, Lzbk;->d:J

    .line 110
    .line 111
    iget-object v4, v0, Lzbk;->c:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v5, Lxkn;

    .line 114
    .line 115
    const/16 v6, 0x14

    .line 116
    .line 117
    invoke-direct {v5, v0, v2, v6}, Lxkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Lzxc;->U()Lamah;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v2, v0, Lamah;->A:J

    .line 125
    .line 126
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    sget-object v0, Lzxh;->a:Lzxh;

    .line 131
    .line 132
    :cond_3
    :goto_0
    iget-object p2, p2, Lzky;->a:Lzru;

    .line 133
    .line 134
    iget-object p2, p2, Lzru;->al:Lacfq;

    .line 135
    .line 136
    iget-object p2, p2, Lacfq;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p2, Lahim;

    .line 139
    .line 140
    invoke-virtual {p2}, Lahim;->d()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lahim;->e()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lzio;->a:Lzis;

    .line 147
    .line 148
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 149
    .line 150
    invoke-virtual {p3, p2}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 151
    .line 152
    .line 153
    move-result-wide p2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const/16 p4, 0x2e

    .line 163
    .line 164
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    const-string p3, "mlat"

    .line 175
    .line 176
    invoke-interface {p1, p3, p2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, p0, Lzkz;->av:Z

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    iget-object p1, p0, Lzkz;->h:Lzki;

    .line 184
    .line 185
    iget-object p2, p1, Lzki;->d:Lzzm;

    .line 186
    .line 187
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 188
    .line 189
    const/16 p3, 0x5f

    .line 190
    .line 191
    const-wide/32 v2, 0x2b4dc2f

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_4

    .line 199
    .line 200
    iput-boolean v1, p0, Lzkz;->av:Z

    .line 201
    .line 202
    iget-object p2, p0, Lzkz;->ao:Luac;

    .line 203
    .line 204
    iget-object p2, p2, Luac;->g:Luab;

    .line 205
    .line 206
    sget p3, Luab;->C:I

    .line 207
    .line 208
    const/16 p3, 0xd1

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Luab;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result p3

    .line 214
    iget-object p2, p2, Luab;->d:Lahio;

    .line 215
    .line 216
    invoke-interface {p2}, Lahio;->jg()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget-object p0, p0, Lzkz;->ab:Lmif;

    .line 221
    .line 222
    invoke-interface {p0}, Lmif;->b()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    check-cast p2, Lj$/time/Duration;

    .line 227
    .line 228
    invoke-virtual {p2}, Lj$/time/Duration;->toMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    sub-long/2addr v0, v2

    .line 233
    invoke-virtual {p1}, Lzki;->d()Lzis;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string p2, "cst."

    .line 240
    .line 241
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p2, ";dur."

    .line 248
    .line 249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const-string p2, "fpas"

    .line 260
    .line 261
    invoke-interface {p0, p2, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_4
    return-void
.end method

.method private final bs(Lzio;Lzrn;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bP()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p1, Lzjc;->r:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lzjc;->s:Laskz;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, Lzjc;->s:Laskz;

    .line 20
    .line 21
    iget-object v0, v0, Lzzm;->v:Lzzy;

    .line 22
    .line 23
    iget-object v2, p1, Lzjc;->h:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Laskz;->d:Laskz;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0, v2, v1}, Lzzy;->j(Ljava/lang/String;Laskz;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lzjc;->r:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Lzrn;->b()Lzrm;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Lzrm;->a:Lzrm;

    .line 41
    .line 42
    if-ne p1, v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lzkz;->s:Lzmn;

    .line 45
    .line 46
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 47
    .line 48
    invoke-virtual {p2}, Lzrn;->a()Lzrl;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lzrl;->c()Lzap;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const/16 v0, 0x2712

    .line 57
    .line 58
    invoke-virtual {p1, p0, p2, v0}, Lzmn;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final bt(Lzio;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->U()Lamah;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v2, v2, Lamah;->x:Z

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lzjc;->d:Lwuw;

    .line 16
    .line 17
    iget-object v3, p1, Lzjc;->i:Lwuq;

    .line 18
    .line 19
    iget-object v0, v0, Lzki;->g:Lahio;

    .line 20
    .line 21
    iget-object v5, p0, Lzkz;->aq:Lahio;

    .line 22
    .line 23
    invoke-virtual {p1, v4}, Lzjc;->s(I)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move-object v4, v0

    .line 28
    invoke-static/range {v1 .. v6}, Lzkz;->bg(Lzzm;Lwuw;Lwuq;Lahio;Lahio;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p1, Lzjc;->d:Lwuw;

    .line 34
    .line 35
    iget-object v1, p1, Lzjc;->i:Lwuq;

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lzjc;->s(I)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, v0, v1, p1}, Lzkz;->W(Lwuw;Lwuq;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_0
    return p0
.end method

.method private final bu(Lzru;Lzio;)Z
    .locals 5

    .line 1
    iget-object v0, p2, Lzjc;->i:Lwuq;

    .line 2
    .line 3
    iget-object v0, v0, Lwuq;->d:Lapvh;

    .line 4
    .line 5
    iget-object v0, v0, Lapvh;->f:Lamag;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lamag;->b:Lamag;

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, v0, Lamag;->av:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Lzru;->B:Lwuw;

    .line 17
    .line 18
    iget-boolean p1, p1, Lwuw;->A:Z

    .line 19
    .line 20
    iget-object p2, p2, Lzjc;->d:Lwuw;

    .line 21
    .line 22
    iget-boolean p2, p2, Lwuw;->A:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 29
    .line 30
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 31
    .line 32
    iget-object v0, v0, Lzxc;->j:Lwiy;

    .line 33
    .line 34
    const/16 v2, 0x16

    .line 35
    .line 36
    const-wide/32 v3, 0x2b45ef0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    :cond_1
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 48
    .line 49
    iget-object p0, p0, Lzki;->d:Lzzm;

    .line 50
    .line 51
    invoke-virtual {p0}, Lzxc;->eS()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    :cond_2
    const/4 v1, 0x1

    .line 58
    :cond_3
    return v1
.end method

.method private static final bv(Lzis;Lwuw;Lzzm;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lzxc;->k:Lwiy;

    .line 2
    .line 3
    const/16 v0, 0xd1

    .line 4
    .line 5
    const-wide/32 v1, 0x2b890fc

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget-object p1, p1, Lwuw;->u:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lwso;

    .line 31
    .line 32
    invoke-virtual {p2}, Lwso;->Q()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const-string p1, "1"

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    const-string p1, "0"

    .line 43
    .line 44
    :goto_1
    const-string p2, "drc"

    .line 45
    .line 46
    invoke-interface {p0, p2, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method private static final bw(Lzru;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lzru;->I:Lzzm;

    .line 4
    .line 5
    iget-object p0, p0, Lzxc;->k:Lwiy;

    .line 6
    .line 7
    const/16 v0, 0xe7

    .line 8
    .line 9
    const-wide/32 v1, 0x2b8e22c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->m(IJ)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    :goto_0
    return p0
.end method

.method private final declared-synchronized bx(Lzyb;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 3
    .line 4
    iput-object p1, p0, Lzkz;->X:Lzyb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzyb;->kk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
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

.method private final by(Lwuw;Ljava/lang/String;Lwuq;Labzw;Labzw;Ljava/lang/Integer;Lahne;Lzis;Z)Lzam;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v6, v1, Labzw;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v15, v1, Labzw;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lzzq;->c:Lzzq;

    .line 10
    .line 11
    sget v2, Lzxt;->a:I

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v3, v2, Lzkz;->h:Lzki;

    .line 16
    .line 17
    iget-object v4, v3, Lzki;->b:Lzna;

    .line 18
    .line 19
    invoke-virtual {v4}, Lzna;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sget v5, Lzhu;->a:I

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    const/4 v7, 0x3

    .line 27
    const/4 v8, 0x2

    .line 28
    const/4 v12, 0x0

    .line 29
    const/16 v10, 0x1e0

    .line 30
    .line 31
    if-nez v4, :cond_0

    .line 32
    .line 33
    move v9, v10

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    move v9, v10

    .line 40
    move v11, v12

    .line 41
    :goto_0
    if-ge v11, v4, :cond_6

    .line 42
    .line 43
    move-object/from16 v13, p7

    .line 44
    .line 45
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v14

    .line 49
    check-cast v14, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;

    .line 50
    .line 51
    iget v14, v14, Lcom/google/protos/youtube/api/innertube/InnertubeDrmService$AuthorizedFormat;->c:I

    .line 52
    .line 53
    invoke-static {v14}, Lalzl;->a(I)Lalzl;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    if-nez v14, :cond_1

    .line 58
    .line 59
    sget-object v14, Lalzl;->a:Lalzl;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v14}, Lalzl;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eq v14, v8, :cond_4

    .line 66
    .line 67
    if-eq v14, v7, :cond_3

    .line 68
    .line 69
    if-eq v14, v5, :cond_2

    .line 70
    .line 71
    move v14, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v14, 0x870

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 v14, 0x438

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v14, v10

    .line 80
    :goto_1
    if-le v14, v9, :cond_5

    .line 81
    .line 82
    move v9, v14

    .line 83
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    :goto_2
    iget-boolean v4, v0, Lwuw;->A:Z

    .line 87
    .line 88
    const v10, 0x7fffffff

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_7

    .line 98
    .line 99
    move-object/from16 v4, p5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    move-object/from16 v4, p5

    .line 103
    .line 104
    move v9, v10

    .line 105
    :goto_3
    iget-object v4, v4, Labzw;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object v10, v3, Lzki;->e:Lzba;

    .line 108
    .line 109
    const/16 v18, 0x1

    .line 110
    .line 111
    if-ne v15, v1, :cond_8

    .line 112
    .line 113
    move/from16 v12, v18

    .line 114
    .line 115
    :cond_8
    move-object v7, v4

    .line 116
    iget-object v4, v0, Lwuw;->w:Ljava/util/List;

    .line 117
    .line 118
    move-object/from16 v16, v3

    .line 119
    .line 120
    iget-object v3, v0, Lwuw;->t:Ljava/util/List;

    .line 121
    .line 122
    iget-object v14, v0, Lwuw;->g:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v14, Laaab;->a:Lahnz;

    .line 125
    .line 126
    invoke-static {v12}, Lzxt;->j(Z)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    sget-object v13, Lahss;->a:Lahss;

    .line 131
    .line 132
    or-int/2addr v12, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object/from16 v11, p2

    .line 135
    .line 136
    move-object/from16 v2, p3

    .line 137
    .line 138
    move/from16 v14, p9

    .line 139
    .line 140
    move v0, v8

    .line 141
    move-object v1, v10

    .line 142
    move v8, v12

    .line 143
    move-object/from16 p4, v15

    .line 144
    .line 145
    move-object/from16 v15, v16

    .line 146
    .line 147
    move-object/from16 v10, p6

    .line 148
    .line 149
    move-object/from16 v12, p8

    .line 150
    .line 151
    invoke-virtual/range {v1 .. v14}, Lzba;->a(Lwuq;Ljava/util/Collection;Ljava/util/Collection;Lzal;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lzis;Lahnz;Z)Lzam;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-boolean v2, v1, Lzam;->i:Z

    .line 156
    .line 157
    if-eqz v2, :cond_b

    .line 158
    .line 159
    iget-object v2, v15, Lzki;->d:Lzzm;

    .line 160
    .line 161
    invoke-virtual {v2}, Lzxc;->fm()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eq v2, v0, :cond_a

    .line 166
    .line 167
    const/4 v0, 0x3

    .line 168
    if-eq v2, v0, :cond_9

    .line 169
    .line 170
    const-string v0, "UNRECOGNIZED"

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_9
    const-string v0, "EXO_PLAYER_STICKY_SFR_FALLBACK_APP_CYCLE"

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_a
    const-string v0, "EXO_PLAYER_STICKY_SFR_FALLBACK_UNSPECIFIED"

    .line 177
    .line 178
    :goto_4
    const-string v2, "ssfr"

    .line 179
    .line 180
    const-string v3, "EXO_PLAYER_STICKY_SFR_FALLBACK_"

    .line 181
    .line 182
    const-string v4, ""

    .line 183
    .line 184
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v12, v2, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    iget-object v0, v15, Lzki;->d:Lzzm;

    .line 192
    .line 193
    iget-object v2, v0, Lzxc;->j:Lwiy;

    .line 194
    .line 195
    const/16 v3, 0x1fe

    .line 196
    .line 197
    const-wide/32 v4, 0x2bc0e8c

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_c

    .line 205
    .line 206
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 207
    .line 208
    const/16 v2, 0x48

    .line 209
    .line 210
    const-wide/32 v3, 0x2bc3cdd

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v3, v4}, Lwiy;->m(IJ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_f

    .line 218
    .line 219
    :cond_c
    invoke-virtual/range {p3 .. p3}, Lwuq;->aT()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_f

    .line 224
    .line 225
    invoke-virtual {v1}, Lzam;->n()[Lwso;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_d

    .line 230
    .line 231
    array-length v0, v0

    .line 232
    if-nez v0, :cond_f

    .line 233
    .line 234
    :cond_d
    move-object/from16 v0, p1

    .line 235
    .line 236
    iget-object v2, v0, Lwuw;->v:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_f

    .line 243
    .line 244
    invoke-static {v6}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-interface {v3}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    new-instance v4, Lysn;

    .line 253
    .line 254
    const/16 v5, 0x9

    .line 255
    .line 256
    invoke-direct {v4, v5}, Lysn;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {}, Lj$/util/stream/Collectors;->joining()Lj$/util/stream/Collector;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v2}, Lwuw;->r(Ljava/util/List;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v0}, Lwuw;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/4 v5, 0x1

    .line 286
    if-eq v5, v0, :cond_e

    .line 287
    .line 288
    const-string v0, "0"

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_e
    const-string v0, "1"

    .line 292
    .line 293
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v6, "c."

    .line 296
    .line 297
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v3, ";avail."

    .line 304
    .line 305
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v2, ";trackRendererType."

    .line 312
    .line 313
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v2, ";isOffline."

    .line 320
    .line 321
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v2, Lzxq;

    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lzkz;->e()J

    .line 334
    .line 335
    .line 336
    move-result-wide v3

    .line 337
    const-string v5, "fmt.noneavailable"

    .line 338
    .line 339
    invoke-direct {v2, v5, v3, v4, v0}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2}, Lzxq;->q()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v12, v2}, Lzis;->l(Lzxq;)V

    .line 346
    .line 347
    .line 348
    :cond_f
    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 3
    .line 4
    instance-of v0, v0, Lzky;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 20
    .line 21
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 22
    .line 23
    invoke-virtual {v0}, Lzxc;->v()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sget-object v2, Laquo;->p:Laquo;

    .line 28
    .line 29
    invoke-direct {p0, v0, v1, v2}, Lzkz;->bl(JLaquo;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, Lzkz;->aF(ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    :goto_0
    return-void

    .line 39
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1
.end method

.method public final B()V
    .locals 1

    .line 1
    iget v0, p0, Lzkz;->E:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lzkz;->Q(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Lakzg;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lzkz;->w:Lzkf;

    .line 2
    .line 3
    iget-object p0, p0, Lzkf;->b:Lkba;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lzxh;->a:Lzxh;

    .line 8
    .line 9
    invoke-virtual {p1}, Lakzg;->name()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lkba;->c:Lahio;

    .line 13
    .line 14
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljmq;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, p1, v2, v3}, Ljmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final E(Lzis;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, p0, Lzki;->b:Lzna;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzki;->b:Lzna;

    .line 8
    .line 9
    iget-object v0, p0, Lzna;->c:Lcce;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lzna;->e(Lcce;Lzis;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lzna;->c:Lcce;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1, v0}, Lzkz;->aC(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized G(Lzru;J)Lcfu;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lzru;->R:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzkz;->C:Lufy;

    .line 7
    .line 8
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lzfr;

    .line 13
    .line 14
    invoke-interface {v0}, Lzfr;->u()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3}, Lzkz;->bh(Lzru;J)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p1, Lzru;->l:Lcfu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    monitor-exit p0

    .line 31
    const/4 p1, 0x0

    .line 32
    :goto_0
    return-object p1

    .line 33
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_1
.end method

.method public final H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->b:Lzna;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lzki;->b:Lzna;

    .line 8
    .line 9
    iget-object v2, v1, Lzna;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lzna;->c:Lcce;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lzna;->e(Lcce;Lzis;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lzki;->a:Lzlf;

    .line 23
    .line 24
    iget-object v2, p0, Lzkz;->O:Laiia;

    .line 25
    .line 26
    iget-object v3, p0, Lzkz;->az:Labil;

    .line 27
    .line 28
    iget-object v4, v0, Lzki;->d:Lzzm;

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Lzlf;->i(Laiia;Labil;Lzzm;)Lzna;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object p0, p0, Lzkz;->m:Landroid/os/Handler;

    .line 35
    .line 36
    iput-object p0, v1, Lzna;->b:Landroid/os/Handler;

    .line 37
    .line 38
    iput-object v1, v0, Lzki;->b:Lzna;

    .line 39
    .line 40
    return-void
.end method

.method public final I(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzfr;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lzfr;->m(Lcom/google/android/libraries/youtube/media/interfaces/RestartPrefetchEvaluationSource;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized J(JLaquo;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 3
    .line 4
    instance-of v0, v0, Lzky;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0, p1, p2, p3}, Lzkz;->bl(JLaquo;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p2, p3}, Lzkz;->aE(ZLaquo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lzkz;->h:Lzki;

    .line 19
    .line 20
    iget-boolean p3, p1, Lzki;->j:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p3, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0, p2}, Lzkz;->aF(ZZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p2, p1, Lzki;->i:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lzkz;->u:Lzma;

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Lzma;->s(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-object p1, p1, Lzki;->m:Lzru;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lzkz;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    iget-object p1, p1, Lzru;->al:Lacfq;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-virtual {p1, p2, p3, v0}, Lacfq;->a(JI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    monitor-exit p0

    .line 55
    :goto_1
    return-void

    .line 56
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    goto :goto_2
.end method

.method public final K(ZLakzg;)V
    .locals 4

    .line 1
    sget-object v0, Lakzg;->r:Lakzg;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lakzg;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzkz;->w:Lzkf;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lzkf;->b()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 p1, 0x6

    .line 20
    invoke-virtual {v0, p1, p2}, Lzkf;->c(ILakzg;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lzkz;->w:Lzkf;

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lzkf;->d(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v0, v3, p2}, Lzkf;->c(ILakzg;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    move v1, v2

    .line 37
    :goto_1
    iget-object p1, p0, Lzkz;->h:Lzki;

    .line 38
    .line 39
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 40
    .line 41
    iget-object p1, p1, Lzxc;->k:Lwiy;

    .line 42
    .line 43
    const/16 p2, 0xca

    .line 44
    .line 45
    const-wide/32 v2, 0x2b87e50

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2, v2, v3}, Lwiy;->m(IJ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 57
    .line 58
    invoke-virtual {p0}, Lufy;->c()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lzfr;

    .line 69
    .line 70
    invoke-interface {p0}, Lzfr;->h()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public final L(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzkz;->K:Lzrq;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzrq;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lzrq;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p2, p0, Lzrq;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lzrq;->b:Ljava/lang/String;

    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lzrq;->d(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method

.method public final declared-synchronized M(Laabj;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v1, v0, Lzki;->l:Laabj;

    .line 5
    .line 6
    if-eq v1, p1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lahfz;->a:Lahit;

    .line 13
    .line 14
    invoke-static {p1}, Lahim;->b(Lahit;)Lahim;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v3, p0, Lzkz;->w:Lzkf;

    .line 19
    .line 20
    sget-object v4, Lakzg;->p:Lakzg;

    .line 21
    .line 22
    invoke-virtual {v3, v1, v4}, Lzkf;->c(ILakzg;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lzkz;->G:Lzuf;

    .line 26
    .line 27
    sget-object v3, Laair;->c:Laair;

    .line 28
    .line 29
    invoke-interface {v1, v3}, Lzuf;->e(Laair;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lzkz;->u:Lzma;

    .line 33
    .line 34
    iget-object v3, v0, Lzki;->m:Lzru;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v1, v4, v3, v2, v2}, Lzma;->w(Laabj;Lzru;ZZ)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lzkz;->X:Lzyb;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lzyb;->kl(Laabj;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lzki;->d()Lzis;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "ldm"

    .line 60
    .line 61
    invoke-interface {v0, v1, p1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :try_start_1
    iget-object v3, p0, Lzkz;->w:Lzkf;

    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lzkf;->d(I)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lzkz;->G:Lzuf;

    .line 72
    .line 73
    sget-object v3, Laair;->c:Laair;

    .line 74
    .line 75
    invoke-interface {v1, v3}, Lzuf;->h(Laair;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lzkz;->u:Lzma;

    .line 79
    .line 80
    iget-object v3, v0, Lzki;->m:Lzru;

    .line 81
    .line 82
    iget-boolean v0, v0, Lzki;->i:Z

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 88
    .line 89
    instance-of v0, v0, Lzky;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    move v0, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move v0, v2

    .line 96
    :goto_0
    invoke-virtual {v1, p1, v3, v0, v2}, Lzma;->w(Laabj;Lzru;ZZ)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lzyb;->kl(Laabj;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lzkz;->a:Laabo;

    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {p1}, Laabo;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    monitor-exit p0

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    monitor-exit p0

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    :try_start_2
    invoke-virtual {p0, v2, v4, v4}, Lzkz;->aK(ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    :goto_1
    return-void

    .line 123
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw p1

    .line 125
    :catchall_0
    move-exception p1

    .line 126
    goto :goto_2
.end method

.method public final N(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->u:Lzma;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzma;->p(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized O(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lzkz;->aG(FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_0
.end method

.method public final P(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/ExoPlayer;->Q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized Q(F)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->Y:Lmug;

    .line 3
    .line 4
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 5
    .line 6
    iget-object v2, v1, Lzki;->m:Lzru;

    .line 7
    .line 8
    iget-object v1, v1, Lzki;->d:Lzzm;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v2, v1, p1, v3}, Lmug;->q(Lzru;Lzzm;FZ)Lzic;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, v0, Lzic;->g:F

    .line 16
    .line 17
    iget v3, p0, Lzkz;->at:F

    .line 18
    .line 19
    cmpl-float v3, v1, v3

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lzxh;->a:Lzxh;

    .line 24
    .line 25
    iget-object v3, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 26
    .line 27
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->E(F)V

    .line 28
    .line 29
    .line 30
    iput v1, p0, Lzkz;->at:F

    .line 31
    .line 32
    :cond_0
    iput p1, p0, Lzkz;->E:F

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v0, v2, Lzru;->ah:Lzic;

    .line 37
    .line 38
    iget p1, p0, Lzkz;->E:F

    .line 39
    .line 40
    iget v0, v0, Lzic;->f:F

    .line 41
    .line 42
    iget-object v1, v2, Lzru;->ad:Lzis;

    .line 43
    .line 44
    invoke-interface {v1, p1, v0}, Lzis;->A(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0
.end method

.method public final R()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzfr;

    .line 8
    .line 9
    invoke-interface {p0}, Lzfr;->p()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic S(Lzru;)Lzfy;
    .locals 1

    .line 1
    iget-boolean v0, p1, Lzru;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, p1, v0}, Lzkz;->af(Lzru;Z)Lzpi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    return-object p0
.end method

.method public final T()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    check-cast p0, Lbuk;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbuk;->ae()V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lbuk;->t:Z

    .line 9
    .line 10
    return p0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public final V(Lwuw;Lwuq;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final W(Lwuw;Lwuq;Z)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Lwuq;->ax()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 10
    .line 11
    iget-object v5, p0, Lzkz;->aq:Lahio;

    .line 12
    .line 13
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 14
    .line 15
    iget-object v4, v0, Lzki;->g:Lahio;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move v6, p3

    .line 20
    invoke-static/range {v1 .. v6}, Lzkz;->bg(Lzzm;Lwuw;Lwuq;Lahio;Lahio;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    :goto_0
    return p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final Y()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 11
    .line 12
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->n()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    :cond_1
    return v1
.end method

.method public final declared-synchronized Z(Lzum;)Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lzkz;->bn(Lzum;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lzkz;->aY(Lzum;)Lzru;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget-object v2, v0, Lzru;->n:Lzru;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lzkz;->C:Lufy;

    .line 20
    .line 21
    invoke-virtual {v2}, Lufy;->jg()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lzfr;

    .line 26
    .line 27
    invoke-interface {v2}, Lzfr;->u()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_9

    .line 32
    .line 33
    :cond_0
    invoke-direct {p0, p1}, Lzkz;->aX(Lzum;)Lzru;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v0, Lzru;->n:Lzru;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v3, v1

    .line 45
    :goto_0
    if-eqz v2, :cond_2

    .line 46
    .line 47
    move v5, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v5, v1

    .line 50
    :goto_1
    invoke-direct {p0, p1}, Lzkz;->bk(Lzum;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lzkz;->aZ(Lzum;)Lzum;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object v2, p1, Lzum;->b:Lzio;

    .line 63
    .line 64
    iget-object v3, v2, Lzio;->a:Lzis;

    .line 65
    .line 66
    iget-object v5, v2, Lzjc;->d:Lwuw;

    .line 67
    .line 68
    iget-object v6, p0, Lzkz;->h:Lzki;

    .line 69
    .line 70
    iget-object v6, v6, Lzki;->d:Lzzm;

    .line 71
    .line 72
    invoke-static {v3, v5, v6}, Lzkz;->bv(Lzis;Lwuw;Lzzm;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lzru;->J:Ljyy;

    .line 76
    .line 77
    invoke-direct {p0}, Lzkz;->bb()Laamo;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {p0, v2, v3, v5}, Lzkz;->bp(Lzio;Ljyy;Laamo;)Lzru;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lzkz;->C:Lufy;

    .line 88
    .line 89
    invoke-virtual {p1}, Lufy;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lzfr;

    .line 94
    .line 95
    invoke-interface {p1}, Lzfr;->x()V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_3
    iget-boolean v5, v3, Lzru;->R:Z

    .line 100
    .line 101
    if-eqz v5, :cond_4

    .line 102
    .line 103
    iget-object v5, v2, Lzjc;->e:Lzia;

    .line 104
    .line 105
    iget-wide v5, v5, Lzia;->a:J

    .line 106
    .line 107
    sget-object v7, Laquo;->a:Laquo;

    .line 108
    .line 109
    invoke-virtual {v3, v5, v6, v7}, Lzru;->m(JLaquo;)V

    .line 110
    .line 111
    .line 112
    iget-wide v5, p1, Lzum;->a:J

    .line 113
    .line 114
    invoke-direct {p0, v3, v5, v6}, Lzkz;->bh(Lzru;J)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_9

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iget-object v1, p0, Lzkz;->C:Lufy;

    .line 122
    .line 123
    invoke-virtual {v1}, Lufy;->jg()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lzfr;

    .line 128
    .line 129
    invoke-interface {v1}, Lzfr;->x()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lzkz;->y(Lzru;)Lcfu;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iput-object v1, v3, Lzru;->l:Lcfu;

    .line 137
    .line 138
    :goto_2
    iput-object v2, v3, Lzru;->ak:Lzio;

    .line 139
    .line 140
    iget-wide v1, p1, Lzum;->a:J

    .line 141
    .line 142
    iput-wide v1, v3, Lzru;->m:J

    .line 143
    .line 144
    iput-object v3, v0, Lzru;->n:Lzru;

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    invoke-direct {p0, v0, v2, p1}, Lzkz;->bc(Lzru;Lzru;Lzum;)V

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual {p0, v0}, Lzkz;->aL(Lzru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    .line 152
    .line 153
    monitor-exit p0

    .line 154
    move v1, v4

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    if-nez v5, :cond_7

    .line 157
    .line 158
    if-eqz v6, :cond_7

    .line 159
    .line 160
    :try_start_1
    invoke-direct {p0, p1, v0}, Lzkz;->aW(Lzum;Lzru;)Lzru;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-wide v2, p1, Lzum;->a:J

    .line 167
    .line 168
    invoke-direct {p0, v0, v2, v3}, Lzkz;->bh(Lzru;J)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    iget-object p1, p0, Lzkz;->h:Lzki;

    .line 173
    .line 174
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 175
    .line 176
    iget-object p1, p1, Lzxc;->k:Lwiy;

    .line 177
    .line 178
    const/16 v0, 0x129

    .line 179
    .line 180
    const-wide/32 v2, 0x2ba496a

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, v2, v3, v1}, Lwiy;->l(IJZ)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    if-eqz v5, :cond_8

    .line 190
    .line 191
    if-nez v6, :cond_9

    .line 192
    .line 193
    :cond_8
    iget-object p1, p0, Lzkz;->C:Lufy;

    .line 194
    .line 195
    invoke-virtual {p1}, Lufy;->jg()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Lzfr;

    .line 200
    .line 201
    invoke-interface {p1}, Lzfr;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    :cond_9
    :goto_4
    monitor-exit p0

    .line 205
    :goto_5
    return v1

    .line 206
    :goto_6
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    throw p1

    .line 208
    :catchall_0
    move-exception p1

    .line 209
    goto :goto_6
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->u()Lbku;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget p0, p0, Lbku;->b:F

    .line 8
    .line 9
    return p0
.end method

.method public final aA(Lzru;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzru;->c()Lzan;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lzan;->c()Lzap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lzkz;->s:Lzmn;

    .line 12
    .line 13
    const/16 v3, 0x2712

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, v3}, Lzmn;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 19
    .line 20
    iget-object v0, p0, Lzki;->f:Laaag;

    .line 21
    .line 22
    invoke-virtual {v0}, Laaag;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v3, p0, Lzki;->s:Ltnm;

    .line 27
    .line 28
    invoke-virtual {p0}, Lzki;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    check-cast v4, Laaaf;

    .line 33
    .line 34
    iget-object v2, p0, Lzki;->d:Lzzm;

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    move v5, p2

    .line 38
    invoke-virtual/range {v1 .. v6}, Lzru;->w(Lzzm;Ltnm;Laaaf;IZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final aB(Lzru;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzkz;->q()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p1, Lzru;->H:I

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iput v0, p1, Lzru;->H:I

    .line 10
    .line 11
    :cond_0
    iget-object p1, p1, Lzru;->ad:Lzis;

    .line 12
    .line 13
    invoke-interface {p1, v0, p2}, Lzis;->k(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lzkz;->i:Lzkl;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzkl;->b()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1, v0, p2}, Lzis;->r(IZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lzkl;->c()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-interface {p1, p0, p2}, Lzis;->t(IZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final aC(ZZZ)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 4
    .line 5
    iget-object v11, v0, Lzki;->m:Lzru;

    .line 6
    .line 7
    if-eqz v11, :cond_d

    .line 8
    .line 9
    invoke-virtual {v11}, Lzru;->c()Lzan;

    .line 10
    .line 11
    .line 12
    move-result-object v12

    .line 13
    iget-object v2, v11, Lzru;->D:Lzrn;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lzkz;->bi(Lzrn;)Z

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 20
    .line 21
    invoke-virtual {v0}, Lzxc;->cP()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v14, 0x1

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v11, Lzru;->G:Lwso;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lwso;->t()Laslw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Lwso;->t()Laslw;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Laslw;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    move/from16 v16, v14

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/16 v16, 0x0

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v11}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 56
    .line 57
    .line 58
    move-result-object v30

    .line 59
    iget-object v0, v11, Lzru;->D:Lzrn;

    .line 60
    .line 61
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Lzrm;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    if-ne v3, v14, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lzrn;->c()Lzax;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v3, v1, Lzkz;->h:Lzki;

    .line 79
    .line 80
    iget-object v5, v3, Lzki;->d:Lzzm;

    .line 81
    .line 82
    invoke-virtual {v5}, Lzxc;->T()Lakfi;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-boolean v5, v5, Lakfi;->E:Z

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    iget-object v5, v3, Lzki;->a:Lzlf;

    .line 91
    .line 92
    invoke-virtual {v5, v11}, Lzlf;->c(Lzru;)Lzal;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    iget-object v5, v11, Lzru;->z:Lwuq;

    .line 97
    .line 98
    iget-object v6, v11, Lzru;->I:Lzzm;

    .line 99
    .line 100
    iget-object v7, v11, Lzru;->B:Lwuw;

    .line 101
    .line 102
    invoke-static {v7}, Laati;->bP(Lwuw;)Lzzc;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    iget-object v3, v3, Lzki;->b:Lzna;

    .line 107
    .line 108
    invoke-virtual {v3}, Lzna;->g()Z

    .line 109
    .line 110
    .line 111
    move-result v21

    .line 112
    sget-object v22, Lzyt;->c:Lahio;

    .line 113
    .line 114
    sget-object v23, Lzyt;->a:Lahio;

    .line 115
    .line 116
    sget-object v24, Lzyt;->b:Lahio;

    .line 117
    .line 118
    move-object/from16 v18, v5

    .line 119
    .line 120
    move-object/from16 v19, v6

    .line 121
    .line 122
    invoke-static/range {v18 .. v24}, Lzzf;->a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 123
    .line 124
    .line 125
    move-result-object v23

    .line 126
    iget-object v3, v0, Lzax;->b:Lwuq;

    .line 127
    .line 128
    iget-object v5, v0, Lzax;->c:Lasb;

    .line 129
    .line 130
    iget-object v6, v0, Lzax;->d:Ljava/util/List;

    .line 131
    .line 132
    iget-object v7, v0, Lzax;->e:Ljava/util/List;

    .line 133
    .line 134
    iget-object v8, v0, Lzax;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 135
    .line 136
    iget-boolean v9, v0, Lzax;->l:Z

    .line 137
    .line 138
    iget-boolean v10, v0, Lzax;->m:Z

    .line 139
    .line 140
    iget-boolean v14, v0, Lzax;->n:Z

    .line 141
    .line 142
    iget-boolean v0, v0, Lzax;->o:Z

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    move/from16 v29, v0

    .line 149
    .line 150
    move-object/from16 v18, v3

    .line 151
    .line 152
    move-object/from16 v19, v5

    .line 153
    .line 154
    move-object/from16 v20, v6

    .line 155
    .line 156
    move-object/from16 v21, v7

    .line 157
    .line 158
    move-object/from16 v22, v8

    .line 159
    .line 160
    move/from16 v26, v9

    .line 161
    .line 162
    move/from16 v27, v10

    .line 163
    .line 164
    move/from16 v28, v14

    .line 165
    .line 166
    invoke-static/range {v17 .. v29}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    goto :goto_1

    .line 171
    :cond_1
    iget-object v3, v3, Lzki;->a:Lzlf;

    .line 172
    .line 173
    invoke-virtual {v3, v11}, Lzlf;->c(Lzru;)Lzal;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    iget-object v3, v0, Lzax;->b:Lwuq;

    .line 178
    .line 179
    iget-object v5, v0, Lzax;->c:Lasb;

    .line 180
    .line 181
    iget-object v6, v0, Lzax;->d:Ljava/util/List;

    .line 182
    .line 183
    iget-object v7, v0, Lzax;->e:Ljava/util/List;

    .line 184
    .line 185
    iget-object v8, v0, Lzax;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 186
    .line 187
    iget-object v9, v0, Lzax;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 188
    .line 189
    iget-boolean v10, v0, Lzax;->l:Z

    .line 190
    .line 191
    iget-boolean v14, v0, Lzax;->m:Z

    .line 192
    .line 193
    iget-boolean v15, v0, Lzax;->n:Z

    .line 194
    .line 195
    iget-boolean v0, v0, Lzax;->o:Z

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    move/from16 v29, v0

    .line 202
    .line 203
    move-object/from16 v18, v3

    .line 204
    .line 205
    move-object/from16 v19, v5

    .line 206
    .line 207
    move-object/from16 v20, v6

    .line 208
    .line 209
    move-object/from16 v21, v7

    .line 210
    .line 211
    move-object/from16 v22, v8

    .line 212
    .line 213
    move-object/from16 v23, v9

    .line 214
    .line 215
    move/from16 v26, v10

    .line 216
    .line 217
    move/from16 v27, v14

    .line 218
    .line 219
    move/from16 v28, v15

    .line 220
    .line 221
    invoke-static/range {v17 .. v29}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_1
    invoke-virtual {v11, v0}, Lzru;->p(Lzax;)V

    .line 226
    .line 227
    .line 228
    move-object v14, v4

    .line 229
    move-object/from16 v15, v30

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 233
    .line 234
    invoke-direct {v0, v4, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    throw v0

    .line 238
    :cond_3
    invoke-virtual {v0}, Lzrn;->a()Lzrl;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :try_start_0
    iget-object v2, v11, Lzru;->B:Lwuw;
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_3

    .line 243
    .line 244
    move-object/from16 v15, v30

    .line 245
    .line 246
    :try_start_1
    iget-object v3, v11, Lzru;->a:Ljava/lang/String;
    :try_end_1
    .catch Lzao; {:try_start_1 .. :try_end_1} :catch_2

    .line 247
    .line 248
    move-object v8, v4

    .line 249
    :try_start_2
    iget-object v4, v11, Lzru;->z:Lwuq;

    .line 250
    .line 251
    iget-object v5, v0, Lzrl;->b:Labzw;

    .line 252
    .line 253
    iget-object v6, v0, Lzrl;->c:Labzw;
    :try_end_2
    .catch Lzao; {:try_start_2 .. :try_end_2} :catch_1

    .line 254
    .line 255
    move-object v14, v8

    .line 256
    :try_start_3
    iget-object v8, v11, Lzru;->T:Lahne;

    .line 257
    .line 258
    iget-object v9, v11, Lzru;->ad:Lzis;

    .line 259
    .line 260
    iget-boolean v10, v11, Lzru;->R:Z

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    invoke-direct/range {v1 .. v10}, Lzkz;->by(Lwuw;Ljava/lang/String;Lwuq;Labzw;Labzw;Ljava/lang/Integer;Lahne;Lzis;Z)Lzam;

    .line 264
    .line 265
    .line 266
    move-result-object v2
    :try_end_3
    .catch Lzao; {:try_start_3 .. :try_end_3} :catch_0

    .line 267
    iget-object v3, v0, Lzrl;->c:Labzw;

    .line 268
    .line 269
    iget-object v0, v0, Lzrl;->b:Labzw;

    .line 270
    .line 271
    new-instance v4, Lzrl;

    .line 272
    .line 273
    invoke-direct {v4, v2, v3, v0}, Lzrl;-><init>(Lzam;Labzw;Labzw;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v4}, Lzru;->o(Lzrl;)V

    .line 277
    .line 278
    .line 279
    move-object v0, v2

    .line 280
    goto :goto_3

    .line 281
    :catch_0
    move-exception v0

    .line 282
    goto :goto_2

    .line 283
    :catch_1
    move-exception v0

    .line 284
    move-object v14, v8

    .line 285
    goto :goto_2

    .line 286
    :catch_2
    move-exception v0

    .line 287
    move-object v14, v4

    .line 288
    goto :goto_2

    .line 289
    :catch_3
    move-exception v0

    .line 290
    move-object v14, v4

    .line 291
    move-object/from16 v15, v30

    .line 292
    .line 293
    :goto_2
    iget-object v2, v11, Lzru;->b:Lzin;

    .line 294
    .line 295
    sget-object v3, Lzxn;->a:Lzxn;

    .line 296
    .line 297
    iget-object v4, v11, Lzru;->B:Lwuw;

    .line 298
    .line 299
    invoke-virtual {v1}, Lzkz;->e()J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-static {v3, v0, v4, v5, v6}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v1, v2, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 308
    .line 309
    .line 310
    move-object v0, v14

    .line 311
    :goto_3
    if-eqz v0, :cond_d

    .line 312
    .line 313
    if-eqz p1, :cond_4

    .line 314
    .line 315
    const/4 v2, 0x0

    .line 316
    invoke-virtual {v1, v11, v2}, Lzkz;->aA(Lzru;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_4
    iget-object v2, v1, Lzkz;->s:Lzmn;

    .line 321
    .line 322
    iget-object v3, v1, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 323
    .line 324
    invoke-interface {v0}, Lzan;->c()Lzap;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const/16 v5, 0x2712

    .line 329
    .line 330
    invoke-virtual {v2, v3, v4, v5}, Lzmn;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 331
    .line 332
    .line 333
    :goto_4
    invoke-interface {v0}, Lzan;->d()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v12}, Lzan;->d()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-nez v2, :cond_5

    .line 346
    .line 347
    iget-object v3, v1, Lzkz;->g:Lzlo;

    .line 348
    .line 349
    iget-object v4, v3, Lzlo;->a:Lzki;

    .line 350
    .line 351
    invoke-virtual {v4}, Lzki;->a()Lwuq;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Lwuq;->aF()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-eqz v5, :cond_5

    .line 360
    .line 361
    invoke-virtual {v4}, Lzki;->d()Lzis;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const-string v5, "mvas"

    .line 366
    .line 367
    const-string v6, "start"

    .line 368
    .line 369
    invoke-interface {v4, v5, v6}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/4 v4, 0x1

    .line 373
    iput-boolean v4, v3, Lzlo;->f:Z

    .line 374
    .line 375
    :cond_5
    iget-boolean v3, v11, Lzru;->R:Z

    .line 376
    .line 377
    if-eqz v3, :cond_c

    .line 378
    .line 379
    invoke-interface {v0}, Lzan;->h()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-interface {v12}, Lzan;->h()Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-interface {v12}, Lzan;->j()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-interface {v0}, Lzan;->j()Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    invoke-virtual {v11}, Lzru;->b()Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    if-eq v5, v6, :cond_6

    .line 400
    .line 401
    const/4 v5, 0x1

    .line 402
    goto :goto_5

    .line 403
    :cond_6
    invoke-static {v15, v7}, Laati;->cl(Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;)Z

    .line 404
    .line 405
    .line 406
    move-result v5

    .line 407
    :goto_5
    if-eqz v2, :cond_7

    .line 408
    .line 409
    if-nez v5, :cond_7

    .line 410
    .line 411
    if-ne v3, v4, :cond_7

    .line 412
    .line 413
    const/4 v14, 0x0

    .line 414
    goto :goto_7

    .line 415
    :cond_7
    iget-object v3, v11, Lzru;->D:Lzrn;

    .line 416
    .line 417
    invoke-direct {v1, v3}, Lzkz;->bi(Lzrn;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v4, v1, Lzkz;->h:Lzki;

    .line 422
    .line 423
    iget-object v4, v4, Lzki;->d:Lzzm;

    .line 424
    .line 425
    iget-object v4, v4, Lzxc;->k:Lwiy;

    .line 426
    .line 427
    const/16 v5, 0xff

    .line 428
    .line 429
    const-wide/32 v6, 0x2b96490

    .line 430
    .line 431
    .line 432
    const/4 v14, 0x0

    .line 433
    invoke-virtual {v4, v5, v6, v7, v14}, Lwiy;->l(IJZ)Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_9

    .line 438
    .line 439
    if-nez v2, :cond_9

    .line 440
    .line 441
    if-nez v16, :cond_8

    .line 442
    .line 443
    if-nez v13, :cond_8

    .line 444
    .line 445
    if-eqz v3, :cond_9

    .line 446
    .line 447
    :cond_8
    const/4 v2, 0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_9
    move v2, v14

    .line 450
    :goto_6
    iget-object v3, v1, Lzkz;->C:Lufy;

    .line 451
    .line 452
    invoke-virtual {v3}, Lufy;->jg()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lzfr;

    .line 457
    .line 458
    invoke-interface {v3, v11, v2}, Lzfr;->i(Lzru;Z)V

    .line 459
    .line 460
    .line 461
    :goto_7
    iget-object v2, v1, Lzkz;->h:Lzki;

    .line 462
    .line 463
    iget-object v2, v2, Lzki;->d:Lzzm;

    .line 464
    .line 465
    iget-object v2, v2, Lzxc;->j:Lwiy;

    .line 466
    .line 467
    const/16 v3, 0x155

    .line 468
    .line 469
    const-wide/32 v4, 0x2ba7465

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_a

    .line 477
    .line 478
    if-eqz p3, :cond_a

    .line 479
    .line 480
    iget-object v0, v1, Lzkz;->C:Lufy;

    .line 481
    .line 482
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Lzfr;

    .line 487
    .line 488
    const/4 v4, 0x1

    .line 489
    invoke-interface {v0, v11, v4}, Lzfr;->k(Lzru;Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_8

    .line 493
    :cond_a
    const/4 v4, 0x1

    .line 494
    invoke-interface {v0}, Lzan;->c()Lzap;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-interface {v12}, Lzan;->c()Lzap;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-nez v2, :cond_d

    .line 507
    .line 508
    iget-object v2, v11, Lzru;->B:Lwuw;

    .line 509
    .line 510
    iget-boolean v2, v2, Lwuw;->A:Z

    .line 511
    .line 512
    if-eqz v2, :cond_b

    .line 513
    .line 514
    invoke-interface {v0}, Lzan;->l()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    invoke-interface {v12}, Lzan;->l()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eq v0, v2, :cond_b

    .line 523
    .line 524
    move v14, v4

    .line 525
    :cond_b
    iget-object v0, v1, Lzkz;->C:Lufy;

    .line 526
    .line 527
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lzfr;

    .line 532
    .line 533
    invoke-interface {v0, v11, v14}, Lzfr;->k(Lzru;Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_c
    if-eqz p2, :cond_d

    .line 538
    .line 539
    iget-object v0, v1, Lzkz;->s:Lzmn;

    .line 540
    .line 541
    invoke-virtual {v0, v14}, Lcjh;->r(Lbll;)V

    .line 542
    .line 543
    .line 544
    :cond_d
    :goto_8
    return-void
.end method

.method public final aD()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lzkz;->bf()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lzkz;->aI()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lzkz;->U:Lbwq;

    .line 8
    .line 9
    iget-object v1, p0, Lzkz;->i:Lzkl;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbwq;->I(Lbvx;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzkz;->L:Lzlu;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lzkz;->U:Lbwq;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lbwq;->I(Lbvx;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lzlu;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 27
    .line 28
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->N()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 32
    .line 33
    iget-object v3, p0, Lzkz;->ac:Lbmw;

    .line 34
    .line 35
    new-instance v4, Lbwq;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lbwq;-><init>(Lbmw;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, p0, Lzkz;->U:Lbwq;

    .line 41
    .line 42
    iget-object v3, v2, Lzki;->d:Lzzm;

    .line 43
    .line 44
    invoke-virtual {v3}, Lzxc;->eI()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    iput v3, p0, Lzkz;->F:I

    .line 52
    .line 53
    :cond_1
    iget-object v2, v2, Lzki;->a:Lzlf;

    .line 54
    .line 55
    iget-object v3, p0, Lzkz;->g:Lzlo;

    .line 56
    .line 57
    iget v4, p0, Lzkz;->F:I

    .line 58
    .line 59
    invoke-virtual {v2, p0, v3, v4}, Lzlf;->a(Lzkz;Lbuu;I)Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 64
    .line 65
    iget-object v2, p0, Lzkz;->K:Lzrq;

    .line 66
    .line 67
    invoke-virtual {v2}, Lzrq;->e()V

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v2, p0, Lzkz;->U:Lbwq;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lbwq;->F(Lbvx;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 78
    .line 79
    iget-object v0, v0, Lzlu;->h:Lzlr;

    .line 80
    .line 81
    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->M(Lcly;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lzkz;->U:Lbwq;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lbwq;->F(Lbvx;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Landroid/os/Handler;

    .line 90
    .line 91
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 92
    .line 93
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->b()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lzkz;->m:Landroid/os/Handler;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzkz;->H()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lzkz;->u:Lzma;

    .line 106
    .line 107
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 108
    .line 109
    iget-object v2, p0, Lzkz;->ae:Lzmf;

    .line 110
    .line 111
    iget-object v3, p0, Lzkz;->af:Lzmd;

    .line 112
    .line 113
    iget-object v4, p0, Lzkz;->ai:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 114
    .line 115
    iget-object v5, p0, Lzkz;->n:Lkbq;

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    iput-object v6, v0, Lzma;->k:Lclx;

    .line 119
    .line 120
    iput-object v1, v0, Lzma;->e:Landroidx/media3/exoplayer/ExoPlayer;

    .line 121
    .line 122
    iput-object v2, v0, Lzma;->f:Lzmf;

    .line 123
    .line 124
    iput-object v3, v0, Lzma;->g:Lzmd;

    .line 125
    .line 126
    iput-object v4, v0, Lzma;->h:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 127
    .line 128
    iput-object v5, v0, Lzma;->i:Lkbq;

    .line 129
    .line 130
    new-instance v1, Loog;

    .line 131
    .line 132
    new-instance v2, Lwwl;

    .line 133
    .line 134
    const/16 v3, 0xd

    .line 135
    .line 136
    invoke-direct {v2, v0, v3}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v2}, Loog;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lzma;->i:Lkbq;

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lkbq;->cd(Loog;)V

    .line 145
    .line 146
    .line 147
    iput-object v6, v0, Lzma;->l:Landroid/view/Surface;

    .line 148
    .line 149
    sget-object v1, Laabl;->b:Laabl;

    .line 150
    .line 151
    iput-object v1, v0, Lzma;->m:Laabl;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    iput-boolean v1, v0, Lzma;->p:Z

    .line 155
    .line 156
    const-wide/16 v1, 0x0

    .line 157
    .line 158
    iput-wide v1, v0, Lzma;->n:J

    .line 159
    .line 160
    iput-object v6, v0, Lzma;->q:Lbvl;

    .line 161
    .line 162
    iget-object p0, p0, Lzkz;->w:Lzkf;

    .line 163
    .line 164
    const/4 v0, 0x6

    .line 165
    sget-object v1, Lakzg;->s:Lakzg;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lzkf;->c(ILakzg;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lzkf;->b()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public final aE(ZLaquo;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lzkz;->h:Lzki;

    .line 6
    .line 7
    iget-object v4, v2, Lzki;->m:Lzru;

    .line 8
    .line 9
    if-eqz v4, :cond_36

    .line 10
    .line 11
    iget v3, v4, Lzru;->j:I

    .line 12
    .line 13
    const/4 v9, 0x2

    .line 14
    if-eq v3, v9, :cond_36

    .line 15
    .line 16
    const-wide/16 v23, 0x0

    .line 17
    .line 18
    const-wide/16 v19, -0x1

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-boolean v3, v4, Lzru;->R:Z

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    iget-object v3, v4, Lzru;->I:Lzzm;

    .line 27
    .line 28
    iget-object v10, v3, Lzxc;->m:Lwiy;

    .line 29
    .line 30
    const/16 v11, 0x4c

    .line 31
    .line 32
    const-wide/32 v12, 0x2bc3ee4

    .line 33
    .line 34
    .line 35
    invoke-virtual {v10, v11, v12, v13}, Lwiy;->m(IJ)Z

    .line 36
    .line 37
    .line 38
    move-result v10

    .line 39
    if-eqz v10, :cond_0

    .line 40
    .line 41
    iget-object v10, v4, Lzru;->B:Lwuw;

    .line 42
    .line 43
    invoke-virtual {v10}, Lwuw;->E()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_0

    .line 48
    .line 49
    invoke-virtual {v10}, Lwuw;->J()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_0

    .line 54
    .line 55
    iget-wide v11, v4, Lzru;->f:J

    .line 56
    .line 57
    cmp-long v11, v11, v19

    .line 58
    .line 59
    if-nez v11, :cond_0

    .line 60
    .line 61
    iget-wide v11, v4, Lzru;->g:J

    .line 62
    .line 63
    cmp-long v11, v11, v19

    .line 64
    .line 65
    if-nez v11, :cond_0

    .line 66
    .line 67
    iget-wide v11, v4, Lzru;->h:J

    .line 68
    .line 69
    cmp-long v13, v11, v23

    .line 70
    .line 71
    if-ltz v13, :cond_0

    .line 72
    .line 73
    iget-wide v13, v10, Lwuw;->h:J

    .line 74
    .line 75
    cmp-long v10, v11, v13

    .line 76
    .line 77
    if-ltz v10, :cond_35

    .line 78
    .line 79
    :cond_0
    iget-object v3, v3, Lzxc;->k:Lwiy;

    .line 80
    .line 81
    const/16 v10, 0x82

    .line 82
    .line 83
    const-wide/32 v11, 0x2b53525

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v10, v11, v12}, Lwiy;->m(IJ)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_2

    .line 91
    .line 92
    iget-object v10, v4, Lzru;->z:Lwuq;

    .line 93
    .line 94
    iget-object v10, v10, Lwuq;->d:Lapvh;

    .line 95
    .line 96
    iget-object v10, v10, Lapvh;->f:Lamag;

    .line 97
    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    sget-object v10, Lamag;->b:Lamag;

    .line 101
    .line 102
    :cond_1
    iget-boolean v10, v10, Lamag;->aQ:Z

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    :cond_2
    iget-wide v10, v4, Lzru;->h:J

    .line 107
    .line 108
    iget-object v12, v2, Lzki;->d:Lzzm;

    .line 109
    .line 110
    invoke-virtual {v12}, Lzxc;->v()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    cmp-long v10, v10, v12

    .line 115
    .line 116
    if-eqz v10, :cond_36

    .line 117
    .line 118
    :cond_3
    const/16 v10, 0x83

    .line 119
    .line 120
    const-wide/32 v11, 0x2b53528

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v10, v11, v12}, Lwiy;->m(IJ)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_36

    .line 128
    .line 129
    :cond_4
    const-string v10, "sklv"

    .line 130
    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    iget-wide v11, v4, Lzru;->h:J

    .line 134
    .line 135
    iget-object v3, v2, Lzki;->d:Lzzm;

    .line 136
    .line 137
    invoke-virtual {v3}, Lzxc;->v()J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    cmp-long v11, v11, v13

    .line 142
    .line 143
    if-nez v11, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3}, Lzxc;->ds()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_35

    .line 150
    .line 151
    iget-object v0, v4, Lzru;->B:Lwuw;

    .line 152
    .line 153
    invoke-virtual {v0}, Lwuw;->z()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_35

    .line 158
    .line 159
    iget-object v0, v4, Lzru;->ad:Lzis;

    .line 160
    .line 161
    sget-object v1, Laquo;->r:Laquo;

    .line 162
    .line 163
    const-string v2, "start"

    .line 164
    .line 165
    invoke-interface {v0, v10, v2}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v1}, Lzis;->s(Laquo;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_18

    .line 172
    .line 173
    :cond_5
    iget-boolean v3, v0, Lzkz;->au:Z

    .line 174
    .line 175
    const/4 v11, 0x1

    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    invoke-direct {v0}, Lzkz;->aU()Lblf;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v3, :cond_6

    .line 183
    .line 184
    if-eqz p1, :cond_36

    .line 185
    .line 186
    iput v11, v4, Lzru;->j:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_6
    iget-object v12, v4, Lzru;->I:Lzzm;

    .line 190
    .line 191
    iget-object v12, v12, Lzxc;->i:Lwiy;

    .line 192
    .line 193
    const/16 v13, 0xd

    .line 194
    .line 195
    const-wide/32 v14, 0x2b4116e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12, v13, v14, v15}, Lwiy;->m(IJ)Z

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    if-eqz v12, :cond_8

    .line 208
    .line 209
    iget-wide v5, v4, Lzru;->h:J

    .line 210
    .line 211
    iget-object v12, v2, Lzki;->d:Lzzm;

    .line 212
    .line 213
    invoke-virtual {v12}, Lzxc;->v()J

    .line 214
    .line 215
    .line 216
    move-result-wide v16

    .line 217
    cmp-long v5, v5, v16

    .line 218
    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    iget-wide v5, v3, Lblf;->n:J

    .line 222
    .line 223
    cmp-long v5, v5, v13

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    :cond_7
    move v9, v11

    .line 228
    goto/16 :goto_18

    .line 229
    .line 230
    :cond_8
    iget-object v12, v4, Lzru;->i:Laquo;

    .line 231
    .line 232
    if-nez p1, :cond_9

    .line 233
    .line 234
    iget-object v6, v0, Lzkz;->K:Lzrq;

    .line 235
    .line 236
    iget-boolean v6, v6, Lzrq;->a:Z

    .line 237
    .line 238
    if-eqz v6, :cond_9

    .line 239
    .line 240
    sget-object v6, Laquo;->p:Laquo;

    .line 241
    .line 242
    if-eq v12, v6, :cond_9

    .line 243
    .line 244
    move/from16 v16, v11

    .line 245
    .line 246
    move-wide/from16 v17, v13

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_9
    move-wide/from16 v17, v13

    .line 250
    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    :goto_0
    invoke-virtual {v3}, Lblf;->c()J

    .line 254
    .line 255
    .line 256
    move-result-wide v13

    .line 257
    iget-wide v7, v4, Lzru;->h:J

    .line 258
    .line 259
    iget-object v6, v2, Lzki;->d:Lzzm;

    .line 260
    .line 261
    invoke-virtual {v6}, Lzxc;->v()J

    .line 262
    .line 263
    .line 264
    move-result-wide v21

    .line 265
    cmp-long v7, v7, v21

    .line 266
    .line 267
    if-eqz v7, :cond_e

    .line 268
    .line 269
    iget-object v7, v4, Lzru;->z:Lwuq;

    .line 270
    .line 271
    invoke-virtual {v7}, Lwuq;->aE()Z

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    if-eqz v7, :cond_a

    .line 276
    .line 277
    iget-wide v7, v4, Lzru;->h:J

    .line 278
    .line 279
    sub-long/2addr v7, v13

    .line 280
    invoke-virtual {v3}, Lblf;->b()J

    .line 281
    .line 282
    .line 283
    move-result-wide v21

    .line 284
    cmp-long v7, v7, v21

    .line 285
    .line 286
    if-nez v7, :cond_a

    .line 287
    .line 288
    move v7, v11

    .line 289
    goto :goto_1

    .line 290
    :cond_a
    const/4 v7, 0x0

    .line 291
    :goto_1
    iget-boolean v8, v3, Lblf;->i:Z

    .line 292
    .line 293
    if-nez v8, :cond_b

    .line 294
    .line 295
    invoke-virtual {v6}, Lzxc;->v()J

    .line 296
    .line 297
    .line 298
    move-result-wide v7

    .line 299
    invoke-virtual {v4, v7, v8, v1}, Lzru;->m(JLaquo;)V

    .line 300
    .line 301
    .line 302
    const-string v15, "noSeek"

    .line 303
    .line 304
    move-object/from16 v25, v10

    .line 305
    .line 306
    move-object/from16 v22, v12

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_b
    move-object/from16 v22, v12

    .line 311
    .line 312
    iget-wide v11, v4, Lzru;->h:J

    .line 313
    .line 314
    cmp-long v8, v11, v13

    .line 315
    .line 316
    const-string v11, "skpos"

    .line 317
    .line 318
    const-string v12, ";errorMs."

    .line 319
    .line 320
    const-string v15, "seekMs."

    .line 321
    .line 322
    if-gez v8, :cond_c

    .line 323
    .line 324
    iget-wide v7, v4, Lzru;->h:J

    .line 325
    .line 326
    sub-long/2addr v7, v13

    .line 327
    iget-object v5, v4, Lzru;->ad:Lzis;

    .line 328
    .line 329
    move-object/from16 v25, v10

    .line 330
    .line 331
    iget-wide v9, v4, Lzru;->h:J

    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v5, v11, v0}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v13, v14, v1}, Lzru;->m(JLaquo;)V

    .line 355
    .line 356
    .line 357
    goto :goto_2

    .line 358
    :cond_c
    move-object/from16 v25, v10

    .line 359
    .line 360
    iget-wide v8, v3, Lblf;->n:J

    .line 361
    .line 362
    cmp-long v0, v8, v17

    .line 363
    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    iget-wide v8, v4, Lzru;->h:J

    .line 367
    .line 368
    invoke-virtual {v3}, Lblf;->b()J

    .line 369
    .line 370
    .line 371
    move-result-wide v26

    .line 372
    add-long v26, v13, v26

    .line 373
    .line 374
    cmp-long v0, v8, v26

    .line 375
    .line 376
    if-lez v0, :cond_d

    .line 377
    .line 378
    invoke-virtual {v3}, Lblf;->b()J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    add-long/2addr v7, v13

    .line 383
    iget-wide v9, v4, Lzru;->h:J

    .line 384
    .line 385
    sub-long/2addr v9, v7

    .line 386
    iget-object v0, v4, Lzru;->ad:Lzis;

    .line 387
    .line 388
    iget-wide v7, v4, Lzru;->h:J

    .line 389
    .line 390
    new-instance v5, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    invoke-interface {v0, v11, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6}, Lzxc;->v()J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    invoke-virtual {v4, v7, v8, v1}, Lzru;->m(JLaquo;)V

    .line 416
    .line 417
    .line 418
    const-string v0, "postWin."

    .line 419
    .line 420
    invoke-static {v9, v10, v0}, La;->cL(JLjava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v15

    .line 424
    goto :goto_3

    .line 425
    :cond_d
    if-eqz v7, :cond_f

    .line 426
    .line 427
    invoke-virtual {v6}, Lzxc;->v()J

    .line 428
    .line 429
    .line 430
    move-result-wide v7

    .line 431
    invoke-virtual {v4, v7, v8, v1}, Lzru;->m(JLaquo;)V

    .line 432
    .line 433
    .line 434
    const-string v15, "endWin"

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_e
    move-object/from16 v25, v10

    .line 438
    .line 439
    move-object/from16 v22, v12

    .line 440
    .line 441
    :cond_f
    :goto_2
    const-string v15, "unknown"

    .line 442
    .line 443
    :goto_3
    iget-object v0, v4, Lzru;->ad:Lzis;

    .line 444
    .line 445
    invoke-interface {v0, v1}, Lzis;->s(Laquo;)V

    .line 446
    .line 447
    .line 448
    iget v5, v4, Lzru;->j:I

    .line 449
    .line 450
    if-nez v5, :cond_1b

    .line 451
    .line 452
    if-nez p1, :cond_1b

    .line 453
    .line 454
    iget-object v5, v4, Lzru;->y:Lzut;

    .line 455
    .line 456
    invoke-virtual/range {p0 .. p0}, Lzkz;->e()J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    iget-object v10, v4, Lzru;->B:Lwuw;

    .line 461
    .line 462
    invoke-virtual {v10}, Lwuw;->B()Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_18

    .line 467
    .line 468
    iget-wide v10, v4, Lzru;->h:J

    .line 469
    .line 470
    invoke-virtual {v6}, Lzxc;->v()J

    .line 471
    .line 472
    .line 473
    move-result-wide v26

    .line 474
    cmp-long v10, v10, v26

    .line 475
    .line 476
    if-nez v10, :cond_18

    .line 477
    .line 478
    sget-object v10, Laquo;->bd:Laquo;

    .line 479
    .line 480
    if-ne v1, v10, :cond_10

    .line 481
    .line 482
    iget-boolean v10, v4, Lzru;->R:Z

    .line 483
    .line 484
    if-eqz v10, :cond_10

    .line 485
    .line 486
    iget-object v10, v6, Lzxc;->m:Lwiy;

    .line 487
    .line 488
    const/16 v11, 0x58

    .line 489
    .line 490
    move-object v12, v6

    .line 491
    const-wide/32 v6, 0x2bc6d22

    .line 492
    .line 493
    .line 494
    invoke-virtual {v10, v11, v6, v7}, Lwiy;->m(IJ)Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-nez v6, :cond_17

    .line 499
    .line 500
    goto :goto_4

    .line 501
    :cond_10
    move-object v12, v6

    .line 502
    :goto_4
    iget-object v6, v5, Lzut;->q:Lwuq;

    .line 503
    .line 504
    iget-object v6, v6, Lwuq;->d:Lapvh;

    .line 505
    .line 506
    iget-object v6, v6, Lapvh;->f:Lamag;

    .line 507
    .line 508
    if-nez v6, :cond_11

    .line 509
    .line 510
    sget-object v6, Lamag;->b:Lamag;

    .line 511
    .line 512
    :cond_11
    iget-boolean v6, v6, Lamag;->aH:Z

    .line 513
    .line 514
    if-eqz v6, :cond_17

    .line 515
    .line 516
    iget-boolean v6, v5, Lzut;->e:Z

    .line 517
    .line 518
    if-eqz v6, :cond_17

    .line 519
    .line 520
    cmp-long v6, v8, v19

    .line 521
    .line 522
    if-eqz v6, :cond_17

    .line 523
    .line 524
    cmp-long v6, v8, v23

    .line 525
    .line 526
    if-lez v6, :cond_17

    .line 527
    .line 528
    iget-boolean v6, v5, Lzut;->d:Z

    .line 529
    .line 530
    if-nez v6, :cond_12

    .line 531
    .line 532
    iget-boolean v6, v5, Lzut;->c:Z

    .line 533
    .line 534
    if-eqz v6, :cond_12

    .line 535
    .line 536
    invoke-virtual {v5}, Lzut;->a()J

    .line 537
    .line 538
    .line 539
    move-result-wide v6

    .line 540
    sub-long/2addr v6, v8

    .line 541
    iget v10, v5, Lzut;->n:I

    .line 542
    .line 543
    int-to-long v10, v10

    .line 544
    move-object/from16 v19, v3

    .line 545
    .line 546
    iget v3, v5, Lzut;->i:I

    .line 547
    .line 548
    move-object/from16 v20, v5

    .line 549
    .line 550
    move-wide/from16 v23, v6

    .line 551
    .line 552
    int-to-long v5, v3

    .line 553
    sub-long v23, v23, v10

    .line 554
    .line 555
    cmp-long v3, v23, v5

    .line 556
    .line 557
    const/4 v10, 0x2

    .line 558
    if-lez v3, :cond_13

    .line 559
    .line 560
    goto/16 :goto_6

    .line 561
    .line 562
    :cond_12
    move-object/from16 v20, v5

    .line 563
    .line 564
    const/4 v10, 0x2

    .line 565
    :cond_13
    iput v10, v4, Lzru;->j:I

    .line 566
    .line 567
    invoke-virtual/range {v20 .. v20}, Lzut;->c()J

    .line 568
    .line 569
    .line 570
    move-result-wide v5

    .line 571
    const-wide/16 v10, 0x3e8

    .line 572
    .line 573
    div-long/2addr v5, v10

    .line 574
    sub-long/2addr v5, v8

    .line 575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v3, "offset."

    .line 578
    .line 579
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const-string v3, "isklv"

    .line 590
    .line 591
    invoke-interface {v0, v3, v1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    iget-object v0, v4, Lzru;->d:Lzsb;

    .line 595
    .line 596
    iget-boolean v1, v2, Lzki;->i:Z

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p0}, Lzkz;->U()Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 603
    .line 604
    .line 605
    move-result-wide v3

    .line 606
    if-eqz v1, :cond_15

    .line 607
    .line 608
    if-eqz v2, :cond_14

    .line 609
    .line 610
    iget-object v1, v0, Lzsb;->a:Lzru;

    .line 611
    .line 612
    iget-object v1, v1, Lzru;->b:Lzin;

    .line 613
    .line 614
    invoke-interface {v1}, Lzin;->e()V

    .line 615
    .line 616
    .line 617
    sget-object v1, Lzwa;->a:Lzwa;

    .line 618
    .line 619
    invoke-virtual {v0, v1}, Lzsb;->e(Lzwa;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_14
    iget-object v1, v0, Lzsb;->a:Lzru;

    .line 624
    .line 625
    iget-object v2, v1, Lzru;->b:Lzin;

    .line 626
    .line 627
    invoke-interface {v2}, Lzin;->r()V

    .line 628
    .line 629
    .line 630
    invoke-interface {v2, v3, v4}, Lzin;->u(J)V

    .line 631
    .line 632
    .line 633
    sget-object v2, Lzwa;->f:Lzwa;

    .line 634
    .line 635
    invoke-virtual {v0, v2}, Lzsb;->e(Lzwa;)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Lzru;->L:Lzjv;

    .line 639
    .line 640
    invoke-virtual {v0}, Lzjv;->a()V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_15
    if-eqz v2, :cond_16

    .line 645
    .line 646
    iget-object v1, v0, Lzsb;->a:Lzru;

    .line 647
    .line 648
    iget-object v1, v1, Lzru;->b:Lzin;

    .line 649
    .line 650
    invoke-interface {v1}, Lzin;->o()V

    .line 651
    .line 652
    .line 653
    sget-object v1, Lzwa;->i:Lzwa;

    .line 654
    .line 655
    invoke-virtual {v0, v1}, Lzsb;->e(Lzwa;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_16
    iget-object v1, v0, Lzsb;->a:Lzru;

    .line 660
    .line 661
    iget-object v1, v1, Lzru;->b:Lzin;

    .line 662
    .line 663
    invoke-interface {v1}, Lzin;->n()V

    .line 664
    .line 665
    .line 666
    sget-object v1, Lzwa;->e:Lzwa;

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Lzsb;->e(Lzwa;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :cond_17
    move-object/from16 v19, v3

    .line 673
    .line 674
    goto :goto_5

    .line 675
    :cond_18
    move-object/from16 v19, v3

    .line 676
    .line 677
    move-object v12, v6

    .line 678
    :goto_5
    const/4 v10, 0x2

    .line 679
    :goto_6
    iget-wide v5, v4, Lzru;->h:J

    .line 680
    .line 681
    invoke-virtual {v12}, Lzxc;->v()J

    .line 682
    .line 683
    .line 684
    move-result-wide v7

    .line 685
    cmp-long v3, v5, v7

    .line 686
    .line 687
    if-nez v3, :cond_19

    .line 688
    .line 689
    invoke-virtual/range {v19 .. v19}, Lblf;->a()J

    .line 690
    .line 691
    .line 692
    move-result-wide v5

    .line 693
    add-long/2addr v5, v13

    .line 694
    goto :goto_7

    .line 695
    :cond_19
    iget-wide v5, v4, Lzru;->h:J

    .line 696
    .line 697
    :goto_7
    iget-object v3, v4, Lzru;->d:Lzsb;

    .line 698
    .line 699
    iget-boolean v2, v2, Lzki;->i:Z

    .line 700
    .line 701
    if-eqz v2, :cond_1a

    .line 702
    .line 703
    iget-object v2, v3, Lzsb;->a:Lzru;

    .line 704
    .line 705
    iget-object v2, v2, Lzru;->b:Lzin;

    .line 706
    .line 707
    invoke-interface {v2, v5, v6, v1}, Lzin;->x(JLaquo;)V

    .line 708
    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_1a
    iget-object v2, v3, Lzsb;->a:Lzru;

    .line 712
    .line 713
    iget-object v2, v2, Lzru;->b:Lzin;

    .line 714
    .line 715
    invoke-interface {v2, v5, v6, v1}, Lzin;->p(JLaquo;)V

    .line 716
    .line 717
    .line 718
    :goto_8
    sget-object v2, Lzwa;->g:Lzwa;

    .line 719
    .line 720
    invoke-virtual {v3, v2}, Lzsb;->e(Lzwa;)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :cond_1b
    move-object v12, v6

    .line 725
    const/4 v10, 0x2

    .line 726
    :goto_9
    iget-object v2, v4, Lzru;->y:Lzut;

    .line 727
    .line 728
    iget-wide v5, v4, Lzru;->h:J

    .line 729
    .line 730
    invoke-virtual {v12}, Lzxc;->v()J

    .line 731
    .line 732
    .line 733
    move-result-wide v7

    .line 734
    cmp-long v3, v5, v7

    .line 735
    .line 736
    if-nez v3, :cond_1c

    .line 737
    .line 738
    const/4 v3, 0x1

    .line 739
    goto :goto_a

    .line 740
    :cond_1c
    const/4 v3, 0x0

    .line 741
    :goto_a
    iget-boolean v5, v2, Lzut;->c:Z

    .line 742
    .line 743
    if-eqz v5, :cond_1d

    .line 744
    .line 745
    if-eqz v3, :cond_1d

    .line 746
    .line 747
    const/4 v6, 0x1

    .line 748
    goto :goto_b

    .line 749
    :cond_1d
    const/4 v6, 0x0

    .line 750
    :goto_b
    iput-boolean v6, v2, Lzut;->p:Z

    .line 751
    .line 752
    if-eqz v3, :cond_1e

    .line 753
    .line 754
    iget-boolean v6, v2, Lzut;->f:Z

    .line 755
    .line 756
    if-eqz v6, :cond_1e

    .line 757
    .line 758
    const/4 v6, 0x1

    .line 759
    goto :goto_c

    .line 760
    :cond_1e
    const/4 v6, 0x0

    .line 761
    :goto_c
    iget-boolean v7, v2, Lzut;->l:Z

    .line 762
    .line 763
    if-eq v7, v6, :cond_1f

    .line 764
    .line 765
    iget-object v7, v2, Lzut;->r:Lzis;

    .line 766
    .line 767
    invoke-interface {v7, v6}, Lzis;->n(Z)V

    .line 768
    .line 769
    .line 770
    :cond_1f
    if-eqz v5, :cond_21

    .line 771
    .line 772
    iget-boolean v5, v2, Lzut;->f:Z

    .line 773
    .line 774
    if-eqz v5, :cond_20

    .line 775
    .line 776
    if-eqz v3, :cond_20

    .line 777
    .line 778
    const/4 v3, 0x1

    .line 779
    goto :goto_d

    .line 780
    :cond_20
    const/4 v3, 0x0

    .line 781
    :goto_d
    iput-boolean v3, v2, Lzut;->l:Z

    .line 782
    .line 783
    const/4 v9, 0x0

    .line 784
    iput-boolean v9, v2, Lzut;->m:Z

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_21
    const/4 v9, 0x0

    .line 788
    :goto_e
    iput-boolean v9, v4, Lzru;->Z:Z

    .line 789
    .line 790
    move-object/from16 v2, p0

    .line 791
    .line 792
    iget-object v5, v2, Lzkz;->v:Lzke;

    .line 793
    .line 794
    if-eqz v5, :cond_22

    .line 795
    .line 796
    invoke-virtual {v5}, Lzke;->a()V

    .line 797
    .line 798
    .line 799
    :cond_22
    if-eqz v16, :cond_23

    .line 800
    .line 801
    iget-object v5, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 802
    .line 803
    invoke-interface {v5}, Landroidx/media3/exoplayer/ExoPlayer;->q()J

    .line 804
    .line 805
    .line 806
    move-result-wide v19

    .line 807
    goto :goto_f

    .line 808
    :cond_23
    move-wide/from16 v19, v17

    .line 809
    .line 810
    :goto_f
    if-nez p1, :cond_29

    .line 811
    .line 812
    iget-object v3, v2, Lzkz;->L:Lzlu;

    .line 813
    .line 814
    if-eqz v3, :cond_29

    .line 815
    .line 816
    iget-object v5, v2, Lzkz;->K:Lzrq;

    .line 817
    .line 818
    iget-boolean v6, v5, Lzrq;->a:Z

    .line 819
    .line 820
    if-eqz v6, :cond_25

    .line 821
    .line 822
    iget-object v6, v5, Lzrq;->k:Lijq;

    .line 823
    .line 824
    invoke-virtual {v6}, Lijq;->d()Lzru;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    invoke-virtual {v4, v6}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    if-eqz v6, :cond_24

    .line 833
    .line 834
    iget-object v6, v4, Lzru;->a:Ljava/lang/String;

    .line 835
    .line 836
    iget-object v7, v5, Lzrq;->b:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    if-eqz v6, :cond_24

    .line 843
    .line 844
    iget-object v6, v5, Lzrq;->j:Lzrp;

    .line 845
    .line 846
    goto :goto_10

    .line 847
    :cond_24
    sget-object v6, Lzrp;->b:Lzrp;

    .line 848
    .line 849
    goto :goto_10

    .line 850
    :cond_25
    const/4 v6, 0x0

    .line 851
    :goto_10
    sget-object v5, Laquo;->K:Laquo;

    .line 852
    .line 853
    move-object/from16 v11, v22

    .line 854
    .line 855
    if-ne v11, v5, :cond_28

    .line 856
    .line 857
    iget-object v5, v3, Lzlu;->g:Lzru;

    .line 858
    .line 859
    invoke-virtual {v4, v5}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v5

    .line 863
    if-eqz v5, :cond_28

    .line 864
    .line 865
    iget-wide v7, v3, Lzlu;->k:J

    .line 866
    .line 867
    cmp-long v5, v7, v17

    .line 868
    .line 869
    if-eqz v5, :cond_28

    .line 870
    .line 871
    sget-object v5, Lzrp;->a:Lzrp;

    .line 872
    .line 873
    if-ne v6, v5, :cond_26

    .line 874
    .line 875
    sget-object v6, Lzrp;->h:Lzrp;

    .line 876
    .line 877
    :cond_26
    if-nez v6, :cond_27

    .line 878
    .line 879
    sget-object v5, Lzls;->b:Lzls;

    .line 880
    .line 881
    goto :goto_11

    .line 882
    :cond_27
    sget-object v5, Lzls;->c:Lzls;

    .line 883
    .line 884
    :goto_11
    iget-wide v7, v3, Lzlu;->k:J

    .line 885
    .line 886
    move-object/from16 v28, v15

    .line 887
    .line 888
    move v15, v9

    .line 889
    move-object/from16 v9, v28

    .line 890
    .line 891
    invoke-virtual/range {v3 .. v8}, Lzlu;->d(Lzru;Lzls;Lzrp;J)V

    .line 892
    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_28
    move-object/from16 v28, v15

    .line 896
    .line 897
    move v15, v9

    .line 898
    move-object/from16 v9, v28

    .line 899
    .line 900
    invoke-virtual {v3}, Lzlu;->a()V

    .line 901
    .line 902
    .line 903
    move-wide/from16 v5, v17

    .line 904
    .line 905
    iput-wide v5, v3, Lzlu;->k:J

    .line 906
    .line 907
    goto :goto_12

    .line 908
    :cond_29
    move-object v11, v15

    .line 909
    move v15, v9

    .line 910
    move-object v9, v11

    .line 911
    move-object/from16 v11, v22

    .line 912
    .line 913
    :goto_12
    iget-wide v5, v4, Lzru;->h:J

    .line 914
    .line 915
    invoke-virtual {v12}, Lzxc;->v()J

    .line 916
    .line 917
    .line 918
    move-result-wide v7

    .line 919
    cmp-long v3, v5, v7

    .line 920
    .line 921
    if-eqz v3, :cond_2d

    .line 922
    .line 923
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 924
    .line 925
    .line 926
    move-result-object v3

    .line 927
    sget-object v5, Laquo;->e:Laquo;

    .line 928
    .line 929
    if-ne v1, v5, :cond_2b

    .line 930
    .line 931
    iget-object v5, v2, Lzkz;->M:Lj$/util/Optional;

    .line 932
    .line 933
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    if-eqz v5, :cond_2b

    .line 938
    .line 939
    iget-object v5, v2, Lzkz;->M:Lj$/util/Optional;

    .line 940
    .line 941
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Lzxz;

    .line 946
    .line 947
    iget-boolean v5, v5, Lzxz;->a:Z

    .line 948
    .line 949
    if-eqz v5, :cond_2b

    .line 950
    .line 951
    iget-object v1, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 952
    .line 953
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->h()Lbvt;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-virtual {v2}, Lzkz;->e()J

    .line 962
    .line 963
    .line 964
    move-result-wide v5

    .line 965
    iget-wide v7, v4, Lzru;->h:J

    .line 966
    .line 967
    cmp-long v1, v5, v7

    .line 968
    .line 969
    iget-object v5, v2, Lzkz;->M:Lj$/util/Optional;

    .line 970
    .line 971
    if-gez v1, :cond_2a

    .line 972
    .line 973
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    check-cast v1, Lzxz;

    .line 978
    .line 979
    iget-object v1, v1, Lzxz;->b:Lbvt;

    .line 980
    .line 981
    goto :goto_13

    .line 982
    :cond_2a
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    check-cast v1, Lzxz;

    .line 987
    .line 988
    iget-object v1, v1, Lzxz;->c:Lbvt;

    .line 989
    .line 990
    :goto_13
    iget-object v5, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 991
    .line 992
    invoke-interface {v5, v1}, Landroidx/media3/exoplayer/ExoPlayer;->P(Lbvt;)V

    .line 993
    .line 994
    .line 995
    goto :goto_14

    .line 996
    :cond_2b
    sget-object v5, Laquo;->K:Laquo;

    .line 997
    .line 998
    if-ne v1, v5, :cond_2c

    .line 999
    .line 1000
    iget-object v1, v2, Lzkz;->M:Lj$/util/Optional;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_2c

    .line 1007
    .line 1008
    iget-object v1, v2, Lzkz;->M:Lj$/util/Optional;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, Lzxz;

    .line 1015
    .line 1016
    iget-boolean v1, v1, Lzxz;->d:Z

    .line 1017
    .line 1018
    if-eqz v1, :cond_2c

    .line 1019
    .line 1020
    iget-object v1, v2, Lzkz;->X:Lzyb;

    .line 1021
    .line 1022
    instance-of v1, v1, Lzky;

    .line 1023
    .line 1024
    if-eqz v1, :cond_2c

    .line 1025
    .line 1026
    iget-object v1, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1027
    .line 1028
    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->h()Lbvt;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    iget-object v1, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1037
    .line 1038
    iget-object v5, v2, Lzkz;->X:Lzyb;

    .line 1039
    .line 1040
    check-cast v5, Lzky;

    .line 1041
    .line 1042
    iget-object v5, v5, Lzky;->d:Lbvt;

    .line 1043
    .line 1044
    invoke-interface {v1, v5}, Landroidx/media3/exoplayer/ExoPlayer;->P(Lbvt;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2c
    :goto_14
    iget-object v1, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1048
    .line 1049
    iget-wide v5, v4, Lzru;->h:J

    .line 1050
    .line 1051
    sub-long/2addr v5, v13

    .line 1052
    check-cast v1, Lbjl;

    .line 1053
    .line 1054
    invoke-virtual {v1, v5, v6}, Lbjl;->au(J)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v1

    .line 1061
    if-eqz v1, :cond_2e

    .line 1062
    .line 1063
    iget-object v1, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1064
    .line 1065
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    check-cast v3, Lbvt;

    .line 1070
    .line 1071
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/ExoPlayer;->P(Lbvt;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_15

    .line 1075
    :cond_2d
    iget-object v1, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1076
    .line 1077
    check-cast v1, Lbjl;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lbjl;->l()I

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v3, v5, v6, v15}, Lbjl;->g(IJZ)V

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v4, Lzru;->B:Lwuw;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Lwuw;->D()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-eqz v1, :cond_2e

    .line 1098
    .line 1099
    move-object/from16 v1, v25

    .line 1100
    .line 1101
    invoke-interface {v0, v1, v9}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_2e
    :goto_15
    if-eqz v16, :cond_33

    .line 1105
    .line 1106
    iget-object v1, v2, Lzkz;->K:Lzrq;

    .line 1107
    .line 1108
    iget-object v2, v2, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 1109
    .line 1110
    invoke-interface {v2}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v2

    .line 1114
    iget-boolean v5, v1, Lzrq;->a:Z

    .line 1115
    .line 1116
    if-eqz v5, :cond_33

    .line 1117
    .line 1118
    iget-object v5, v1, Lzrq;->k:Lijq;

    .line 1119
    .line 1120
    invoke-virtual {v5}, Lijq;->c()Landroidx/media3/exoplayer/ExoPlayer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v6

    .line 1124
    invoke-virtual {v5}, Lijq;->d()Lzru;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v5

    .line 1128
    sget-object v7, Laquo;->K:Laquo;

    .line 1129
    .line 1130
    if-eq v11, v7, :cond_2f

    .line 1131
    .line 1132
    move-object v9, v5

    .line 1133
    goto :goto_16

    .line 1134
    :cond_2f
    const/4 v9, 0x0

    .line 1135
    :goto_16
    iput-object v9, v1, Lzrq;->i:Lzru;

    .line 1136
    .line 1137
    const-wide/16 v7, 0x1f4

    .line 1138
    .line 1139
    cmp-long v7, v2, v7

    .line 1140
    .line 1141
    if-gtz v7, :cond_30

    .line 1142
    .line 1143
    move-object v7, v6

    .line 1144
    check-cast v7, Lbuk;

    .line 1145
    .line 1146
    iget-object v7, v7, Lbuk;->h:Lbmw;

    .line 1147
    .line 1148
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v7

    .line 1152
    iput-wide v7, v1, Lzrq;->d:J

    .line 1153
    .line 1154
    :cond_30
    if-eqz v5, :cond_31

    .line 1155
    .line 1156
    cmp-long v7, v2, v19

    .line 1157
    .line 1158
    if-lez v7, :cond_31

    .line 1159
    .line 1160
    iget-object v5, v5, Lzru;->e:Lzrs;

    .line 1161
    .line 1162
    invoke-virtual {v5}, Lzrs;->b()Z

    .line 1163
    .line 1164
    .line 1165
    :cond_31
    invoke-interface {v6}, Landroidx/media3/exoplayer/ExoPlayer;->s()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    cmp-long v7, v5, v17

    .line 1175
    .line 1176
    if-eqz v7, :cond_32

    .line 1177
    .line 1178
    invoke-virtual {v1}, Lzrq;->a()F

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    const/high16 v8, 0x44fa0000    # 2000.0f

    .line 1183
    .line 1184
    mul-float/2addr v7, v8

    .line 1185
    float-to-long v7, v7

    .line 1186
    sub-long/2addr v5, v7

    .line 1187
    cmp-long v2, v2, v5

    .line 1188
    .line 1189
    if-ltz v2, :cond_32

    .line 1190
    .line 1191
    const/4 v11, 0x1

    .line 1192
    goto :goto_17

    .line 1193
    :cond_32
    move v11, v15

    .line 1194
    :goto_17
    iput-boolean v11, v1, Lzrq;->h:Z

    .line 1195
    .line 1196
    invoke-virtual {v1, v15}, Lzrq;->d(Z)V

    .line 1197
    .line 1198
    .line 1199
    :cond_33
    invoke-virtual {v12}, Lzxc;->aH()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v1

    .line 1203
    if-eqz v1, :cond_34

    .line 1204
    .line 1205
    iget v1, v4, Lzru;->k:I

    .line 1206
    .line 1207
    add-int/lit8 v2, v1, 0x1

    .line 1208
    .line 1209
    iput v2, v4, Lzru;->k:I

    .line 1210
    .line 1211
    rem-int/lit8 v1, v1, 0xa

    .line 1212
    .line 1213
    if-nez v1, :cond_34

    .line 1214
    .line 1215
    const-string v1, "seek"

    .line 1216
    .line 1217
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v2

    .line 1221
    invoke-interface {v0, v1, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_34
    move v9, v10

    .line 1225
    :cond_35
    :goto_18
    iput v9, v4, Lzru;->j:I

    .line 1226
    .line 1227
    :cond_36
    return-void
.end method

.method final declared-synchronized aF(ZZ)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-boolean v1, v0, Lzki;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    if-ne v1, p1, :cond_0

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    goto :goto_3

    .line 12
    :cond_0
    :try_start_1
    iput-boolean p1, v0, Lzki;->i:Z

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, v0, Lzki;->j:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lzki;->c()Lzin;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2}, Lzin;->b()Lzyv;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Lzyv;->A()V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lzki;->d:Lzzm;

    .line 31
    .line 32
    invoke-virtual {p2}, Lzxc;->bs()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    iget-object p2, p0, Lzkz;->Q:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    iget-boolean v0, p0, Lzkz;->T:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    monitor-exit p2

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lzkz;->T:Z

    .line 49
    .line 50
    iget-object v1, p0, Lzkz;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iget-object v3, p0, Lzkz;->N:Ljava/util/concurrent/ScheduledExecutorService;

    .line 57
    .line 58
    new-instance v4, Lzoo;

    .line 59
    .line 60
    invoke-direct {v4, p0, v1, v2, v0}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    monitor-exit p2

    .line 71
    goto :goto_1

    .line 72
    :goto_0
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    throw p1

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    :goto_1
    iget-object p2, p0, Lzkz;->h:Lzki;

    .line 77
    .line 78
    iget-object p2, p2, Lzki;->d:Lzzm;

    .line 79
    .line 80
    invoke-virtual {p2}, Lzxc;->bq()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    iget-object p2, p0, Lzkz;->g:Lzlo;

    .line 87
    .line 88
    invoke-virtual {p2}, Lzlo;->n()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    iget-object p2, p0, Lzkz;->h:Lzki;

    .line 93
    .line 94
    invoke-virtual {p2}, Lzki;->c()Lzin;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Lzin;->b()Lzyv;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p2}, Lzyv;->z()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lzkz;->aI()V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_2
    iget-object p2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 109
    .line 110
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/ExoPlayer;->A(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lzkz;->u:Lzma;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lzma;->s(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    :goto_3
    return-void

    .line 120
    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    throw p1

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_4
.end method

.method public final aG(FZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lzru;->I:Lzzm;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzzm;->fN()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lzzm;->fO()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lzkz;->a()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpl-float v1, p1, v1

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    float-to-double v1, p1

    .line 32
    iget-object v7, p0, Lzkz;->s:Lzmn;

    .line 33
    .line 34
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 35
    .line 36
    const-wide v5, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Laiec;->c(DDD)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    xor-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    iget-object v2, v7, Lzmn;->b:Lzki;

    .line 48
    .line 49
    iget-object v2, v2, Lzki;->m:Lzru;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-boolean v3, v2, Lzru;->W:Z

    .line 54
    .line 55
    if-eq v3, v1, :cond_1

    .line 56
    .line 57
    iput-boolean v1, v2, Lzru;->W:Z

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v7, v1}, Lcjh;->r(Lbll;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lzkz;->a()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    cmpl-float v1, p1, v1

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 72
    .line 73
    new-instance v1, Lbku;

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-direct {v1, p1, v2}, Lbku;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p2, v1}, Landroidx/media3/exoplayer/ExoPlayer;->B(Lbku;)V

    .line 81
    .line 82
    .line 83
    iput p1, v0, Lzru;->q:F

    .line 84
    .line 85
    iget-object p2, p0, Lzkz;->K:Lzrq;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {p2, v1}, Lzrq;->d(Z)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lzkz;->s:Lzmn;

    .line 92
    .line 93
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 94
    .line 95
    invoke-virtual {p2, v1, p1}, Lzmn;->c(Landroidx/media3/exoplayer/ExoPlayer;F)V

    .line 96
    .line 97
    .line 98
    iget-boolean p1, v0, Lzru;->R:Z

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 103
    .line 104
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Lzfr;

    .line 109
    .line 110
    invoke-interface {p0, v0}, Lzfr;->o(Lzru;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    if-eqz p2, :cond_3

    .line 115
    .line 116
    float-to-double v1, p1

    .line 117
    iget-object p2, v0, Lzru;->b:Lzin;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Lzin;->q(F)V

    .line 120
    .line 121
    .line 122
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 123
    .line 124
    const-wide v5, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static/range {v1 .. v6}, Laiec;->c(DDD)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_3

    .line 134
    .line 135
    iget-object p2, p0, Lzkz;->s:Lzmn;

    .line 136
    .line 137
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 138
    .line 139
    invoke-virtual {p2, v1, p1}, Lzmn;->c(Landroidx/media3/exoplayer/ExoPlayer;F)V

    .line 140
    .line 141
    .line 142
    iput p1, v0, Lzru;->q:F

    .line 143
    .line 144
    iget-boolean p1, v0, Lzru;->R:Z

    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 149
    .line 150
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lzfr;

    .line 155
    .line 156
    invoke-interface {p0, v0}, Lzfr;->o(Lzru;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    :goto_0
    return-void
.end method

.method public final aH(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkz;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lzkz;->T:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lzkz;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    cmp-long v1, p1, v1

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 19
    .line 20
    iget-object v1, v1, Lzki;->m:Lzru;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lzkz;->aI()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lzkz;->O:Laiia;

    .line 31
    .line 32
    new-instance v1, Lect;

    .line 33
    .line 34
    const/16 v2, 0x14

    .line 35
    .line 36
    invoke-direct {v1, p0, p1, p2, v2}, Lect;-><init>(Ljava/lang/Object;JI)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {v0, p0}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :try_start_1
    monitor-exit v0

    .line 48
    :goto_0
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1
.end method

.method public final aI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzxc;->bs()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lzkz;->Q:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iput-boolean v1, p0, Lzkz;->T:Z

    .line 16
    .line 17
    iget-object v2, p0, Lzkz;->R:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lzkz;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lzkz;->S:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public final aJ(Lzis;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->C:Lufy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lufy;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lzfr;

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Lzfr;->q(Lzis;Lzry;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final declared-synchronized aK(ZZZ)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lzkz;->as:Z

    .line 4
    .line 5
    iget-object v1, p0, Lzkz;->L:Lzlu;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lzlu;->c()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Lzkz;->bf()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzkz;->aI()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 19
    .line 20
    iget-object v2, v1, Lzki;->m:Lzru;

    .line 21
    .line 22
    iget-object v3, v1, Lzki;->d:Lzzm;

    .line 23
    .line 24
    invoke-virtual {v3}, Lzxc;->el()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v6, p0, Lzkz;->p:Lzde;

    .line 34
    .line 35
    invoke-virtual {v2}, Lzru;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v6, v7}, Lzde;->g(Ljava/lang/String;)Lzdl;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v6, v5

    .line 45
    :goto_0
    if-nez p2, :cond_3

    .line 46
    .line 47
    iget-object p2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 48
    .line 49
    invoke-interface {p2}, Landroidx/media3/exoplayer/ExoPlayer;->F()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lzkz;->K:Lzrq;

    .line 53
    .line 54
    iget-boolean v7, p2, Lzrq;->a:Z

    .line 55
    .line 56
    if-eqz v7, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lzrq;->g(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lzrq;->f()V

    .line 62
    .line 63
    .line 64
    :cond_2
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lzkz;->u:Lzma;

    .line 67
    .line 68
    invoke-virtual {p1}, Lzma;->y()V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    iget-object p1, p0, Lzkz;->K:Lzrq;

    .line 73
    .line 74
    invoke-virtual {p1}, Lzrq;->e()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object p1, v2, Lzru;->ad:Lzis;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    sget-object p1, Lzis;->b:Lzis;

    .line 83
    .line 84
    :goto_2
    invoke-virtual {p0, p1}, Lzkz;->aJ(Lzis;)V

    .line 85
    .line 86
    .line 87
    iput-object v5, p0, Lzkz;->t:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 90
    .line 91
    invoke-interface {p1, v5}, Landroidx/media3/exoplayer/ExoPlayer;->R(Lton;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lzkz;->u:Lzma;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lzma;->s(Z)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Lzkz;->ar:Lcfu;

    .line 100
    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    invoke-virtual {p1, v2}, Lzma;->i(Lzru;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lzkz;->au(Lzru;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v1, v5}, Lzki;->f(Lzru;)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2}, Lzru;->j()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto :goto_3

    .line 119
    :cond_7
    move-object p1, v5

    .line 120
    :goto_3
    if-nez v4, :cond_9

    .line 121
    .line 122
    if-eqz p1, :cond_8

    .line 123
    .line 124
    iget-object p2, p0, Lzkz;->p:Lzde;

    .line 125
    .line 126
    invoke-virtual {p2, p1}, Lzde;->g(Ljava/lang/String;)Lzdl;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move-object v6, v5

    .line 132
    :cond_9
    :goto_4
    if-eqz v6, :cond_a

    .line 133
    .line 134
    if-eqz p3, :cond_a

    .line 135
    .line 136
    iget-object p1, v6, Lzdl;->b:Lzcv;

    .line 137
    .line 138
    invoke-virtual {p1}, Lzcv;->e()V

    .line 139
    .line 140
    .line 141
    if-eqz v2, :cond_a

    .line 142
    .line 143
    invoke-virtual {v3}, Lzxc;->bJ()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    iget-object p1, v2, Lzru;->ad:Lzis;

    .line 150
    .line 151
    const-string p2, "ocan"

    .line 152
    .line 153
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p1, p2, p3}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-object p1, v1, Lzki;->c:Lzlh;

    .line 161
    .line 162
    invoke-virtual {p1}, Lzlh;->c()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lzkz;->i:Lzkl;

    .line 166
    .line 167
    invoke-virtual {p1}, Lzkl;->d()V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lzkz;->A:Lzmp;

    .line 171
    .line 172
    if-eqz p1, :cond_c

    .line 173
    .line 174
    invoke-virtual {p1}, Lzmp;->a()V

    .line 175
    .line 176
    .line 177
    iget-object p2, p1, Lzmp;->d:Landroid/media/Spatializer;

    .line 178
    .line 179
    iget-object p3, p1, Lzmp;->e:Lzmo;

    .line 180
    .line 181
    invoke-static {}, La;->U()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_c

    .line 186
    .line 187
    iget-object v0, p1, Lzmp;->a:Lzzm;

    .line 188
    .line 189
    invoke-virtual {v0}, Lzzm;->gb()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    if-eqz p2, :cond_c

    .line 196
    .line 197
    if-eqz p3, :cond_c

    .line 198
    .line 199
    invoke-virtual {v0}, Lzxc;->eD()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    iput-object v5, p3, Lzmo;->d:Lztd;

    .line 206
    .line 207
    iput-object v5, p3, Lzmo;->e:Lzru;

    .line 208
    .line 209
    iput-object v5, p3, Lzmo;->f:Lahio;

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_b
    invoke-static {p2, p3}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 213
    .line 214
    .line 215
    iput-object v5, p1, Lzmp;->e:Lzmo;

    .line 216
    .line 217
    :cond_c
    :goto_5
    iget-object p1, p0, Lzkz;->aA:Lzyb;

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lzkz;->bx(Lzyb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    monitor-exit p0

    .line 223
    return-void

    .line 224
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p1

    .line 226
    :catchall_0
    move-exception p1

    .line 227
    goto :goto_6
.end method

.method final declared-synchronized aL(Lzru;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lzru;->n:Lzru;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Lzru;->l:Lcfu;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v3, v1

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lzru;->ak:Lzio;

    .line 14
    .line 15
    :cond_1
    iget-object v2, p0, Lzkz;->ar:Lcfu;

    .line 16
    .line 17
    instance-of v4, v2, Lzmk;

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    iget-object v4, p0, Lzkz;->h:Lzki;

    .line 22
    .line 23
    iget-boolean v5, v4, Lzki;->k:Z

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    check-cast v2, Lzmk;

    .line 29
    .line 30
    invoke-virtual {v2}, Lzmk;->o()V

    .line 31
    .line 32
    .line 33
    iput-boolean v6, v4, Lzki;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    :try_start_1
    invoke-virtual {v1, v4}, Lzjc;->s(I)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    iget-object v4, p0, Lzkz;->K:Lzrq;

    .line 49
    .line 50
    invoke-virtual {v4, v9}, Lzrq;->g(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v5, p1, Lzru;->d:Lzsb;

    .line 54
    .line 55
    iput-boolean v9, v5, Lzsb;->h:Z

    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lzrq;->d(Z)V

    .line 58
    .line 59
    .line 60
    iget-wide v4, v0, Lzru;->m:J

    .line 61
    .line 62
    iget-object v0, v1, Lzjc;->e:Lzia;

    .line 63
    .line 64
    iget-wide v6, v0, Lzia;->a:J

    .line 65
    .line 66
    iget-object v8, v1, Lzio;->b:Lzin;

    .line 67
    .line 68
    check-cast v2, Lzmk;

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v8}, Lzmk;->p(Lcfu;JJLzin;)V

    .line 71
    .line 72
    .line 73
    if-eqz v9, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Lzru;->ad:Lzis;

    .line 76
    .line 77
    const-string v0, "plf"

    .line 78
    .line 79
    const-string v1, "1"

    .line 80
    .line 81
    invoke-interface {p1, v0, v1}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    check-cast v2, Lzmk;

    .line 86
    .line 87
    invoke-virtual {v2}, Lzmk;->n()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lzkz;->K:Lzrq;

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lzrq;->d(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    :goto_1
    monitor-exit p0

    .line 98
    :goto_2
    return-void

    .line 99
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    throw p1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3
.end method

.method public final aM()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final declared-synchronized aN(Lzru;Lzum;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lzru;->aj:Lzkz;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-ne v0, p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lzru;->l:Lcfu;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p2, Lzum;->b:Lzio;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lzkz;->bt(Lzio;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p2}, Lzkz;->aY(Lzum;)Lzru;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v2, v0, Lzru;->n:Lzru;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lzkz;->aX(Lzum;)Lzru;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0, v0, p1, p2}, Lzkz;->bc(Lzru;Lzru;Lzum;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lzkz;->aL(Lzru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit p0

    .line 42
    const/4 v1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    monitor-exit p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_1
    iget-object p1, p0, Lzkz;->C:Lufy;

    .line 47
    .line 48
    invoke-virtual {p1}, Lufy;->jg()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lzfr;

    .line 53
    .line 54
    invoke-interface {p1}, Lzfr;->x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    :goto_0
    return v1

    .line 59
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_1
.end method

.method public final aO(Lzio;)Lzru;
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lzkz;->bb()Laamo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lzru;->J:Ljyy;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0, v1}, Lzkz;->bp(Lzio;Ljyy;Laamo;)Lzru;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lzkz;->ba()Laamo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzkz;->ax:Lyro;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lyro;->f(Laamo;)Ljyy;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {p0, p1, v1, v0}, Lzkz;->bp(Lzio;Ljyy;Laamo;)Lzru;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final declared-synchronized aP(Lzru;Lcfu;Lzio;)Laair;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p1, Lzru;->R:Z

    .line 3
    .line 4
    invoke-direct {p0, p3}, Lzkz;->bq(Lzio;)Lahim;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_1
    sget-object v0, Laair;->d:Laair;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    move-object v3, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_2
    sget-object v0, Laair;->c:Laair;

    .line 18
    .line 19
    :goto_0
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 20
    .line 21
    iget-object v2, v2, Lzki;->d:Lzzm;

    .line 22
    .line 23
    iget-object v2, v2, Lzzm;->F:Lzzr;

    .line 24
    .line 25
    iget-object v3, p3, Lzjc;->h:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3, v0}, Lzzr;->c(Ljava/lang/String;Laair;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lzky;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    move-object v3, p0

    .line 34
    move-object v5, p1

    .line 35
    move-object v7, p2

    .line 36
    move-object v4, p3

    .line 37
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lzky;-><init>(Lzkz;Lzio;Lzru;ZLcfu;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "loadPrecreatedPlayback"

    .line 41
    .line 42
    invoke-direct {v3, v4, v2, v1, p0}, Lzkz;->br(Lzio;Lzky;Lahim;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 43
    .line 44
    .line 45
    monitor-exit v3

    .line 46
    return-object v0

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object v3, p0

    .line 49
    move-object p1, v0

    .line 50
    :goto_1
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    throw p1

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1
.end method

.method public final declared-synchronized aQ(Lbvw;JJI)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->L:Lzlu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lzlu;->a()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-wide v2, p2

    .line 13
    move-wide v4, p4

    .line 14
    move v6, p6

    .line 15
    invoke-virtual/range {v0 .. v6}, Lzyb;->km(Lbvw;JJI)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lzkz;->K:Lzrq;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, p2}, Lzrq;->d(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_0
.end method

.method public final declared-synchronized aR(Lcfu;JLzyv;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lzkz;->ar:Lcfu;

    .line 3
    .line 4
    iget-object v0, p0, Lzkz;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 5
    .line 6
    instance-of v1, v0, Lzmc;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x2711

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lzjw;

    .line 23
    .line 24
    invoke-direct {v1, p4, v2}, Lzjw;-><init>(Lzyv;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lbvl;->e()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lzkz;->ah:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 34
    .line 35
    instance-of v1, v0, Lzmc;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lzjw;

    .line 49
    .line 50
    invoke-direct {v1, p4, v2}, Lzjw;-><init>(Lzyv;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lbvl;->e()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 60
    .line 61
    iget-object v1, p0, Lzkz;->ad:Lzme;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lzjw;

    .line 71
    .line 72
    invoke-direct {v1, p4, v2}, Lzjw;-><init>(Lzyv;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lbvl;->e()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 82
    .line 83
    iget-object v1, p0, Lzkz;->af:Lzmd;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lzjw;

    .line 93
    .line 94
    const/4 v4, 0x2

    .line 95
    invoke-direct {v1, p4, v4}, Lzjw;-><init>(Lzyv;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lbvl;->e()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 105
    .line 106
    iget-object v1, p0, Lzkz;->ae:Lzmf;

    .line 107
    .line 108
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lzjw;

    .line 116
    .line 117
    invoke-direct {v1, p4, v4}, Lzjw;-><init>(Lzyv;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lbvl;->e()V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lzkz;->n:Lkbq;

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-object v0, p0, Lzkz;->al:Lzkk;

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v0}, Lzkk;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 140
    .line 141
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 142
    .line 143
    invoke-virtual {v0}, Lzxc;->cu()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_0
    if-eqz v0, :cond_4

    .line 148
    .line 149
    iget-object v0, p0, Lzkz;->al:Lzkk;

    .line 150
    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-boolean v1, v0, Lzkk;->e:Z

    .line 154
    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    iput-boolean v2, v0, Lzkk;->e:Z

    .line 158
    .line 159
    :cond_3
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 160
    .line 161
    iget-object v1, p0, Lzkz;->n:Lkbq;

    .line 162
    .line 163
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Lzjw;

    .line 171
    .line 172
    invoke-direct {v1, p4, v4}, Lzjw;-><init>(Lzyv;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Lbvl;->e()V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, p0, Lzkz;->aj:Z

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    iget-boolean v0, p0, Lzkz;->aj:Z

    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 189
    .line 190
    iget-object v1, p0, Lzkz;->n:Lkbq;

    .line 191
    .line 192
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 197
    .line 198
    .line 199
    const/4 v1, 0x0

    .line 200
    invoke-virtual {v0, v1}, Lbvl;->f(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lbvl;->e()V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    iput-boolean v0, p0, Lzkz;->aj:Z

    .line 208
    .line 209
    :cond_5
    :goto_1
    const-wide/16 v0, 0x0

    .line 210
    .line 211
    cmp-long v2, p2, v0

    .line 212
    .line 213
    if-lez v2, :cond_6

    .line 214
    .line 215
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 216
    .line 217
    iget-object v2, v2, Lzki;->d:Lzzm;

    .line 218
    .line 219
    invoke-virtual {v2}, Lzxc;->v()J

    .line 220
    .line 221
    .line 222
    move-result-wide v2

    .line 223
    cmp-long v2, p2, v2

    .line 224
    .line 225
    if-eqz v2, :cond_6

    .line 226
    .line 227
    iget-object v2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 228
    .line 229
    move-object v3, v2

    .line 230
    check-cast v3, Lbuk;

    .line 231
    .line 232
    invoke-virtual {v3}, Lbuk;->ae()V

    .line 233
    .line 234
    .line 235
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast v2, Lbuk;

    .line 240
    .line 241
    invoke-virtual {v2, p1, p2, p3}, Lbuk;->af(Ljava/util/List;J)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_6
    iget-object p2, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 246
    .line 247
    move-object p3, p2

    .line 248
    check-cast p3, Lbuk;

    .line 249
    .line 250
    invoke-virtual {p3}, Lbuk;->ae()V

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    move-object p3, p2

    .line 258
    check-cast p3, Lbuk;

    .line 259
    .line 260
    invoke-virtual {p3}, Lbuk;->ae()V

    .line 261
    .line 262
    .line 263
    check-cast p2, Lbuk;

    .line 264
    .line 265
    invoke-virtual {p2, p1}, Lbuk;->ag(Ljava/util/List;)V

    .line 266
    .line 267
    .line 268
    :goto_2
    invoke-interface {p4}, Lzyv;->u()V

    .line 269
    .line 270
    .line 271
    iget-object p1, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 272
    .line 273
    invoke-interface {p1}, Landroidx/media3/exoplayer/ExoPlayer;->z()V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lzkz;->h:Lzki;

    .line 277
    .line 278
    iget-object p1, p1, Lzki;->d:Lzzm;

    .line 279
    .line 280
    iget-object p1, p1, Lzxc;->j:Lwiy;

    .line 281
    .line 282
    const/16 p2, 0x8

    .line 283
    .line 284
    const-wide/32 p3, 0x2b45900

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2, p3, p4}, Lwiy;->d(IJ)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    cmp-long p1, v4, v0

    .line 292
    .line 293
    if-lez p1, :cond_7

    .line 294
    .line 295
    iget-object v2, p0, Lzkz;->O:Laiia;

    .line 296
    .line 297
    new-instance v3, Lrxz;

    .line 298
    .line 299
    const/16 p1, 0xf

    .line 300
    .line 301
    invoke-direct {v3, p1}, Lrxz;-><init>(I)V

    .line 302
    .line 303
    .line 304
    iget-object v7, p0, Lzkz;->aw:Lxqr;

    .line 305
    .line 306
    sget-object v6, Lzis;->b:Lzis;

    .line 307
    .line 308
    const-string v8, "PTM lov lock removal failed."

    .line 309
    .line 310
    invoke-static/range {v2 .. v8}, Lyzx;->C(Laiia;Ljava/lang/Runnable;JLzis;Lxqr;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_7
    monitor-exit p0

    .line 314
    return-void

    .line 315
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 316
    throw p1

    .line 317
    :catchall_0
    move-exception v0

    .line 318
    move-object p1, v0

    .line 319
    goto :goto_3
.end method

.method public final declared-synchronized aa(Lzio;)Laair;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, v1, Lzkz;->Z:Loog;

    .line 7
    .line 8
    invoke-direct/range {p0 .. p1}, Lzkz;->bq(Lzio;)Lahim;

    .line 9
    .line 10
    .line 11
    move-result-object v11

    .line 12
    iget-object v4, v9, Lzio;->a:Lzis;

    .line 13
    .line 14
    iget-object v3, v9, Lzjc;->d:Lwuw;

    .line 15
    .line 16
    iget-object v2, v9, Lzjc;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v9, Lzjc;->i:Lwuq;

    .line 19
    .line 20
    iget-object v10, v9, Lzio;->b:Lzin;

    .line 21
    .line 22
    invoke-virtual {v0, v5, v3, v4}, Loog;->J(Lwuq;Lwuw;Lzis;)Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    sget-object v12, Laair;->d:Laair;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v12, Laair;->c:Laair;

    .line 32
    .line 33
    :goto_0
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 34
    .line 35
    iget-object v6, v0, Lzki;->d:Lzzm;

    .line 36
    .line 37
    iget-object v7, v6, Lzzm;->F:Lzzr;

    .line 38
    .line 39
    invoke-virtual {v7, v2, v12}, Lzzr;->c(Ljava/lang/String;Laair;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v6, Lzxc;->k:Lwiy;

    .line 43
    .line 44
    const/16 v7, 0xf9

    .line 45
    .line 46
    const-wide/32 v13, 0x2b93d36

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v7, v13, v14}, Lwiy;->m(IJ)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    const/4 v14, 0x0

    .line 54
    if-eqz v13, :cond_2

    .line 55
    .line 56
    iget-boolean v6, v3, Lwuw;->A:Z

    .line 57
    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    iget-object v6, v1, Lzkz;->an:Laxpa;

    .line 61
    .line 62
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lzhm;

    .line 73
    .line 74
    iget-object v7, v3, Lwuw;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v6, v7}, Lzhm;->a(Ljava/lang/String;)Lzhl;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v15, v14

    .line 82
    :goto_1
    invoke-direct {v1, v9, v15}, Lzkz;->bo(Lzio;Lzhl;)Lcca;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move-object v15, v14

    .line 88
    move-object/from16 v16, v15

    .line 89
    .line 90
    :goto_2
    if-eqz v8, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Lwuq;->aN()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Lzki;->a:Lzlf;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v9}, Lzlf;->f(Lzkz;Lzio;)Lzax;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v7, Lzrj;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Lzrj;-><init>(Lzax;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 107
    .line 108
    .line 109
    move-object v2, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v6, v4

    .line 112
    move-object v4, v5

    .line 113
    :try_start_1
    invoke-virtual {v3}, Lwuw;->n()Lahne;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    iget-object v7, v9, Lzjc;->r:Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-direct/range {v1 .. v8}, Lzkz;->aV(Ljava/lang/String;Lwuw;Lwuq;Lahne;Lzis;Ljava/lang/Integer;Z)Lzrl;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v2, v4

    .line 124
    move-object v4, v6

    .line 125
    new-instance v7, Lzri;

    .line 126
    .line 127
    invoke-direct {v7, v0}, Lzri;-><init>(Lzrl;)V
    :try_end_1
    .catch Lzao; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    .line 129
    .line 130
    :goto_3
    :try_start_2
    invoke-direct {v1, v9, v7}, Lzkz;->bs(Lzio;Lzrn;)V

    .line 131
    .line 132
    .line 133
    if-nez v13, :cond_5

    .line 134
    .line 135
    iget-boolean v0, v3, Lwuw;->A:Z

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-object v0, v1, Lzkz;->an:Laxpa;

    .line 140
    .line 141
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-eqz v5, :cond_4

    .line 146
    .line 147
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lzhm;

    .line 152
    .line 153
    iget-object v5, v3, Lwuw;->g:Ljava/lang/String;

    .line 154
    .line 155
    invoke-interface {v0, v5}, Lzhm;->a(Ljava/lang/String;)Lzhl;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move-object v15, v14

    .line 161
    :goto_4
    invoke-direct {v1, v9, v15}, Lzkz;->bo(Lzio;Lzhl;)Lcca;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    :cond_5
    if-nez v16, :cond_7

    .line 166
    .line 167
    if-eqz v8, :cond_6

    .line 168
    .line 169
    sget-object v12, Laair;->d:Laair;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_6
    sget-object v12, Laair;->c:Laair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 173
    .line 174
    :goto_5
    monitor-exit p0

    .line 175
    goto :goto_7

    .line 176
    :cond_7
    :try_start_3
    iget-object v0, v9, Lzjc;->e:Lzia;

    .line 177
    .line 178
    iget-wide v13, v0, Lzia;->a:J

    .line 179
    .line 180
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 181
    .line 182
    iget-object v6, v0, Lzki;->d:Lzzm;

    .line 183
    .line 184
    invoke-virtual {v6}, Lzxc;->v()J

    .line 185
    .line 186
    .line 187
    move-result-wide v17

    .line 188
    cmp-long v5, v13, v17

    .line 189
    .line 190
    if-nez v5, :cond_8

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    goto :goto_6

    .line 194
    :cond_8
    const/4 v5, 0x0

    .line 195
    :goto_6
    invoke-direct {v1}, Lzkz;->ba()Laamo;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    new-instance v13, Lzru;

    .line 200
    .line 201
    iget-object v0, v0, Lzki;->a:Lzlf;

    .line 202
    .line 203
    invoke-virtual/range {v0 .. v5}, Lzlf;->e(Lzkz;Lwuq;Lwuw;Lzis;Z)Lzut;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iget-object v5, v1, Lzkz;->N:Ljava/util/concurrent/ScheduledExecutorService;

    .line 208
    .line 209
    iget-object v0, v1, Lzkz;->ax:Lyro;

    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lyro;->f(Laamo;)Ljyy;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v4, v7

    .line 216
    move-object v2, v9

    .line 217
    move-object/from16 v7, v16

    .line 218
    .line 219
    move-object v9, v0

    .line 220
    move-object v0, v13

    .line 221
    invoke-direct/range {v0 .. v10}, Lzru;-><init>(Lzkz;Lzio;Lzut;Lzrn;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;Lcca;ZLjyy;Laamo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    if-eqz v15, :cond_9

    .line 225
    .line 226
    :try_start_4
    iget-object v1, v15, Lzhl;->c:Ljava/lang/Object;

    .line 227
    .line 228
    if-eqz v1, :cond_9

    .line 229
    .line 230
    check-cast v1, Lahne;

    .line 231
    .line 232
    iput-object v1, v0, Lzru;->T:Lahne;

    .line 233
    .line 234
    :cond_9
    move-object v3, v0

    .line 235
    new-instance v0, Lzky;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    const/4 v5, 0x0

    .line 239
    move-object/from16 v1, p0

    .line 240
    .line 241
    move-object/from16 v2, p1

    .line 242
    .line 243
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lzky;-><init>(Lzkz;Lzio;Lzru;ZLcfu;)V

    .line 244
    .line 245
    .line 246
    const-string v3, "loadVideo"

    .line 247
    .line 248
    invoke-direct {v1, v2, v0, v11, v3}, Lzkz;->br(Lzio;Lzky;Lahim;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    goto :goto_7

    .line 253
    :catchall_0
    move-exception v0

    .line 254
    move-object/from16 v1, p0

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :catch_0
    move-exception v0

    .line 258
    :try_start_6
    sget-object v2, Lzxn;->a:Lzxn;

    .line 259
    .line 260
    invoke-virtual {v1}, Lzkz;->e()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    invoke-static {v2, v0, v3, v4, v5}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v1, v10, v0}, Lzkz;->an(Lzin;Lzxq;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 269
    .line 270
    .line 271
    monitor-exit p0

    .line 272
    :goto_7
    return-object v12

    .line 273
    :goto_8
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 274
    throw v0

    .line 275
    :catchall_1
    move-exception v0

    .line 276
    goto :goto_8
.end method

.method public final declared-synchronized ab(I)V
    .locals 7

    .line 1
    const-string v0, "pauseVideo."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzkz;->X:Lzyb;

    .line 5
    .line 6
    instance-of v1, v1, Lzky;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lahfz;->a:Lahit;

    .line 11
    .line 12
    invoke-static {v1}, Lahim;->b(Lahit;)Lahim;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lzkz;->h:Lzki;

    .line 17
    .line 18
    iget-object v2, v2, Lzki;->m:Lzru;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lzru;->ad:Lzis;

    .line 23
    .line 24
    invoke-interface {v3, p1}, Lzis;->C(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p0, v3, v3}, Lzkz;->aF(ZZ)V

    .line 29
    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lzkz;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v2, Lzru;->al:Lacfq;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-virtual {v5, v3, v4, v6}, Lacfq;->a(JI)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ";r."

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, v2, Lzru;->ad:Lzis;

    .line 72
    .line 73
    const-string v1, "mlat"

    .line 74
    .line 75
    invoke-interface {v0, v1, p1}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit p0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    monitor-exit p0

    .line 81
    :goto_0
    return-void

    .line 82
    :goto_1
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
    goto :goto_1
.end method

.method public final ac(ZI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    iget-object v1, v1, Lzxc;->j:Lwiy;

    .line 6
    .line 7
    const/16 v2, 0x1e3

    .line 8
    .line 9
    const-wide/32 v3, 0x2bbcacc

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {v1, v2, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lzkz;->bj()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lahfz;->a:Lahit;

    .line 26
    .line 27
    invoke-static {v1}, Lahim;->b(Lahit;)Lahim;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Lzki;->m:Lzru;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lzru;->ad:Lzis;

    .line 36
    .line 37
    invoke-interface {v3, p2}, Lzis;->C(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lzkz;->G:Lzuf;

    .line 41
    .line 42
    sget-object v3, Laair;->c:Laair;

    .line 43
    .line 44
    invoke-interface {p2, v3}, Lzuf;->n(Laair;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lzki;->c()Lzin;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-interface {p2}, Lzin;->A()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lzkz;->w:Lzkf;

    .line 57
    .line 58
    const/4 p2, 0x5

    .line 59
    sget-object v0, Lakzg;->w:Lakzg;

    .line 60
    .line 61
    invoke-virtual {p1, p2, v0}, Lzkf;->c(ILakzg;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lzkz;->i:Lzkl;

    .line 65
    .line 66
    invoke-virtual {p1}, Lzkl;->d()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lzkz;->bw(Lzru;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0, v5, v5, p1}, Lzkz;->aK(ZZZ)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lzkz;->as:Z

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lzkz;->e()J

    .line 82
    .line 83
    .line 84
    move-result-wide p0

    .line 85
    iget-object p2, v2, Lzru;->al:Lacfq;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-virtual {p2, p0, p1, v0}, Lacfq;->a(JI)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "stopVideo."

    .line 100
    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget-object p1, v2, Lzru;->ad:Lzis;

    .line 112
    .line 113
    const-string p2, "mlat"

    .line 114
    .line 115
    invoke-interface {p1, p2, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    return-void
.end method

.method public final ad(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, v1, Lzru;->ad:Lzis;

    .line 8
    .line 9
    invoke-interface {v2, p1}, Lzis;->C(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lzkz;->G:Lzuf;

    .line 13
    .line 14
    sget-object v2, Laair;->c:Laair;

    .line 15
    .line 16
    invoke-interface {p1, v2}, Lzuf;->c(Laair;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lzkz;->w:Lzkf;

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    sget-object v3, Lakzg;->w:Lakzg;

    .line 23
    .line 24
    invoke-virtual {p1, v2, v3}, Lzkf;->c(ILakzg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lzki;->c()Lzin;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lzin;->A()V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {v1}, Lzkz;->bw(Lzru;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p0, v1, p1, v0}, Lzkz;->aK(ZZZ)V

    .line 41
    .line 42
    .line 43
    iput-boolean v1, p0, Lzkz;->as:Z

    .line 44
    .line 45
    return-void
.end method

.method public final ae(Lacwt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v1, Lzru;->R:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 12
    .line 13
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lzfr;

    .line 18
    .line 19
    invoke-interface {p0, p1, v1}, Lzfr;->z(Lacwt;Lzru;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p0, p1, Lacwt;->n:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "null"

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Lzki;->d()Lzis;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v0, "ctsnp"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const-string v0, "ctsmfu"

    .line 40
    .line 41
    :goto_1
    const-string v1, "track:"

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, v0, p0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    return-void
.end method

.method public final af(Lzru;Z)Lzpi;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lzkz;->p:Lzde;

    .line 6
    .line 7
    invoke-virtual {v6}, Lzru;->j()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v10

    .line 11
    invoke-virtual {v0, v10}, Lzde;->g(Ljava/lang/String;)Lzdl;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    sget-object v0, Lzxh;->a:Lzxh;

    .line 20
    .line 21
    goto/16 :goto_5

    .line 22
    .line 23
    :cond_0
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 24
    .line 25
    iget-object v0, v0, Lzki;->a:Lzlf;

    .line 26
    .line 27
    iget-object v11, v0, Lzlf;->m:Lzpg;

    .line 28
    .line 29
    iget-object v0, v6, Lzru;->I:Lzzm;

    .line 30
    .line 31
    iget-object v3, v2, Lzdl;->a:Lzer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lzxc;->ep()Z

    .line 34
    .line 35
    .line 36
    move-result v12

    .line 37
    invoke-virtual {v3}, Lzer;->b()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-class v4, Lzyb;

    .line 42
    .line 43
    add-int/lit8 v0, v0, -0x1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lzer;->c()Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v8, v10}, Lzpj;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    monitor-enter v4

    .line 58
    :try_start_0
    invoke-virtual {v8}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;->getBufferManager()Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    instance-of v3, v9, Lzqf;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast v9, Lzqf;

    .line 68
    .line 69
    new-instance v7, Lzpn;

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    invoke-direct/range {v7 .. v13}, Lzpn;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieVideoData;Lzqf;Ljava/lang/String;Lzpg;ZI)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw v0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v3}, Lzer;->a()Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8, v10}, Lzpj;->c(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    monitor-enter v4

    .line 91
    :try_start_2
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;->getBufferManager(Ljava/lang/String;)Lcom/google/android/libraries/youtube/media/interfaces/BufferManager;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 96
    instance-of v3, v9, Lzqf;

    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    check-cast v9, Lzqf;

    .line 101
    .line 102
    new-instance v7, Lzpn;

    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    invoke-direct/range {v7 .. v13}, Lzpn;-><init>(Lcom/google/android/libraries/youtube/media/interfaces/OnesieResponseSelector;Lzqf;Ljava/lang/String;Lzpg;ZI)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object/from16 v7, v18

    .line 110
    .line 111
    :goto_1
    if-nez v7, :cond_3

    .line 112
    .line 113
    sget-object v0, Lzxh;->a:Lzxh;

    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_3
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 118
    .line 119
    iget-object v8, v0, Lzki;->d:Lzzm;

    .line 120
    .line 121
    invoke-virtual {v8}, Lzxc;->ek()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v1, Lzkz;->p:Lzde;

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Lzde;->f(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-virtual {v8}, Lzxc;->el()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    new-instance v0, Lzks;

    .line 139
    .line 140
    const/4 v4, 0x2

    .line 141
    const/4 v5, 0x0

    .line 142
    move-object v3, v10

    .line 143
    invoke-direct/range {v0 .. v5}, Lzks;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v7, v0}, Lzpi;->e(Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-eqz p2, :cond_7

    .line 150
    .line 151
    invoke-virtual {v8}, Lzxc;->Z()Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-boolean v0, v0, Lcom/google/protos/youtube/api/innertube/MediaFetchHotConfigOuterClass$MediaFetchHotConfig;->x:Z

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, v6, Lzru;->B:Lwuw;

    .line 160
    .line 161
    invoke-virtual {v0}, Lwuw;->D()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    iget-object v0, v6, Lzru;->B:Lwuw;

    .line 168
    .line 169
    invoke-virtual {v0}, Lwuw;->z()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    iget-wide v0, v6, Lzru;->h:J

    .line 176
    .line 177
    invoke-virtual {v8}, Lzxc;->v()J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    cmp-long v0, v0, v2

    .line 182
    .line 183
    if-nez v0, :cond_7

    .line 184
    .line 185
    sget-object v0, Lzxh;->a:Lzxh;

    .line 186
    .line 187
    invoke-virtual {v8}, Lzxc;->aM()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    iget-object v0, v6, Lzru;->ad:Lzis;

    .line 194
    .line 195
    const-string v1, "excoi"

    .line 196
    .line 197
    const-string v2, "discard_queued_live_head"

    .line 198
    .line 199
    invoke-interface {v0, v1, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-interface {v7}, Lzpi;->close()V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_7
    iget-object v0, v6, Lzru;->B:Lwuw;

    .line 208
    .line 209
    iget-boolean v0, v0, Lwuw;->q:Z

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    sget-object v0, Lzxh;->a:Lzxh;

    .line 214
    .line 215
    invoke-virtual {v8}, Lzxc;->aM()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, v6, Lzru;->ad:Lzis;

    .line 222
    .line 223
    const-string v1, "excoi"

    .line 224
    .line 225
    const-string v2, "offline"

    .line 226
    .line 227
    invoke-interface {v0, v1, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    invoke-interface {v7}, Lzpi;->close()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_9
    iget-wide v0, v6, Lzru;->h:J

    .line 236
    .line 237
    invoke-virtual {v8}, Lzxc;->v()J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    cmp-long v2, v0, v2

    .line 242
    .line 243
    if-nez v2, :cond_a

    .line 244
    .line 245
    iget-wide v2, v6, Lzru;->f:J

    .line 246
    .line 247
    const-wide/16 v4, -0x1

    .line 248
    .line 249
    cmp-long v4, v2, v4

    .line 250
    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    iget-object v4, v6, Lzru;->B:Lwuw;

    .line 254
    .line 255
    invoke-virtual {v4}, Lwuw;->z()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-nez v4, :cond_a

    .line 260
    .line 261
    move-wide v0, v2

    .line 262
    :cond_a
    sget-object v11, Lahsj;->a:Lahne;

    .line 263
    .line 264
    iget-object v2, v6, Lzru;->D:Lzrn;

    .line 265
    .line 266
    invoke-virtual {v2}, Lzrn;->b()Lzrm;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lzrm;->ordinal()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, 0x1

    .line 275
    if-eqz v3, :cond_11

    .line 276
    .line 277
    if-eq v3, v4, :cond_b

    .line 278
    .line 279
    move-wide/from16 v16, v0

    .line 280
    .line 281
    move/from16 p0, v4

    .line 282
    .line 283
    goto/16 :goto_4

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v8}, Lzxc;->dg()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_e

    .line 290
    .line 291
    invoke-virtual {v2}, Lzrn;->c()Lzax;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    iget-object v5, v3, Lzax;->a:Lzal;

    .line 296
    .line 297
    iget-object v9, v3, Lzax;->b:Lwuq;

    .line 298
    .line 299
    iget-object v11, v3, Lzax;->c:Lasb;

    .line 300
    .line 301
    iget-object v12, v3, Lzax;->d:Ljava/util/List;

    .line 302
    .line 303
    iget-object v13, v3, Lzax;->e:Ljava/util/List;

    .line 304
    .line 305
    iget-object v14, v3, Lzax;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 306
    .line 307
    iget-boolean v15, v3, Lzax;->l:Z

    .line 308
    .line 309
    move/from16 p0, v4

    .line 310
    .line 311
    iget-boolean v4, v3, Lzax;->m:Z

    .line 312
    .line 313
    move-wide/from16 v16, v0

    .line 314
    .line 315
    iget-boolean v0, v3, Lzax;->n:Z

    .line 316
    .line 317
    iget-boolean v1, v3, Lzax;->o:Z

    .line 318
    .line 319
    const/16 v24, 0x0

    .line 320
    .line 321
    const/16 v26, 0x1

    .line 322
    .line 323
    const/16 v27, 0x1

    .line 324
    .line 325
    move/from16 v30, v0

    .line 326
    .line 327
    move/from16 v31, v1

    .line 328
    .line 329
    move/from16 v29, v4

    .line 330
    .line 331
    move-object/from16 v19, v5

    .line 332
    .line 333
    move-object/from16 v20, v9

    .line 334
    .line 335
    move-object/from16 v21, v11

    .line 336
    .line 337
    move-object/from16 v22, v12

    .line 338
    .line 339
    move-object/from16 v23, v13

    .line 340
    .line 341
    move-object/from16 v25, v14

    .line 342
    .line 343
    move/from16 v28, v15

    .line 344
    .line 345
    invoke-static/range {v19 .. v31}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-object v1, v0, Lzax;->i:Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    const/4 v4, 0x4

    .line 356
    if-eqz v3, :cond_c

    .line 357
    .line 358
    iget-object v1, v0, Lzax;->d:Ljava/util/List;

    .line 359
    .line 360
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    new-instance v3, Lygc;

    .line 365
    .line 366
    const/16 v5, 0x8

    .line 367
    .line 368
    invoke-direct {v3, v5}, Lygc;-><init>(I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    new-instance v3, Lysn;

    .line 376
    .line 377
    invoke-direct {v3, v4}, Lysn;-><init>(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    goto :goto_2

    .line 385
    :cond_c
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    :goto_2
    iget-object v3, v0, Lzax;->j:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_d

    .line 396
    .line 397
    iget-object v0, v0, Lzax;->d:Ljava/util/List;

    .line 398
    .line 399
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v3, Lygc;

    .line 404
    .line 405
    const/4 v5, 0x6

    .line 406
    invoke-direct {v3, v5}, Lygc;-><init>(I)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v3, Lysn;

    .line 414
    .line 415
    invoke-direct {v3, v4}, Lysn;-><init>(I)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    goto :goto_3

    .line 423
    :cond_d
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :goto_3
    invoke-static {v1, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 432
    .line 433
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    check-cast v11, Lahne;

    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_e
    move-wide/from16 v16, v0

    .line 442
    .line 443
    move/from16 p0, v4

    .line 444
    .line 445
    invoke-virtual {v2}, Lzrn;->c()Lzax;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-interface {v7, v10}, Lzpi;->a(Ljava/lang/String;)Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 450
    .line 451
    .line 452
    move-result-object v24

    .line 453
    if-eqz v24, :cond_12

    .line 454
    .line 455
    iget-object v1, v0, Lzax;->a:Lzal;

    .line 456
    .line 457
    iget-object v3, v0, Lzax;->b:Lwuq;

    .line 458
    .line 459
    iget-object v4, v0, Lzax;->c:Lasb;

    .line 460
    .line 461
    iget-object v5, v0, Lzax;->d:Ljava/util/List;

    .line 462
    .line 463
    iget-object v9, v0, Lzax;->e:Ljava/util/List;

    .line 464
    .line 465
    iget-object v11, v0, Lzax;->k:Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 466
    .line 467
    iget-boolean v12, v0, Lzax;->l:Z

    .line 468
    .line 469
    iget-boolean v13, v0, Lzax;->m:Z

    .line 470
    .line 471
    iget-boolean v14, v0, Lzax;->n:Z

    .line 472
    .line 473
    iget-boolean v0, v0, Lzax;->o:Z

    .line 474
    .line 475
    const/16 v26, 0x1

    .line 476
    .line 477
    const/16 v27, 0x0

    .line 478
    .line 479
    move/from16 v31, v0

    .line 480
    .line 481
    move-object/from16 v19, v1

    .line 482
    .line 483
    move-object/from16 v20, v3

    .line 484
    .line 485
    move-object/from16 v21, v4

    .line 486
    .line 487
    move-object/from16 v22, v5

    .line 488
    .line 489
    move-object/from16 v23, v9

    .line 490
    .line 491
    move-object/from16 v25, v11

    .line 492
    .line 493
    move/from16 v28, v12

    .line 494
    .line 495
    move/from16 v29, v13

    .line 496
    .line 497
    move/from16 v30, v14

    .line 498
    .line 499
    invoke-static/range {v19 .. v31}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object/from16 v1, v24

    .line 504
    .line 505
    iget-object v3, v0, Lzax;->i:Ljava/util/ArrayList;

    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-eqz v4, :cond_f

    .line 512
    .line 513
    iget-object v3, v1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->c:Lajlq;

    .line 514
    .line 515
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    new-instance v4, Lysn;

    .line 520
    .line 521
    const/4 v5, 0x2

    .line 522
    invoke-direct {v4, v5}, Lysn;-><init>(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    new-instance v4, Lwge;

    .line 530
    .line 531
    const/16 v5, 0xc

    .line 532
    .line 533
    invoke-direct {v4, v0, v5}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    sget-object v4, Lahkt;->a:Lj$/util/stream/Collector;

    .line 541
    .line 542
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    check-cast v3, Ljava/util/List;

    .line 547
    .line 548
    :cond_f
    iget-object v4, v0, Lzax;->j:Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-eqz v5, :cond_10

    .line 555
    .line 556
    iget-object v1, v1, Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;->b:Lajlq;

    .line 557
    .line 558
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v4, Lysn;

    .line 563
    .line 564
    const/4 v5, 0x3

    .line 565
    invoke-direct {v4, v5}, Lysn;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    new-instance v4, Lwge;

    .line 573
    .line 574
    const/16 v5, 0xd

    .line 575
    .line 576
    invoke-direct {v4, v0, v5}, Lwge;-><init>(Ljava/lang/Object;I)V

    .line 577
    .line 578
    .line 579
    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 584
    .line 585
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    check-cast v4, Ljava/util/List;

    .line 590
    .line 591
    :cond_10
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-static {v0, v1}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 604
    .line 605
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v11

    .line 609
    check-cast v11, Lahne;

    .line 610
    .line 611
    goto :goto_4

    .line 612
    :cond_11
    move-wide/from16 v16, v0

    .line 613
    .line 614
    move/from16 p0, v4

    .line 615
    .line 616
    iget-object v0, v6, Lzru;->D:Lzrn;

    .line 617
    .line 618
    invoke-virtual {v0}, Lzrn;->a()Lzrl;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    iget-object v0, v0, Lzrl;->a:Lzam;

    .line 623
    .line 624
    iget-object v1, v0, Lzam;->b:[Lwso;

    .line 625
    .line 626
    invoke-static {v1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    iget-object v0, v0, Lzam;->c:[Lwso;

    .line 631
    .line 632
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-static {v1, v0}, Lj$/util/stream/Stream$-CC;->concat(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)Lj$/util/stream/Stream;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    new-instance v1, Lysn;

    .line 641
    .line 642
    const/16 v3, 0xa

    .line 643
    .line 644
    invoke-direct {v1, v3}, Lysn;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 652
    .line 653
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    check-cast v11, Lahne;

    .line 658
    .line 659
    :cond_12
    :goto_4
    invoke-virtual {v2}, Lzrn;->d()Lzan;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-interface {v0}, Lzan;->k()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    xor-int/lit8 v0, v0, 0x1

    .line 668
    .line 669
    iget-object v1, v6, Lzru;->B:Lwuw;

    .line 670
    .line 671
    invoke-virtual {v1}, Lwuw;->D()Z

    .line 672
    .line 673
    .line 674
    move-result v12

    .line 675
    iget-object v1, v6, Lzru;->B:Lwuw;

    .line 676
    .line 677
    invoke-virtual {v1}, Lwuw;->F()Z

    .line 678
    .line 679
    .line 680
    move-result v13

    .line 681
    iget-object v1, v6, Lzru;->B:Lwuw;

    .line 682
    .line 683
    invoke-virtual {v1}, Lwuw;->o()Lj$/util/Optional;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    move/from16 v4, p0

    .line 692
    .line 693
    if-ne v4, v3, :cond_13

    .line 694
    .line 695
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Landroid/net/Uri;

    .line 700
    .line 701
    const-string v3, "id"

    .line 702
    .line 703
    invoke-virtual {v2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    :cond_13
    const-string v3, ""

    .line 712
    .line 713
    invoke-virtual {v2, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v14

    .line 717
    check-cast v14, Ljava/lang/String;

    .line 718
    .line 719
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    if-eqz v2, :cond_15

    .line 724
    .line 725
    iget-object v1, v1, Lwuw;->u:Ljava/util/List;

    .line 726
    .line 727
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    invoke-interface {v1}, Lj$/util/stream/Stream;->findAny()Lj$/util/Optional;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    const/4 v4, 0x1

    .line 740
    if-ne v4, v2, :cond_14

    .line 741
    .line 742
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lwso;

    .line 747
    .line 748
    iget-object v1, v1, Lwso;->e:Landroid/net/Uri;

    .line 749
    .line 750
    const-string v2, "id"

    .line 751
    .line 752
    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    :cond_14
    const-string v2, ""

    .line 761
    .line 762
    invoke-virtual {v1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v14

    .line 766
    check-cast v14, Ljava/lang/String;

    .line 767
    .line 768
    :cond_15
    iget-object v1, v6, Lzru;->B:Lwuw;

    .line 769
    .line 770
    iget v15, v1, Lwuw;->k:I

    .line 771
    .line 772
    iget-object v1, v6, Lzru;->B:Lwuw;

    .line 773
    .line 774
    invoke-virtual {v1}, Lwuw;->z()Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    move-wide/from16 v32, v16

    .line 779
    .line 780
    move/from16 v17, v0

    .line 781
    .line 782
    move-object v0, v8

    .line 783
    move-object v8, v10

    .line 784
    move-wide/from16 v9, v32

    .line 785
    .line 786
    move/from16 v16, v1

    .line 787
    .line 788
    invoke-interface/range {v7 .. v17}, Lzpi;->h(Ljava/lang/String;JLahne;ZZLjava/lang/String;IZZ)Z

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_17

    .line 793
    .line 794
    invoke-virtual {v0}, Lzxc;->aM()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_16

    .line 799
    .line 800
    iget-object v0, v6, Lzru;->ad:Lzis;

    .line 801
    .line 802
    const-string v1, "excoi"

    .line 803
    .line 804
    const-string v2, "incompatible"

    .line 805
    .line 806
    invoke-interface {v0, v1, v2}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    :cond_16
    invoke-interface {v7}, Lzpi;->close()V

    .line 810
    .line 811
    .line 812
    :goto_5
    move-object/from16 v7, v18

    .line 813
    .line 814
    :cond_17
    return-object v7

    .line 815
    :goto_6
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 816
    throw v0

    .line 817
    :catchall_1
    move-exception v0

    .line 818
    goto :goto_6
.end method

.method public final declared-synchronized ag(Lzum;Lzru;)Lzru;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lzkz;->bn(Lzum;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lzkz;->h:Lzki;

    .line 12
    .line 13
    iget-object p2, p2, Lzki;->m:Lzru;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v0, p2, Lzru;->n:Lzru;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object p2, v0

    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v0, p1, Lzum;->b:Lzio;

    .line 25
    .line 26
    invoke-direct {p0, p2, v0}, Lzkz;->bu(Lzru;Lzio;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lzkz;->bk(Lzum;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lzkz;->aW(Lzum;Lzru;)Lzru;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p1, p0, Lzkz;->C:Lufy;

    .line 44
    .line 45
    invoke-virtual {p1}, Lufy;->jg()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lzfr;

    .line 50
    .line 51
    invoke-interface {p1}, Lzfr;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    monitor-exit p0

    .line 57
    :goto_1
    return-object v1

    .line 58
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2
.end method

.method public final ah(Lzru;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lwnz;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lwnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    invoke-static {p0, p1}, Laiql;->C(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final declared-synchronized ai(Lzky;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lzkz;->bx(Lzyb;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 10
    .line 11
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzxc;->br()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v3, "1"

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-direct {v1}, Lzkz;->bd()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, v1, Lzkz;->L:Lzlu;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v5, v0, Lzlu;->e:Z

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v0, Lzlu;->b:Landroid/hardware/display/DisplayManager;

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-object v6, v0, Lzlu;->c:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    iget-object v7, v0, Lzlu;->d:Landroid/hardware/display/DisplayManager$DisplayListener;

    .line 42
    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, v7, v6}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v4, v0, Lzlu;->e:Z

    .line 49
    .line 50
    :cond_1
    iget-object v0, v2, Lzky;->i:Lzkz;

    .line 51
    .line 52
    iget-object v5, v0, Lzkz;->h:Lzki;

    .line 53
    .line 54
    iget-object v6, v5, Lzki;->d:Lzzm;

    .line 55
    .line 56
    invoke-virtual {v6}, Lzxc;->dF()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    iget-object v8, v0, Lzkz;->B:Lzly;

    .line 63
    .line 64
    iget-object v9, v2, Lzky;->a:Lzru;

    .line 65
    .line 66
    invoke-interface {v8, v9}, Lzly;->e(Lzru;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v8, v0, Lzkz;->u:Lzma;

    .line 70
    .line 71
    iget-object v9, v2, Lzky;->b:Laabj;

    .line 72
    .line 73
    iget-object v15, v2, Lzky;->a:Lzru;

    .line 74
    .line 75
    iget-boolean v10, v5, Lzki;->i:Z

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-virtual {v8, v9, v15, v10, v11}, Lzma;->w(Laabj;Lzru;ZZ)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_4

    .line 83
    .line 84
    if-eqz v7, :cond_3

    .line 85
    .line 86
    iget-object v2, v0, Lzkz;->B:Lzly;

    .line 87
    .line 88
    invoke-interface {v2}, Lzly;->c()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0, v11, v4, v4}, Lzkz;->aK(ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 92
    .line 93
    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :cond_4
    :try_start_1
    iget-object v7, v0, Lzkz;->w:Lzkf;

    .line 97
    .line 98
    const/4 v9, 0x5

    .line 99
    invoke-virtual {v7, v9}, Lzkf;->d(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, v15, Lzru;->u:Z

    .line 103
    .line 104
    xor-int/lit8 v20, v7, 0x1

    .line 105
    .line 106
    if-nez v7, :cond_a

    .line 107
    .line 108
    iget-wide v12, v15, Lzru;->h:J

    .line 109
    .line 110
    invoke-virtual {v6}, Lzxc;->v()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    cmp-long v12, v12, v16

    .line 115
    .line 116
    if-eqz v12, :cond_5

    .line 117
    .line 118
    iget-object v12, v0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 119
    .line 120
    iget-object v13, v2, Lzky;->d:Lbvt;

    .line 121
    .line 122
    invoke-interface {v12, v13}, Landroidx/media3/exoplayer/ExoPlayer;->P(Lbvt;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {v0}, Lzkz;->aj()V

    .line 127
    .line 128
    .line 129
    :goto_0
    iget-object v12, v0, Lzkz;->a:Laabo;

    .line 130
    .line 131
    if-eqz v12, :cond_6

    .line 132
    .line 133
    invoke-virtual {v12}, Laabo;->d()V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget-object v12, v2, Lzky;->e:Lzin;

    .line 137
    .line 138
    invoke-interface {v12}, Lzin;->t()V

    .line 139
    .line 140
    .line 141
    iget-object v12, v0, Lzkz;->A:Lzmp;

    .line 142
    .line 143
    if-eqz v12, :cond_9

    .line 144
    .line 145
    invoke-virtual {v5}, Lzki;->a()Lwuq;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v5, v13}, Lzki;->e(Lwuq;)Lahio;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    invoke-virtual {v12}, Lzmp;->a()V

    .line 154
    .line 155
    .line 156
    iget-object v13, v12, Lzmp;->d:Landroid/media/Spatializer;

    .line 157
    .line 158
    invoke-static {}, La;->U()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_8

    .line 163
    .line 164
    iget-object v14, v12, Lzmp;->a:Lzzm;

    .line 165
    .line 166
    invoke-virtual {v14}, Lzzm;->gb()Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_8

    .line 171
    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    iget-object v11, v12, Lzmp;->e:Lzmo;

    .line 175
    .line 176
    if-nez v11, :cond_7

    .line 177
    .line 178
    new-instance v10, Lzmo;

    .line 179
    .line 180
    iget-boolean v11, v12, Lzmp;->g:Z

    .line 181
    .line 182
    iget-boolean v14, v12, Lzmp;->h:Z

    .line 183
    .line 184
    move-object/from16 v18, v13

    .line 185
    .line 186
    iget-boolean v13, v12, Lzmp;->f:Z

    .line 187
    .line 188
    move/from16 v19, v14

    .line 189
    .line 190
    iget-object v14, v12, Lzmp;->b:Lztd;

    .line 191
    .line 192
    move-object v9, v12

    .line 193
    move-object/from16 v4, v18

    .line 194
    .line 195
    move/from16 v12, v19

    .line 196
    .line 197
    invoke-direct/range {v10 .. v16}, Lzmo;-><init>(ZZZLztd;Lzru;Lahio;)V

    .line 198
    .line 199
    .line 200
    iput-object v10, v9, Lzmp;->e:Lzmo;

    .line 201
    .line 202
    iget-object v9, v9, Lzmp;->c:Laiia;

    .line 203
    .line 204
    invoke-static {v4, v9, v10}, Lawl$$ExternalSyntheticApiModelOutline7;->m(Landroid/media/Spatializer;Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    move-object v9, v12

    .line 209
    move-object/from16 v4, v16

    .line 210
    .line 211
    invoke-virtual {v14}, Lzxc;->eD()Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    iget-object v9, v9, Lzmp;->b:Lztd;

    .line 218
    .line 219
    iput-object v9, v11, Lzmo;->d:Lztd;

    .line 220
    .line 221
    iput-object v15, v11, Lzmo;->e:Lzru;

    .line 222
    .line 223
    iput-object v4, v11, Lzmo;->f:Lahio;

    .line 224
    .line 225
    :cond_8
    :goto_1
    iget-object v4, v15, Lzru;->ad:Lzis;

    .line 226
    .line 227
    iget-object v9, v0, Lzkz;->A:Lzmp;

    .line 228
    .line 229
    invoke-virtual {v9}, Lzmp;->c()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    iget-object v10, v0, Lzkz;->A:Lzmp;

    .line 234
    .line 235
    invoke-virtual {v10}, Lzmp;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-interface {v4, v9, v10}, Lzis;->u(ZZ)V

    .line 240
    .line 241
    .line 242
    :cond_9
    iget-object v4, v0, Lzkz;->c:Lzkn;

    .line 243
    .line 244
    iget-object v9, v0, Lzkz;->z:Lzvj;

    .line 245
    .line 246
    iget-boolean v10, v0, Lzkz;->I:Z

    .line 247
    .line 248
    iget-boolean v11, v0, Lzkz;->J:Z

    .line 249
    .line 250
    invoke-virtual {v4, v15, v9, v10, v11}, Lzkn;->b(Lzru;Lzvj;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 251
    .line 252
    .line 253
    :cond_a
    :try_start_2
    iget-object v4, v15, Lzru;->d:Lzsb;

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    iput-boolean v9, v4, Lzsb;->e:Z

    .line 257
    .line 258
    invoke-virtual {v6}, Lzxc;->eI()Z

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_c

    .line 263
    .line 264
    iget v10, v15, Lzru;->p:I

    .line 265
    .line 266
    and-int/2addr v10, v9

    .line 267
    iget-object v11, v15, Lzru;->z:Lwuq;

    .line 268
    .line 269
    invoke-virtual {v11}, Lwuq;->J()Lj$/util/Optional;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    if-eq v9, v10, :cond_b

    .line 274
    .line 275
    const/4 v9, 0x0

    .line 276
    goto :goto_2

    .line 277
    :cond_b
    const/4 v9, 0x1

    .line 278
    :goto_2
    invoke-virtual {v2, v9, v11}, Lzky;->g(ZLj$/util/Optional;)V

    .line 279
    .line 280
    .line 281
    :cond_c
    if-nez v7, :cond_1f

    .line 282
    .line 283
    const/4 v11, 0x1

    .line 284
    invoke-virtual {v0, v15, v11}, Lzkz;->aB(Lzru;Z)V

    .line 285
    .line 286
    .line 287
    iget-object v7, v0, Lzkz;->d:Lzgs;

    .line 288
    .line 289
    invoke-virtual {v7}, Lzgs;->t()V

    .line 290
    .line 291
    .line 292
    iget-object v9, v15, Lzru;->B:Lwuw;

    .line 293
    .line 294
    invoke-virtual {v9}, Lwuw;->t()Ljava/util/Map;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    iget-object v10, v15, Lzru;->r:Lwso;

    .line 299
    .line 300
    if-eqz v10, :cond_d

    .line 301
    .line 302
    iget-object v10, v10, Lwso;->f:Ljava/lang/String;

    .line 303
    .line 304
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    check-cast v10, Lwso;

    .line 309
    .line 310
    if-eqz v10, :cond_d

    .line 311
    .line 312
    invoke-virtual {v15, v10}, Lzru;->u(Lwso;)Z

    .line 313
    .line 314
    .line 315
    :cond_d
    iget-object v10, v15, Lzru;->G:Lwso;

    .line 316
    .line 317
    if-eqz v10, :cond_e

    .line 318
    .line 319
    iget-object v10, v10, Lwso;->f:Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lwso;

    .line 326
    .line 327
    iput-object v9, v15, Lzru;->G:Lwso;

    .line 328
    .line 329
    :cond_e
    const/4 v11, 0x1

    .line 330
    iput-boolean v11, v15, Lzru;->u:Z

    .line 331
    .line 332
    iget-object v10, v0, Lzkz;->v:Lzke;

    .line 333
    .line 334
    if-eqz v10, :cond_f

    .line 335
    .line 336
    invoke-virtual {v10}, Lzke;->a()V

    .line 337
    .line 338
    .line 339
    :cond_f
    invoke-virtual {v0, v15, v11}, Lzkz;->aA(Lzru;I)V

    .line 340
    .line 341
    .line 342
    iget-object v9, v15, Lzru;->B:Lwuw;

    .line 343
    .line 344
    iget-boolean v9, v9, Lwuw;->A:Z

    .line 345
    .line 346
    if-eqz v9, :cond_10

    .line 347
    .line 348
    iget-object v9, v15, Lzru;->ad:Lzis;

    .line 349
    .line 350
    invoke-interface {v9, v3}, Lzis;->j(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    iget-object v3, v0, Lzkz;->g:Lzlo;

    .line 354
    .line 355
    iget-object v9, v15, Lzru;->z:Lwuq;

    .line 356
    .line 357
    iget-object v10, v15, Lzru;->ad:Lzis;

    .line 358
    .line 359
    invoke-virtual {v3, v9, v10}, Lzlo;->l(Lwuq;Lzis;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v6}, Lzxc;->dP()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    iget-object v9, v15, Lzru;->z:Lwuq;

    .line 367
    .line 368
    invoke-virtual {v7, v10, v3, v9}, Lzgs;->q(Lzis;ZLwuq;)V

    .line 369
    .line 370
    .line 371
    iget-object v3, v0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 372
    .line 373
    iget-boolean v7, v15, Lzru;->R:Z

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    if-eqz v7, :cond_11

    .line 377
    .line 378
    move-object v10, v9

    .line 379
    goto :goto_3

    .line 380
    :cond_11
    iget-object v10, v0, Lzkz;->W:Lton;

    .line 381
    .line 382
    :goto_3
    invoke-interface {v3, v10}, Landroidx/media3/exoplayer/ExoPlayer;->R(Lton;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v15, Lzru;->I:Lzzm;

    .line 386
    .line 387
    invoke-virtual {v3}, Lzxc;->w()J

    .line 388
    .line 389
    .line 390
    move-result-wide v10

    .line 391
    const-wide/16 v18, 0x0

    .line 392
    .line 393
    cmp-long v3, v10, v18

    .line 394
    .line 395
    if-lez v3, :cond_12

    .line 396
    .line 397
    iget-object v3, v4, Lzsb;->i:Lzsc;

    .line 398
    .line 399
    new-instance v10, Lypf;

    .line 400
    .line 401
    invoke-direct {v10, v0, v9}, Lypf;-><init>(Ljava/lang/Object;[B)V

    .line 402
    .line 403
    .line 404
    iput-object v10, v3, Lzsc;->c:Lypf;

    .line 405
    .line 406
    :cond_12
    iget-object v3, v5, Lzki;->m:Lzru;

    .line 407
    .line 408
    invoke-virtual {v15, v3}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    if-nez v10, :cond_1c

    .line 413
    .line 414
    if-eqz v3, :cond_13

    .line 415
    .line 416
    invoke-virtual {v8, v3}, Lzma;->i(Lzru;)V

    .line 417
    .line 418
    .line 419
    :cond_13
    invoke-virtual {v5, v15}, Lzki;->f(Lzru;)V

    .line 420
    .line 421
    .line 422
    sget-object v3, Luaz;->k:Luaz;

    .line 423
    .line 424
    invoke-static {v3}, Lwop;->J(Lubb;)Lagyk;

    .line 425
    .line 426
    .line 427
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 428
    :try_start_3
    iget-object v8, v2, Lzky;->h:Lcfu;

    .line 429
    .line 430
    if-eqz v8, :cond_14

    .line 431
    .line 432
    if-eqz v7, :cond_18

    .line 433
    .line 434
    iget-object v4, v0, Lzkz;->C:Lufy;

    .line 435
    .line 436
    invoke-virtual {v4}, Lufy;->jg()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lzfr;

    .line 441
    .line 442
    iget-object v5, v5, Lzki;->b:Lzna;

    .line 443
    .line 444
    invoke-virtual {v5}, Lzna;->g()Z

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    invoke-interface {v4, v15, v5}, Lzfr;->n(Lzru;Z)V

    .line 449
    .line 450
    .line 451
    goto :goto_5

    .line 452
    :cond_14
    if-eqz v7, :cond_17

    .line 453
    .line 454
    iget-object v7, v0, Lzkz;->C:Lufy;

    .line 455
    .line 456
    invoke-virtual {v7}, Lufy;->jg()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    check-cast v8, Lzfr;

    .line 461
    .line 462
    iget-object v10, v2, Lzky;->b:Laabj;

    .line 463
    .line 464
    if-eqz v10, :cond_15

    .line 465
    .line 466
    const/4 v11, 0x1

    .line 467
    goto :goto_4

    .line 468
    :cond_15
    const/4 v11, 0x0

    .line 469
    :goto_4
    iget-object v10, v0, Lzkz;->m:Landroid/os/Handler;

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-virtual {v0, v15, v14}, Lzkz;->af(Lzru;Z)Lzpi;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-interface {v8, v15, v11, v10, v12}, Lzfr;->a(Lzru;ZLandroid/os/Handler;Lzfy;)Lcfu;

    .line 477
    .line 478
    .line 479
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 480
    if-nez v8, :cond_16

    .line 481
    .line 482
    :try_start_4
    invoke-interface {v3}, Lagyk;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 483
    .line 484
    .line 485
    :try_start_5
    invoke-virtual {v4}, Lzsb;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 486
    .line 487
    .line 488
    monitor-exit p0

    .line 489
    return-void

    .line 490
    :cond_16
    :try_start_6
    invoke-virtual {v7}, Lufy;->jg()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Lzfr;

    .line 495
    .line 496
    iget-object v5, v5, Lzki;->b:Lzna;

    .line 497
    .line 498
    invoke-virtual {v5}, Lzna;->g()Z

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    invoke-interface {v4, v15, v5}, Lzfr;->n(Lzru;Z)V

    .line 503
    .line 504
    .line 505
    goto :goto_5

    .line 506
    :cond_17
    invoke-virtual {v0, v15}, Lzkz;->y(Lzru;)Lcfu;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    :cond_18
    :goto_5
    new-instance v4, Lzmk;

    .line 511
    .line 512
    iget-object v5, v2, Lzky;->e:Lzin;

    .line 513
    .line 514
    iget-object v7, v0, Lzkz;->O:Laiia;

    .line 515
    .line 516
    invoke-direct {v4, v8, v5, v7, v6}, Lzmk;-><init>(Lcfu;Lzin;Ljava/util/concurrent/ScheduledExecutorService;Lzzm;)V

    .line 517
    .line 518
    .line 519
    iget-wide v7, v15, Lzru;->h:J

    .line 520
    .line 521
    invoke-virtual {v6}, Lzxc;->v()J

    .line 522
    .line 523
    .line 524
    move-result-wide v10

    .line 525
    cmp-long v10, v7, v10

    .line 526
    .line 527
    if-eqz v10, :cond_1b

    .line 528
    .line 529
    iget-wide v10, v15, Lzru;->f:J

    .line 530
    .line 531
    const-wide/16 v12, -0x1

    .line 532
    .line 533
    cmp-long v14, v10, v12

    .line 534
    .line 535
    if-nez v14, :cond_1a

    .line 536
    .line 537
    iget-object v10, v15, Lzru;->z:Lwuq;

    .line 538
    .line 539
    invoke-virtual {v10}, Lwuq;->S()Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    if-eqz v10, :cond_19

    .line 544
    .line 545
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v10

    .line 549
    goto :goto_6

    .line 550
    :cond_19
    move-wide v10, v12

    .line 551
    :cond_1a
    :goto_6
    cmp-long v12, v10, v12

    .line 552
    .line 553
    if-eqz v12, :cond_1b

    .line 554
    .line 555
    sub-long/2addr v7, v10

    .line 556
    cmp-long v10, v7, v18

    .line 557
    .line 558
    if-gtz v10, :cond_1b

    .line 559
    .line 560
    invoke-virtual {v6}, Lzxc;->v()J

    .line 561
    .line 562
    .line 563
    move-result-wide v7

    .line 564
    :cond_1b
    invoke-interface {v5}, Lzin;->b()Lzyv;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v0, v4, v7, v8, v5}, Lzkz;->aR(Lcfu;JLzyv;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 569
    .line 570
    .line 571
    :try_start_7
    invoke-interface {v3}, Lagyk;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 572
    .line 573
    .line 574
    goto :goto_8

    .line 575
    :catchall_0
    move-exception v0

    .line 576
    move-object v4, v0

    .line 577
    :try_start_8
    invoke-interface {v3}, Lagyk;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 578
    .line 579
    .line 580
    goto :goto_7

    .line 581
    :catchall_1
    move-exception v0

    .line 582
    :try_start_9
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :goto_7
    throw v4

    .line 586
    :cond_1c
    :goto_8
    iget-object v0, v2, Lzky;->a:Lzru;

    .line 587
    .line 588
    iget-boolean v3, v0, Lzru;->R:Z

    .line 589
    .line 590
    if-eqz v3, :cond_1e

    .line 591
    .line 592
    iget-object v0, v0, Lzru;->I:Lzzm;

    .line 593
    .line 594
    iget-object v0, v0, Lzxc;->m:Lwiy;

    .line 595
    .line 596
    const/16 v3, 0x1b

    .line 597
    .line 598
    const-wide/32 v4, 0x2ba0a61

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_1f

    .line 606
    .line 607
    iget-object v0, v2, Lzky;->i:Lzkz;

    .line 608
    .line 609
    iget-object v3, v0, Lzkz;->C:Lufy;

    .line 610
    .line 611
    invoke-virtual {v3}, Lufy;->jg()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lzfr;

    .line 616
    .line 617
    iget-object v4, v2, Lzky;->b:Laabj;

    .line 618
    .line 619
    if-eqz v4, :cond_1d

    .line 620
    .line 621
    const/4 v11, 0x1

    .line 622
    goto :goto_9

    .line 623
    :cond_1d
    const/4 v11, 0x0

    .line 624
    :goto_9
    iget-object v0, v0, Lzkz;->s:Lzmn;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    new-instance v4, Lzgl;

    .line 630
    .line 631
    const/16 v5, 0x11

    .line 632
    .line 633
    invoke-direct {v4, v0, v5}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 634
    .line 635
    .line 636
    const/4 v14, 0x0

    .line 637
    invoke-interface {v3, v11, v4, v14}, Lzfr;->w(ZLjava/lang/Runnable;Z)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v0, v9}, Lcjh;->r(Lbll;)V

    .line 644
    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_1e
    iget-object v3, v2, Lzky;->i:Lzkz;

    .line 648
    .line 649
    iget-object v0, v0, Lzru;->ad:Lzis;

    .line 650
    .line 651
    invoke-virtual {v3, v0}, Lzkz;->aJ(Lzis;)V

    .line 652
    .line 653
    .line 654
    :cond_1f
    :goto_a
    iget-object v0, v2, Lzky;->i:Lzkz;

    .line 655
    .line 656
    iget-object v3, v2, Lzky;->a:Lzru;

    .line 657
    .line 658
    invoke-virtual {v0, v3}, Lzkz;->aL(Lzru;)V

    .line 659
    .line 660
    .line 661
    iget v4, v2, Lzky;->c:F

    .line 662
    .line 663
    const/4 v5, 0x0

    .line 664
    cmpl-float v6, v4, v5

    .line 665
    .line 666
    const/high16 v7, -0x40800000    # -1.0f

    .line 667
    .line 668
    if-lez v6, :cond_20

    .line 669
    .line 670
    const/4 v9, 0x1

    .line 671
    invoke-virtual {v0, v4, v9}, Lzkz;->aG(FZ)V

    .line 672
    .line 673
    .line 674
    iput v7, v2, Lzky;->c:F

    .line 675
    .line 676
    :cond_20
    iget-object v3, v3, Lzru;->I:Lzzm;

    .line 677
    .line 678
    invoke-virtual {v3}, Lzxc;->eC()Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_21

    .line 683
    .line 684
    iget-object v3, v2, Lzky;->g:Lj$/util/Optional;

    .line 685
    .line 686
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_21

    .line 691
    .line 692
    iget-object v3, v2, Lzky;->g:Lj$/util/Optional;

    .line 693
    .line 694
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    check-cast v3, Ljava/lang/Boolean;

    .line 699
    .line 700
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-virtual {v0, v3}, Lzkz;->P(Z)V

    .line 705
    .line 706
    .line 707
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    iput-object v3, v2, Lzky;->g:Lj$/util/Optional;

    .line 712
    .line 713
    :cond_21
    sget-object v3, Laquo;->a:Laquo;

    .line 714
    .line 715
    move/from16 v4, v20

    .line 716
    .line 717
    invoke-virtual {v0, v4, v3}, Lzkz;->aE(ZLaquo;)V

    .line 718
    .line 719
    .line 720
    iget-object v3, v0, Lzkz;->h:Lzki;

    .line 721
    .line 722
    iget-boolean v3, v3, Lzki;->i:Z

    .line 723
    .line 724
    const/4 v9, 0x1

    .line 725
    invoke-virtual {v0, v3, v9}, Lzkz;->aF(ZZ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 726
    .line 727
    .line 728
    :try_start_a
    iget-object v0, v2, Lzky;->a:Lzru;

    .line 729
    .line 730
    iget-object v3, v0, Lzru;->d:Lzsb;

    .line 731
    .line 732
    invoke-virtual {v3}, Lzsb;->a()V

    .line 733
    .line 734
    .line 735
    iget v3, v2, Lzky;->f:F

    .line 736
    .line 737
    cmpl-float v4, v3, v5

    .line 738
    .line 739
    if-ltz v4, :cond_22

    .line 740
    .line 741
    iget-object v4, v2, Lzky;->i:Lzkz;

    .line 742
    .line 743
    invoke-virtual {v4, v3}, Lzkz;->Q(F)V

    .line 744
    .line 745
    .line 746
    iput v7, v2, Lzky;->f:F

    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_22
    iget-object v3, v2, Lzky;->i:Lzkz;

    .line 750
    .line 751
    iget v4, v3, Lzkz;->E:F

    .line 752
    .line 753
    invoke-virtual {v3, v4}, Lzkz;->Q(F)V

    .line 754
    .line 755
    .line 756
    :goto_b
    iget-object v3, v2, Lzky;->i:Lzkz;

    .line 757
    .line 758
    iget-object v4, v0, Lzru;->a:Ljava/lang/String;

    .line 759
    .line 760
    iput-object v4, v3, Lzkz;->t:Ljava/lang/String;

    .line 761
    .line 762
    iget-object v5, v3, Lzkz;->h:Lzki;

    .line 763
    .line 764
    iget-object v6, v5, Lzki;->d:Lzzm;

    .line 765
    .line 766
    iget-object v7, v6, Lzzm;->v:Lzzy;

    .line 767
    .line 768
    new-instance v8, Lyoa;

    .line 769
    .line 770
    const/4 v9, 0x5

    .line 771
    invoke-direct {v8, v2, v9}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 772
    .line 773
    .line 774
    const/4 v10, 0x1

    .line 775
    invoke-virtual {v7, v8, v4, v10}, Lzzy;->h(Ljava/util/function/Consumer;Ljava/lang/String;Z)V

    .line 776
    .line 777
    .line 778
    iget-object v7, v6, Lzxc;->j:Lwiy;

    .line 779
    .line 780
    const/16 v4, 0x80

    .line 781
    .line 782
    const-wide/32 v8, 0x2b87933

    .line 783
    .line 784
    .line 785
    invoke-virtual {v7, v4, v8, v9}, Lwiy;->m(IJ)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_23

    .line 790
    .line 791
    iget-object v4, v5, Lzki;->a:Lzlf;

    .line 792
    .line 793
    iget-object v4, v4, Lzlf;->k:Lzay;

    .line 794
    .line 795
    new-instance v8, Luxs;

    .line 796
    .line 797
    const/16 v9, 0x10

    .line 798
    .line 799
    invoke-direct {v8, v2, v9}, Luxs;-><init>(Ljava/lang/Object;I)V

    .line 800
    .line 801
    .line 802
    iput-object v8, v4, Lzay;->i:Lufo;

    .line 803
    .line 804
    :cond_23
    invoke-virtual {v6}, Lzxc;->eI()Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-nez v4, :cond_25

    .line 809
    .line 810
    iget v4, v0, Lzru;->p:I

    .line 811
    .line 812
    const/4 v10, 0x1

    .line 813
    and-int/2addr v4, v10

    .line 814
    if-eq v10, v4, :cond_24

    .line 815
    .line 816
    const/4 v10, 0x0

    .line 817
    :cond_24
    iget-object v8, v0, Lzru;->z:Lwuq;

    .line 818
    .line 819
    invoke-virtual {v8}, Lwuq;->J()Lj$/util/Optional;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    invoke-virtual {v2, v10, v8}, Lzky;->g(ZLj$/util/Optional;)V

    .line 824
    .line 825
    .line 826
    :cond_25
    const/4 v2, 0x6

    .line 827
    const-wide/32 v8, 0x2b42cd5

    .line 828
    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    invoke-virtual {v7, v2, v8, v9, v14}, Lwiy;->l(IJZ)Z

    .line 832
    .line 833
    .line 834
    move-result v2

    .line 835
    new-instance v4, Lbvt;

    .line 836
    .line 837
    const-wide/32 v9, 0x2b42cd6

    .line 838
    .line 839
    .line 840
    const-wide/16 v11, 0x0

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 844
    .line 845
    .line 846
    move-result-wide v8

    .line 847
    invoke-static {v8, v9}, Lzxz;->a(J)J

    .line 848
    .line 849
    .line 850
    move-result-wide v13

    .line 851
    const-wide/32 v9, 0x2b42cd7

    .line 852
    .line 853
    .line 854
    const-wide/16 v11, 0x0

    .line 855
    .line 856
    const/4 v8, 0x1

    .line 857
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 858
    .line 859
    .line 860
    move-result-wide v8

    .line 861
    invoke-static {v8, v9}, Lzxz;->a(J)J

    .line 862
    .line 863
    .line 864
    move-result-wide v8

    .line 865
    invoke-direct {v4, v13, v14, v8, v9}, Lbvt;-><init>(JJ)V

    .line 866
    .line 867
    .line 868
    new-instance v13, Lbvt;

    .line 869
    .line 870
    const-wide/32 v9, 0x2b42cd8

    .line 871
    .line 872
    .line 873
    const-wide/16 v11, 0x0

    .line 874
    .line 875
    const/4 v8, 0x2

    .line 876
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v8

    .line 880
    invoke-static {v8, v9}, Lzxz;->a(J)J

    .line 881
    .line 882
    .line 883
    move-result-wide v14

    .line 884
    const-wide/32 v9, 0x2b42cd9

    .line 885
    .line 886
    .line 887
    const-wide/16 v11, 0x0

    .line 888
    .line 889
    const/4 v8, 0x3

    .line 890
    invoke-virtual/range {v7 .. v12}, Lwiy;->c(IJJ)J

    .line 891
    .line 892
    .line 893
    move-result-wide v8

    .line 894
    invoke-static {v8, v9}, Lzxz;->a(J)J

    .line 895
    .line 896
    .line 897
    move-result-wide v8

    .line 898
    invoke-direct {v13, v14, v15, v8, v9}, Lbvt;-><init>(JJ)V

    .line 899
    .line 900
    .line 901
    const/16 v8, 0x212

    .line 902
    .line 903
    const-wide/32 v9, 0x2bc3ac7

    .line 904
    .line 905
    .line 906
    const/4 v14, 0x0

    .line 907
    invoke-virtual {v7, v8, v9, v10, v14}, Lwiy;->l(IJZ)Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    new-instance v9, Lzxz;

    .line 912
    .line 913
    invoke-direct {v9, v2, v4, v13, v8}, Lzxz;-><init>(ZLbvt;Lbvt;Z)V

    .line 914
    .line 915
    .line 916
    invoke-static {v9}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    iput-object v2, v3, Lzkz;->M:Lj$/util/Optional;

    .line 921
    .line 922
    invoke-virtual {v6}, Lzxc;->cE()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-eqz v2, :cond_28

    .line 927
    .line 928
    invoke-virtual {v0}, Lzru;->g()Lzzq;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    if-eqz v2, :cond_28

    .line 933
    .line 934
    invoke-virtual {v6}, Lzxc;->bI()Z

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    if-eqz v4, :cond_26

    .line 939
    .line 940
    sget-object v4, Lzzq;->d:Lzzq;

    .line 941
    .line 942
    if-eq v2, v4, :cond_28

    .line 943
    .line 944
    :cond_26
    const/16 v4, 0x164

    .line 945
    .line 946
    const-wide/32 v8, 0x2ba951d

    .line 947
    .line 948
    .line 949
    invoke-virtual {v7, v4, v8, v9}, Lwiy;->m(IJ)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_27

    .line 954
    .line 955
    iget-object v4, v5, Lzki;->m:Lzru;

    .line 956
    .line 957
    invoke-virtual {v0, v4}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_27

    .line 962
    .line 963
    iget-object v0, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 964
    .line 965
    iget-object v3, v3, Lzkz;->n:Lkbq;

    .line 966
    .line 967
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    const/16 v3, 0x2778

    .line 972
    .line 973
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v2}, Lbvl;->f(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Lbvl;->e()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 980
    .line 981
    .line 982
    monitor-exit p0

    .line 983
    goto :goto_c

    .line 984
    :cond_27
    :try_start_b
    iget-object v0, v3, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 985
    .line 986
    iget-object v3, v3, Lzkz;->n:Lkbq;

    .line 987
    .line 988
    invoke-interface {v0, v3}, Landroidx/media3/exoplayer/ExoPlayer;->c(Lbvk;)Lbvl;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    const/16 v3, 0x2777

    .line 993
    .line 994
    invoke-virtual {v0, v3}, Lbvl;->g(I)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lbvl;->f(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lbvl;->e()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1001
    .line 1002
    .line 1003
    :cond_28
    monitor-exit p0

    .line 1004
    :goto_c
    return-void

    .line 1005
    :catchall_2
    move-exception v0

    .line 1006
    :try_start_c
    iget-object v2, v2, Lzky;->a:Lzru;

    .line 1007
    .line 1008
    iget-object v2, v2, Lzru;->d:Lzsb;

    .line 1009
    .line 1010
    invoke-virtual {v2}, Lzsb;->a()V

    .line 1011
    .line 1012
    .line 1013
    throw v0

    .line 1014
    :goto_d
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1015
    throw v0

    .line 1016
    :catchall_3
    move-exception v0

    .line 1017
    goto :goto_d
.end method

.method public final aj()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 2
    .line 3
    sget-object v0, Lbvt;->a:Lbvt;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/media3/exoplayer/ExoPlayer;->P(Lbvt;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final ak(Lzru;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->s:Lzmn;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcjh;->r(Lbll;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final declared-synchronized al(Lzru;Laquo;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lzki;->d:Lzzm;

    .line 13
    .line 14
    invoke-virtual {p1}, Lzxc;->v()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0, v0, v1, p2}, Lzkz;->J(JLaquo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized am(Lzru;Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lzkz;->aI()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lzkz;->u:Lzma;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lzma;->s(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lzkz;->h:Lzki;

    .line 14
    .line 15
    iput-boolean v1, p1, Lzki;->i:Z

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p1, Lzki;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lzkz;->au(Lzru;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    :goto_0
    return-void

    .line 27
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1
.end method

.method public final an(Lzin;Lzxq;)V
    .locals 1

    .line 1
    invoke-interface {p1, p2}, Lzin;->i(Lzxq;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzki;->c()Lzin;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-boolean p1, p2, Lzxq;->f:Z

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p0, p2, p2, p1}, Lzkz;->aK(ZZZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final ao(Lzru;Lzin;Lzxq;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p3}, Lzkz;->an(Lzin;Lzxq;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final ap(Lzin;Lzxn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lzxq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzkz;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v1, p2

    .line 8
    move-object v2, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-direct/range {v0 .. v5}, Lzxq;-><init>(Lzxn;Ljava/lang/String;JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final declared-synchronized aq(Lzin;Lzxq;Lzru;Lbtm;)V
    .locals 10

    .line 1
    const-string v0, "stuckType."

    .line 2
    .line 3
    const-string v1, "w."

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "fmt.decode"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lzkz;->G:Lzuf;

    .line 19
    .line 20
    sget-object v3, Laair;->c:Laair;

    .line 21
    .line 22
    invoke-interface {v2, v3, p4}, Lzuf;->d(Laair;Lbtm;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p3, Lzru;->ad:Lzis;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lzuf;->b(Lzis;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, p3, Lzru;->n:Lzru;

    .line 31
    .line 32
    iget-object v3, p0, Lzkz;->h:Lzki;

    .line 33
    .line 34
    iget-object v4, v3, Lzki;->m:Lzru;

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-boolean v7, v4, Lzru;->x:Z

    .line 41
    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    move v7, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v7, v6

    .line 47
    :goto_0
    invoke-virtual {p4}, Lbtm;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "fmt.decode"

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_3

    .line 64
    .line 65
    invoke-virtual {p3, v4}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    if-nez v7, :cond_2

    .line 72
    .line 73
    iget-wide v7, v2, Lzru;->m:J

    .line 74
    .line 75
    invoke-direct {p0, v7, v8}, Lzkz;->bm(J)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p4, ";info."

    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object p4, p2, Lzxq;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-instance p4, Lzxq;

    .line 104
    .line 105
    invoke-virtual {p2}, Lzxq;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string p3, "load.next"

    .line 114
    .line 115
    invoke-direct {p4, p3, v0, v1, p2}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p4}, Lzxq;->p()V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p4}, Lzin;->i(Lzxq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return-void

    .line 126
    :cond_3
    :try_start_1
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "offline.partial.nocontent"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    invoke-interface {p1, p2}, Lzin;->i(Lzxq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return-void

    .line 143
    :cond_4
    :try_start_2
    instance-of v1, p4, Lbod;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    check-cast p4, Lbod;

    .line 148
    .line 149
    iget-object v1, p3, Lzru;->I:Lzzm;

    .line 150
    .line 151
    iget-object v1, v1, Lzxc;->j:Lwiy;

    .line 152
    .line 153
    const/16 v2, 0x10f

    .line 154
    .line 155
    const-wide/32 v7, 0x2b9d329

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v7, v8}, Lwiy;->m(IJ)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object p1, p3, Lzru;->b:Lzin;

    .line 165
    .line 166
    invoke-virtual {p2}, Lzxq;->a()J

    .line 167
    .line 168
    .line 169
    move-result-wide p2

    .line 170
    invoke-virtual {p0}, Lzkz;->d()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    invoke-virtual {p0}, Lzkz;->i()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-virtual {p0}, Lzkz;->h()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    iget v8, p4, Lbod;->a:I

    .line 183
    .line 184
    iget p4, p4, Lbod;->b:I

    .line 185
    .line 186
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v0, ";timeout."

    .line 195
    .line 196
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p4, ";pos."

    .line 203
    .line 204
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string p4, ";buf."

    .line 211
    .line 212
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p4, ";liveSq."

    .line 219
    .line 220
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string p4, ";liveMediaTimeMs."

    .line 227
    .line 228
    invoke-virtual {v9, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p4

    .line 238
    if-eqz v8, :cond_5

    .line 239
    .line 240
    if-eq v8, v5, :cond_5

    .line 241
    .line 242
    new-instance v0, Lzxq;

    .line 243
    .line 244
    const-string v1, "android.stuck.playing"

    .line 245
    .line 246
    invoke-direct {v0, v1, p2, p3, p4}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_5
    new-instance v0, Lzxq;

    .line 251
    .line 252
    const-string v1, "android.stuck.buffering"

    .line 253
    .line 254
    invoke-direct {v0, v1, p2, p3, p4}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    invoke-interface {p1, v0}, Lzin;->i(Lzxq;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 258
    .line 259
    .line 260
    monitor-exit p0

    .line 261
    goto :goto_2

    .line 262
    :cond_6
    :try_start_3
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p4

    .line 266
    const-string v0, "player.timeout"

    .line 267
    .line 268
    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p4

    .line 272
    if-eqz p4, :cond_8

    .line 273
    .line 274
    invoke-static {p3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p4

    .line 278
    if-nez p4, :cond_7

    .line 279
    .line 280
    iget-object p1, p3, Lzru;->b:Lzin;

    .line 281
    .line 282
    invoke-interface {p1, p2}, Lzin;->i(Lzxq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 283
    .line 284
    .line 285
    monitor-exit p0

    .line 286
    goto :goto_2

    .line 287
    :cond_7
    :try_start_4
    invoke-virtual {p2}, Lzxq;->p()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, p2}, Lzin;->i(Lzxq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    .line 292
    .line 293
    monitor-exit p0

    .line 294
    goto :goto_2

    .line 295
    :cond_8
    :try_start_5
    invoke-virtual {p2}, Lzxq;->f()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p3

    .line 299
    const-string p4, "staleconfig"

    .line 300
    .line 301
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p3

    .line 305
    if-nez p3, :cond_9

    .line 306
    .line 307
    invoke-virtual {p2}, Lzxq;->p()V

    .line 308
    .line 309
    .line 310
    :cond_9
    invoke-interface {p1, p2}, Lzin;->i(Lzxq;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lzki;->c()Lzin;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-eqz p1, :cond_a

    .line 322
    .line 323
    invoke-virtual {p0, v6, v6, v5}, Lzkz;->aK(ZZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 324
    .line 325
    .line 326
    :cond_a
    monitor-exit p0

    .line 327
    :goto_2
    return-void

    .line 328
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 329
    throw p1

    .line 330
    :catchall_0
    move-exception p1

    .line 331
    goto :goto_3
.end method

.method public final ar(Lzru;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->K:Lzrq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lzrq;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 8
    .line 9
    iget-object v1, v1, Lzki;->m:Lzru;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lzkz;->O:Laiia;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance p1, Lzgl;

    .line 23
    .line 24
    const/16 v1, 0xe

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Lzgl;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final declared-synchronized as(Lzxq;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lzru;->b:Lzin;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lzkz;->an(Lzin;Lzxq;)V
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

.method public final declared-synchronized at(Lzru;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lzru;->I:Lzzm;

    .line 3
    .line 4
    iget-boolean v0, v0, Lzzm;->z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 9
    .line 10
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->G()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->o()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1, p1}, Lzkz;->aF(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 32
    .line 33
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 34
    .line 35
    iget-object v2, v1, Lzxc;->k:Lwiy;

    .line 36
    .line 37
    const/16 v3, 0x63

    .line 38
    .line 39
    const-wide/32 v4, 0x2b4e0c6

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iget-boolean v0, v0, Lzki;->i:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lzru;->b:Lzin;

    .line 53
    .line 54
    invoke-interface {p1}, Lzin;->b()Lzyv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lzyv;->ab()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lzxm;

    .line 62
    .line 63
    invoke-virtual {v1}, Lzxc;->ap()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x1

    .line 68
    if-eq v2, v1, :cond_1

    .line 69
    .line 70
    const-string v1, "android.stuck.bufferfull"

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v1, "android.stuck.buffering"

    .line 74
    .line 75
    :goto_0
    invoke-direct {v0, v1}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lzkz;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Lzxm;->e(J)V

    .line 83
    .line 84
    .line 85
    const-string v1, "invalid playWhenReady"

    .line 86
    .line 87
    iput-object v1, v0, Lzxm;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lzxm;->a()Lzxq;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lzxq;->q()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lzkz;->an(Lzin;Lzxq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    monitor-exit p0

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    monitor-exit p0

    .line 102
    :goto_1
    return-void

    .line 103
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    throw p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_2
.end method

.method public final au(Lzru;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget v0, Lzzf;->a:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "video/x-vnd.on2.vp9"

    .line 18
    .line 19
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string v0, "video/av01"

    .line 23
    .line 24
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const-string v0, "video/avc"

    .line 28
    .line 29
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    move v7, v6

    .line 38
    :goto_0
    if-ge v7, v5, :cond_8

    .line 39
    .line 40
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    new-array v0, v0, [Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    aput-object v9, v0, v6

    .line 52
    .line 53
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    aput-object v9, v0, v10

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/lit8 v11, v7, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Boolean;

    .line 79
    .line 80
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v8, v0, v6}, Lcef;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Lced; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcdt;

    .line 103
    .line 104
    iget-boolean v12, v11, Lcdt;->i:Z

    .line 105
    .line 106
    sget v13, Lzxt;->a:I

    .line 107
    .line 108
    const-string v13, "0"

    .line 109
    .line 110
    const-string v14, "1"

    .line 111
    .line 112
    if-eq v10, v12, :cond_0

    .line 113
    .line 114
    move-object v12, v13

    .line 115
    goto :goto_3

    .line 116
    :cond_0
    move-object v12, v14

    .line 117
    :goto_3
    iget-boolean v15, v11, Lcdt;->j:Z

    .line 118
    .line 119
    if-eq v10, v15, :cond_1

    .line 120
    .line 121
    move-object v15, v13

    .line 122
    goto :goto_4

    .line 123
    :cond_1
    move-object v15, v14

    .line 124
    :goto_4
    iget-boolean v6, v11, Lcdt;->f:Z

    .line 125
    .line 126
    if-eq v10, v6, :cond_2

    .line 127
    .line 128
    move-object v6, v13

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    move-object v6, v14

    .line 131
    :goto_5
    iget-boolean v0, v11, Lcdt;->h:Z

    .line 132
    .line 133
    if-eq v10, v0, :cond_3

    .line 134
    .line 135
    move-object v0, v13

    .line 136
    goto :goto_6

    .line 137
    :cond_3
    move-object v0, v14

    .line 138
    :goto_6
    move-object/from16 v17, v4

    .line 139
    .line 140
    iget-boolean v4, v11, Lcdt;->k:Z

    .line 141
    .line 142
    if-eq v10, v4, :cond_4

    .line 143
    .line 144
    move-object v4, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_4
    move-object v4, v14

    .line 147
    :goto_7
    move/from16 v18, v5

    .line 148
    .line 149
    iget-boolean v5, v11, Lcdt;->g:Z

    .line 150
    .line 151
    if-eq v10, v5, :cond_5

    .line 152
    .line 153
    move-object v14, v13

    .line 154
    :cond_5
    invoke-virtual {v11}, Lcdt;->o()[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v13, Laaex;

    .line 163
    .line 164
    invoke-direct {v13, v10}, Laaex;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v13}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    const-string v13, ""

    .line 172
    .line 173
    invoke-static {v13}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    invoke-interface {v5, v13}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v11, v11, Lcdt;->b:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v13, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v10, "hw."

    .line 188
    .line 189
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v10, "_sw."

    .line 196
    .line 197
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v10, "_a."

    .line 204
    .line 205
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, "_s."

    .line 212
    .line 213
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v0, "_v."

    .line 220
    .line 221
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v0, "_t."

    .line 228
    .line 229
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v0, "_n."

    .line 239
    .line 240
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v0, "__"

    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-object/from16 v4, v17

    .line 259
    .line 260
    move/from16 v5, v18

    .line 261
    .line 262
    const/4 v10, 0x1

    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :cond_6
    move-object/from16 v17, v4

    .line 266
    .line 267
    move/from16 v18, v5

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :catch_0
    move-exception v0

    .line 271
    move-object/from16 v17, v4

    .line 272
    .line 273
    move/from16 v18, v5

    .line 274
    .line 275
    invoke-virtual {v0}, Lced;->getMessage()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :goto_8
    move-object/from16 v4, v17

    .line 283
    .line 284
    move/from16 v5, v18

    .line 285
    .line 286
    const/4 v6, 0x0

    .line 287
    const/4 v10, 0x1

    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_7
    move v7, v11

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_8
    iget-object v0, v2, Lzru;->ad:Lzis;

    .line 294
    .line 295
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "decs"

    .line 300
    .line 301
    invoke-interface {v0, v4, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object v3, v1, Lzkz;->h:Lzki;

    .line 305
    .line 306
    iget-object v3, v3, Lzki;->d:Lzzm;

    .line 307
    .line 308
    iget-object v4, v3, Lzxc;->j:Lwiy;

    .line 309
    .line 310
    const/16 v5, 0x14b

    .line 311
    .line 312
    const-wide/32 v6, 0x2ba587c

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    if-eqz v5, :cond_9

    .line 320
    .line 321
    iget-object v5, v3, Lzzm;->y:Ljava/lang/String;

    .line 322
    .line 323
    const-string v6, "darch"

    .line 324
    .line 325
    invoke-interface {v0, v6, v5}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    const/16 v5, 0x1b6

    .line 329
    .line 330
    const-wide/32 v6, 0x2bb7a7c

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4, v5, v6, v7}, Lwiy;->m(IJ)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_d

    .line 338
    .line 339
    iget-object v4, v3, Lzzm;->x:Ljava/lang/String;

    .line 340
    .line 341
    if-nez v4, :cond_c

    .line 342
    .line 343
    iget-object v4, v3, Lzzm;->r:Landroid/content/Context;

    .line 344
    .line 345
    const-string v5, "activity"

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Landroid/app/ActivityManager;

    .line 352
    .line 353
    if-eqz v4, :cond_a

    .line 354
    .line 355
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    goto :goto_9

    .line 360
    :cond_a
    const/4 v4, 0x0

    .line 361
    :goto_9
    if-eqz v4, :cond_b

    .line 362
    .line 363
    invoke-virtual {v4}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_a

    .line 368
    :cond_b
    const-string v4, "unknown"

    .line 369
    .line 370
    :goto_a
    iput-object v4, v3, Lzzm;->x:Ljava/lang/String;

    .line 371
    .line 372
    :cond_c
    iget-object v3, v3, Lzzm;->x:Ljava/lang/String;

    .line 373
    .line 374
    const-string v4, "opglesv"

    .line 375
    .line 376
    invoke-interface {v0, v4, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_d
    iget-object v3, v1, Lzkz;->a:Laabo;

    .line 380
    .line 381
    if-eqz v3, :cond_e

    .line 382
    .line 383
    invoke-virtual {v3}, Laabo;->a()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_e

    .line 392
    .line 393
    const-string v4, "scd"

    .line 394
    .line 395
    invoke-interface {v0, v4, v3}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :cond_e
    iget-object v3, v1, Lzkz;->G:Lzuf;

    .line 399
    .line 400
    invoke-interface {v3}, Lzuf;->u()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_f

    .line 405
    .line 406
    invoke-interface {v3, v0}, Lzuf;->b(Lzis;)V

    .line 407
    .line 408
    .line 409
    :cond_f
    const/4 v3, 0x0

    .line 410
    invoke-virtual {v1, v2, v3}, Lzkz;->aB(Lzru;Z)V

    .line 411
    .line 412
    .line 413
    return-void
.end method

.method public final declared-synchronized av(I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v0, v0, Lzki;->m:Lzru;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Lzxq;

    .line 11
    .line 12
    invoke-virtual {p0}, Lzkz;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-string v4, "pixelCopyErrorCode."

    .line 17
    .line 18
    invoke-static {p1, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v4, "player.exception"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3, p1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lzru;->b:Lzin;

    .line 28
    .line 29
    invoke-virtual {p0, p1, v1}, Lzkz;->an(Lzin;Lzxq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1
.end method

.method public final declared-synchronized aw(Laabl;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v1, v0, Lzki;->m:Lzru;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v1, Lzru;->T:Lahne;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lahsj;->a:Lahne;

    .line 12
    .line 13
    :goto_0
    iget-object v3, v0, Lzki;->b:Lzna;

    .line 14
    .line 15
    invoke-virtual {v3, p1, v2}, Lzna;->h(Laabl;Lahne;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lzhu;->e(Lahne;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {p0, v3, v2, p1}, Lzkz;->be(ZLahne;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-boolean p1, v1, Lzru;->R:Z

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lzkz;->C:Lufy;

    .line 36
    .line 37
    invoke-virtual {p1}, Lufy;->jg()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lzfr;

    .line 42
    .line 43
    iget-object v0, v0, Lzki;->b:Lzna;

    .line 44
    .line 45
    invoke-virtual {v0}, Lzna;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface {p1, v1, v0}, Lzfr;->n(Lzru;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1
.end method

.method public final declared-synchronized ax(Lzru;I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v1, p2, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    :cond_0
    :try_start_0
    iput-boolean v1, p0, Lzkz;->au:Z

    .line 8
    .line 9
    if-eqz p2, :cond_3

    .line 10
    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object p2, p0, Lzkz;->h:Lzki;

    .line 14
    .line 15
    iget-object v1, p2, Lzki;->m:Lzru;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v1, p0, Lzkz;->K:Lzrq;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lzrq;->d(Z)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lzkz;->aT()Lblf;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v2, v1, Lblf;->n:J

    .line 35
    .line 36
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmp-long v2, v2, v4

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lblf;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    iget-object v4, p1, Lzru;->b:Lzin;

    .line 50
    .line 51
    invoke-static {v1}, Lzkz;->aS(Lblf;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-static {v5, v6}, Lboj;->K(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    add-long/2addr v5, v2

    .line 60
    invoke-interface {v4, v2, v3, v5, v6}, Lzin;->l(JJ)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean p1, p1, Lzru;->R:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p2, Lzki;->d:Lzzm;

    .line 68
    .line 69
    invoke-virtual {p1}, Lzxc;->dZ()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_3

    .line 74
    .line 75
    :cond_2
    sget-object p1, Laquo;->a:Laquo;

    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Lzkz;->aE(ZLaquo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    monitor-exit p0

    .line 83
    :goto_0
    return-void

    .line 84
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_1
.end method

.method public final ay(Lzru;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->f:Laaag;

    .line 4
    .line 5
    invoke-virtual {v1}, Laaag;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v2, p0, Lzkz;->s:Lzmn;

    .line 10
    .line 11
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 12
    .line 13
    const/16 v3, 0x2711

    .line 14
    .line 15
    invoke-virtual {v2, p0, v4, v3}, Lzmn;->b(Landroidx/media3/exoplayer/ExoPlayer;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    check-cast v4, Laaaf;

    .line 19
    .line 20
    iget p0, v4, Laaaf;->d:I

    .line 21
    .line 22
    if-gtz p0, :cond_0

    .line 23
    .line 24
    iget p0, v4, Laaaf;->c:I

    .line 25
    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lzki;->d:Lzzm;

    .line 29
    .line 30
    iget-object v3, v0, Lzki;->s:Ltnm;

    .line 31
    .line 32
    invoke-virtual {v0}, Lzki;->g()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/16 v5, 0x2711

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lzru;->w(Lzzm;Ltnm;Laaaf;IZ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final az(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->c:Lzjm;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lzjm;->bq(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b(Lwuw;Lwuq;)I
    .locals 2

    .line 1
    iget-boolean v0, p2, Lwuq;->g:Z

    .line 2
    .line 3
    invoke-static {p1, v0}, Laati;->co(Lwuw;Z)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x5

    .line 13
    :goto_0
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 14
    .line 15
    iget-object v1, v1, Lzki;->d:Lzzm;

    .line 16
    .line 17
    invoke-virtual {v1}, Lzxc;->bo()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x10

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p2}, Lwuq;->aI()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    :cond_2
    iget-object v1, p2, Lwuq;->d:Lapvh;

    .line 34
    .line 35
    iget-object v1, v1, Lapvh;->v:Lakdz;

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    sget-object v1, Lakdz;->a:Lakdz;

    .line 40
    .line 41
    :cond_3
    iget-boolean v1, v1, Lakdz;->e:Z

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {p1}, Lwuw;->v()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    or-int/lit8 v0, v0, 0x8

    .line 52
    .line 53
    :cond_4
    iget-object p0, p0, Lzkz;->Z:Loog;

    .line 54
    .line 55
    invoke-virtual {p0, p2, p1}, Loog;->I(Lwuq;Lwuw;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    or-int/lit8 v0, v0, 0x20

    .line 62
    .line 63
    :cond_5
    return v0
.end method

.method public final c()I
    .locals 7

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lzru;->y:Lzut;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lzut;->a:Lzut;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0}, Lzkz;->f()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object p0, p0, Lzkz;->ab:Lmif;

    .line 17
    .line 18
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long p0, v0, v4

    .line 29
    .line 30
    const/4 v6, -0x1

    .line 31
    if-lez p0, :cond_1

    .line 32
    .line 33
    cmp-long p0, v2, v4

    .line 34
    .line 35
    if-lez p0, :cond_1

    .line 36
    .line 37
    cmp-long p0, v2, v0

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    sub-long/2addr v2, v0

    .line 42
    :try_start_0
    invoke-static {v2, v3}, Laiql;->X(J)I

    .line 43
    .line 44
    .line 45
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    :cond_1
    return v6
.end method

.method public final d()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lzkz;->aT()Lblf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lblf;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->q()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    :goto_0
    return-wide v0
.end method

.method public final e()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lzkz;->aT()Lblf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lblf;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 15
    .line 16
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    add-long/2addr v0, v2

    .line 21
    :goto_0
    return-wide v0
.end method

.method public final f()J
    .locals 4

    .line 1
    invoke-direct {p0}, Lzkz;->aT()Lblf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, v0, Lblf;->g:J

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 19
    .line 20
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->r()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    add-long/2addr v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    :goto_0
    return-wide v0
.end method

.method public final g()J
    .locals 6

    .line 1
    invoke-direct {p0}, Lzkz;->aT()Lblf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lblf;->n:J

    .line 8
    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lblf;->c()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {p0}, Lzkz;->aS(Lblf;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    const-wide/16 v4, 0x3e8

    .line 27
    .line 28
    div-long/2addr v2, v4

    .line 29
    add-long/2addr v0, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    :goto_0
    return-wide v0
.end method

.method public final h()J
    .locals 4

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->y:Lzut;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lzut;->a:Lzut;

    .line 11
    .line 12
    :goto_0
    iget-wide v0, p0, Lzut;->k:J

    .line 13
    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    iget-wide v0, p0, Lzut;->k:J

    .line 26
    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    div-long/2addr v0, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    :goto_1
    return-wide v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->y:Lzut;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lzut;->a:Lzut;

    .line 11
    .line 12
    :goto_0
    iget-wide v0, p0, Lzut;->j:J

    .line 13
    .line 14
    return-wide v0
.end method

.method public final j(J)J
    .locals 3

    .line 1
    iget-object p0, p0, Lzkz;->ar:Lcfu;

    .line 2
    .line 3
    instance-of v0, p0, Lzni;

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lboj;->B(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-interface {p0, p1, p2}, Lzni;->kC(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    cmp-long p2, p0, v1

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    :cond_0
    move-wide p0, v1

    .line 22
    :cond_1
    return-wide p0
.end method

.method public final k()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->r:Lwso;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final synthetic kA()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lnud;->i(Ltky;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final ku()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoPlayerV2Wrapper"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kv()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Player"

    .line 2
    .line 3
    return-object p0
.end method

.method public final kw(Lahne;Ljava/lang/String;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lzkz;->h:Lzki;

    .line 8
    .line 9
    iget-object v9, v3, Lzki;->m:Lzru;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v9, :cond_0

    .line 13
    .line 14
    iget-object v10, v9, Lzru;->n:Lzru;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v10, v4

    .line 18
    :goto_0
    if-eqz v9, :cond_1

    .line 19
    .line 20
    iget-object v5, v9, Lzru;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    move-object v10, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-eqz v10, :cond_2

    .line 31
    .line 32
    iget-object v5, v10, Lzru;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    :cond_2
    move-object v10, v4

    .line 41
    :cond_3
    :goto_1
    if-nez v10, :cond_4

    .line 42
    .line 43
    sget-object v0, Lzxh;->d:Lzxh;

    .line 44
    .line 45
    const-string v1, "LicenseResponse were received without any playback"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lzxi;->d(Lzxh;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    iget-object v2, v10, Lzru;->T:Lahne;

    .line 52
    .line 53
    invoke-static {v2}, Lzhu;->e(Lahne;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput-object v0, v10, Lzru;->T:Lahne;

    .line 58
    .line 59
    iget-boolean v8, v10, Lzru;->R:Z

    .line 60
    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    iget-object v4, v1, Lzkz;->C:Lufy;

    .line 64
    .line 65
    invoke-virtual {v4}, Lufy;->jg()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lzfr;

    .line 70
    .line 71
    invoke-interface {v4, v10}, Lzfr;->t(Lzru;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-static {v0}, Lzhu;->d(Ljava/util/List;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    iget-object v4, v3, Lzki;->b:Lzna;

    .line 81
    .line 82
    invoke-virtual {v4}, Lzna;->g()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iget-object v5, v3, Lzki;->m:Lzru;

    .line 87
    .line 88
    iget-object v6, v3, Lzki;->b:Lzna;

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Lzna;->d(Lahne;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    iget-object v4, v10, Lzru;->ad:Lzis;

    .line 97
    .line 98
    const-string v7, "hdallowed"

    .line 99
    .line 100
    invoke-interface {v4, v7, v6}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v13, v3, Lzki;->d:Lzzm;

    .line 104
    .line 105
    iget-object v3, v13, Lzxc;->k:Lwiy;

    .line 106
    .line 107
    const/16 v6, 0x112

    .line 108
    .line 109
    const-wide/32 v14, 0x2b9e097

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6, v14, v15}, Lwiy;->m(IJ)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_6

    .line 117
    .line 118
    iget-object v3, v10, Lzru;->D:Lzrn;

    .line 119
    .line 120
    invoke-virtual {v3}, Lzrn;->b()Lzrm;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget-object v6, Lzrm;->b:Lzrm;

    .line 125
    .line 126
    if-ne v3, v6, :cond_6

    .line 127
    .line 128
    iget-object v3, v10, Lzru;->D:Lzrn;

    .line 129
    .line 130
    invoke-virtual {v3}, Lzrn;->c()Lzax;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iget-object v12, v10, Lzru;->z:Lwuq;

    .line 135
    .line 136
    iget-object v6, v10, Lzru;->B:Lwuw;

    .line 137
    .line 138
    invoke-static {v6}, Laati;->bP(Lwuw;)Lzzc;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    sget-object v16, Lzyt;->c:Lahio;

    .line 143
    .line 144
    sget-object v17, Lzyt;->a:Lahio;

    .line 145
    .line 146
    sget-object v18, Lzyt;->b:Lahio;

    .line 147
    .line 148
    const/4 v15, 0x1

    .line 149
    invoke-static/range {v12 .. v18}, Lzzf;->a(Lwuq;Lzzm;Lzzc;ZLahio;Lahio;Lahio;)Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    iget-object v12, v3, Lzax;->a:Lzal;

    .line 154
    .line 155
    iget-object v13, v3, Lzax;->b:Lwuq;

    .line 156
    .line 157
    iget-object v14, v3, Lzax;->c:Lasb;

    .line 158
    .line 159
    iget-object v15, v3, Lzax;->d:Ljava/util/List;

    .line 160
    .line 161
    iget-object v6, v3, Lzax;->e:Ljava/util/List;

    .line 162
    .line 163
    iget-object v7, v3, Lzax;->f:Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;

    .line 164
    .line 165
    iget-boolean v11, v3, Lzax;->l:Z

    .line 166
    .line 167
    move-object/from16 v25, v4

    .line 168
    .line 169
    iget-boolean v4, v3, Lzax;->m:Z

    .line 170
    .line 171
    move/from16 v22, v4

    .line 172
    .line 173
    iget-boolean v4, v3, Lzax;->n:Z

    .line 174
    .line 175
    iget-boolean v3, v3, Lzax;->o:Z

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    move/from16 v24, v3

    .line 182
    .line 183
    move/from16 v23, v4

    .line 184
    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    move-object/from16 v17, v7

    .line 188
    .line 189
    move/from16 v21, v11

    .line 190
    .line 191
    invoke-static/range {v12 .. v24}, Lzax;->n(Lzal;Lwuq;Lasb;Ljava/util/List;Ljava/util/List;Lcom/google/android/apps/youtube/proto/streaming/SelectableFormatsOuterClass$SelectableFormats;Lcom/google/android/apps/youtube/proto/streaming/MediaCapabilitiesOuterClass$MediaCapabilities;ZZZZZZ)Lzax;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v10, v3}, Lzru;->p(Lzax;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move-object/from16 v25, v4

    .line 200
    .line 201
    :goto_2
    invoke-virtual {v10, v5}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_7

    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    invoke-direct {v1, v3, v0, v2}, Lzkz;->be(ZLahne;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_7
    if-eqz v5, :cond_9

    .line 213
    .line 214
    iget-object v0, v5, Lzru;->n:Lzru;

    .line 215
    .line 216
    invoke-virtual {v10, v0}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    iget-object v0, v5, Lzru;->D:Lzrn;

    .line 223
    .line 224
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    sget-object v2, Lzrm;->b:Lzrm;

    .line 229
    .line 230
    if-eq v0, v2, :cond_9

    .line 231
    .line 232
    :try_start_0
    iget-object v2, v10, Lzru;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, v10, Lzru;->B:Lwuw;

    .line 235
    .line 236
    iget-object v4, v10, Lzru;->z:Lwuq;

    .line 237
    .line 238
    iget-object v5, v10, Lzru;->T:Lahne;

    .line 239
    .line 240
    const/4 v7, 0x0

    .line 241
    move-object/from16 v6, v25

    .line 242
    .line 243
    invoke-direct/range {v1 .. v8}, Lzkz;->aV(Ljava/lang/String;Lwuw;Lwuq;Lahne;Lzis;Ljava/lang/Integer;Z)Lzrl;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v10, v0}, Lzru;->o(Lzrl;)V
    :try_end_0
    .catch Lzao; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catch_0
    move-exception v0

    .line 252
    iget-object v2, v10, Lzru;->b:Lzin;

    .line 253
    .line 254
    sget-object v3, Lzxn;->a:Lzxn;

    .line 255
    .line 256
    iget-object v4, v10, Lzru;->B:Lwuw;

    .line 257
    .line 258
    const-wide/16 v5, 0x0

    .line 259
    .line 260
    invoke-static {v3, v0, v4, v5, v6}, Lmug;->o(Lzxn;Lzao;Lwuw;J)Lzxq;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v1, v2, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    iget-object v0, v10, Lzru;->b:Lzin;

    .line 269
    .line 270
    sget-object v2, Lzxn;->e:Lzxn;

    .line 271
    .line 272
    const-string v3, "hdunavailable"

    .line 273
    .line 274
    invoke-virtual {v1, v0, v2, v3, v6}, Lzkz;->ap(Lzin;Lzxn;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_9
    :goto_3
    invoke-virtual {v10, v9}, Lzru;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-virtual {v10}, Lzru;->s()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_a

    .line 288
    .line 289
    iget-object v0, v10, Lzru;->D:Lzrn;

    .line 290
    .line 291
    invoke-virtual {v0}, Lzrn;->b()Lzrm;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v3, Lzrm;->a:Lzrm;

    .line 296
    .line 297
    if-ne v2, v3, :cond_a

    .line 298
    .line 299
    invoke-virtual {v0}, Lzrn;->a()Lzrl;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lzrl;->k()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-eqz v2, :cond_a

    .line 308
    .line 309
    invoke-virtual {v0}, Lzrn;->a()Lzrl;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lzrl;->l()Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_a

    .line 318
    .line 319
    new-instance v0, Lzkr;

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-direct {v0, v2}, Lzkr;-><init>(I)V

    .line 323
    .line 324
    .line 325
    new-instance v2, Lzxm;

    .line 326
    .line 327
    const-string v3, "keyerror"

    .line 328
    .line 329
    invoke-direct {v2, v3}, Lzxm;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lzxn;->e:Lzxn;

    .line 333
    .line 334
    iput-object v3, v2, Lzxm;->b:Lzxn;

    .line 335
    .line 336
    invoke-virtual {v2, v0}, Lzxm;->b(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const/4 v3, 0x1

    .line 340
    iput-boolean v3, v2, Lzxm;->e:Z

    .line 341
    .line 342
    invoke-virtual {v2}, Lzxm;->a()Lzxq;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v2, v10, Lzru;->b:Lzin;

    .line 347
    .line 348
    invoke-virtual {v1, v2, v0}, Lzkz;->an(Lzin;Lzxq;)V

    .line 349
    .line 350
    .line 351
    :cond_a
    return-void
.end method

.method public final declared-synchronized kx()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzxc;->bq()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lzki;->i:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzkz;->g:Lzlo;

    .line 17
    .line 18
    invoke-virtual {v0}, Lzlo;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_0
.end method

.method public final ky(Landroid/os/Handler;Lcmk;Lbxu;Lbuf;Lbuf;)[Lbvn;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v9, v5, Lzkz;->h:Lzki;

    .line 4
    .line 5
    iget-object v0, v9, Lzki;->d:Lzzm;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzxc;->H()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lzxc;->H()J

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, v9, Lzki;->a:Lzlf;

    .line 21
    .line 22
    iget-object v7, v1, Lzlf;->h:Landroid/content/Context;

    .line 23
    .line 24
    new-instance v2, Lbzc;

    .line 25
    .line 26
    invoke-direct {v2}, Lbzc;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lzlf;->l:Lbys;

    .line 30
    .line 31
    new-instance v4, Lzkd;

    .line 32
    .line 33
    invoke-direct {v4, v9, v3}, Lzkd;-><init>(Lzki;Lbys;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v7, v0, v2, v4}, Lzlf;->b(Landroid/content/Context;Lzzm;Lbyu;Lbys;)Lbyv;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v5, Lzkz;->b:Lbtn;

    .line 41
    .line 42
    iput-object v3, v2, Lbyv;->e:Lbtn;

    .line 43
    .line 44
    invoke-static {v2, v9}, Lzlf;->h(Lbyv;Lzki;)Lbyb;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    iget-object v2, v1, Lzlf;->n:Lzxk;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-instance v3, Lzxj;

    .line 53
    .line 54
    invoke-direct {v3, v12, v2}, Lzxj;-><init>(Lbyb;Lzxk;)V

    .line 55
    .line 56
    .line 57
    move-object v12, v3

    .line 58
    :cond_1
    iget-object v11, v5, Lzkz;->o:Lzlw;

    .line 59
    .line 60
    iget-object v13, v5, Lzkz;->y:Lcdn;

    .line 61
    .line 62
    new-instance v6, Lzme;

    .line 63
    .line 64
    move-object/from16 v10, p1

    .line 65
    .line 66
    move-object/from16 v8, p3

    .line 67
    .line 68
    invoke-direct/range {v6 .. v13}, Lzme;-><init>(Landroid/content/Context;Lbxu;Lzki;Landroid/os/Handler;Lzlw;Lbyb;Lcdn;)V

    .line 69
    .line 70
    .line 71
    move-object v3, v8

    .line 72
    move-object v15, v9

    .line 73
    iput-object v6, v5, Lzkz;->ad:Lzme;

    .line 74
    .line 75
    iget-object v12, v5, Lzkz;->G:Lzuf;

    .line 76
    .line 77
    new-instance v6, Lzmf;

    .line 78
    .line 79
    invoke-virtual {v0}, Lzxc;->n()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    int-to-long v13, v4

    .line 84
    iget-object v4, v5, Lzkz;->x:Lcdn;

    .line 85
    .line 86
    new-instance v8, Lijq;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-direct {v8, v5, v9}, Lijq;-><init>(Ljava/lang/Object;[B)V

    .line 90
    .line 91
    .line 92
    move-object v10, v15

    .line 93
    move-object v15, v4

    .line 94
    move-object v4, v9

    .line 95
    move-object v9, v10

    .line 96
    move-object/from16 v10, p1

    .line 97
    .line 98
    move-object/from16 v16, v8

    .line 99
    .line 100
    move-object/from16 v8, p2

    .line 101
    .line 102
    invoke-direct/range {v6 .. v16}, Lzmf;-><init>(Landroid/content/Context;Lcmk;Lzki;Landroid/os/Handler;Lzlw;Lzuf;JLcdn;Lijq;)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v18, v11

    .line 106
    .line 107
    move-object/from16 v19, v15

    .line 108
    .line 109
    move-object v15, v9

    .line 110
    iput-object v6, v5, Lzkz;->ae:Lzmf;

    .line 111
    .line 112
    new-instance v6, Lzmd;

    .line 113
    .line 114
    invoke-static {}, Lthd;->al()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    iget v9, v9, Lamah;->f:I

    .line 123
    .line 124
    add-int/2addr v8, v9

    .line 125
    const/4 v9, 0x1

    .line 126
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    iget v10, v10, Lamah;->g:I

    .line 135
    .line 136
    invoke-virtual {v0}, Lzxc;->U()Lamah;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget v11, v11, Lamah;->h:I

    .line 141
    .line 142
    move-object/from16 v20, v12

    .line 143
    .line 144
    iget-object v12, v15, Lzki;->c:Lzlh;

    .line 145
    .line 146
    invoke-virtual {v0}, Lzxc;->n()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    int-to-long v13, v14

    .line 151
    move-object/from16 p5, v1

    .line 152
    .line 153
    move-object v1, v7

    .line 154
    move v9, v8

    .line 155
    move-object/from16 v7, p1

    .line 156
    .line 157
    move-object/from16 v8, p2

    .line 158
    .line 159
    invoke-direct/range {v6 .. v15}, Lzmd;-><init>(Landroid/os/Handler;Lcmk;IIILzlh;JLzki;)V

    .line 160
    .line 161
    .line 162
    move-object v10, v7

    .line 163
    iput-object v6, v5, Lzkz;->af:Lzmd;

    .line 164
    .line 165
    if-nez v2, :cond_2

    .line 166
    .line 167
    invoke-virtual {v0}, Lzzm;->fN()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_2

    .line 172
    .line 173
    sget-object v2, Lbyu;->a:Lbyu;

    .line 174
    .line 175
    invoke-static {v1, v0, v2, v4}, Lzlf;->b(Landroid/content/Context;Lzzm;Lbyu;Lbys;)Lbyv;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v15}, Lzlf;->h(Lbyv;Lzki;)Lbyb;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v4, Lzmc;

    .line 184
    .line 185
    invoke-direct {v4, v3, v10, v15, v2}, Lzmc;-><init>(Lbxu;Landroid/os/Handler;Lzki;Lbyb;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    sget-object v6, Lbyu;->a:Lbyu;

    .line 190
    .line 191
    invoke-static {v1, v0, v6, v4}, Lzlf;->b(Landroid/content/Context;Lzzm;Lbyu;Lbys;)Lbyv;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v6, v5, Lzkz;->b:Lbtn;

    .line 196
    .line 197
    iput-object v6, v4, Lbyv;->e:Lbtn;

    .line 198
    .line 199
    invoke-static {v4, v15}, Lzlf;->h(Lbyv;Lzki;)Lbyb;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v2, :cond_3

    .line 204
    .line 205
    new-instance v4, Lzxj;

    .line 206
    .line 207
    invoke-direct {v4, v6, v2}, Lzxj;-><init>(Lbyb;Lzxk;)V

    .line 208
    .line 209
    .line 210
    move-object v6, v4

    .line 211
    :cond_3
    new-instance v4, Lzmc;

    .line 212
    .line 213
    invoke-direct {v4, v3, v10, v15, v6}, Lzmc;-><init>(Lbxu;Landroid/os/Handler;Lzki;Lbyb;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    iput-object v4, v5, Lzkz;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    new-array v4, v2, [Lbmc;

    .line 220
    .line 221
    iget-object v6, v5, Lzkz;->H:Lcom/google/cardboard/sdk/audio/ReadableOrientation;

    .line 222
    .line 223
    new-instance v7, Lzkc;

    .line 224
    .line 225
    invoke-direct {v7, v6, v15}, Lzkc;-><init>(Lcom/google/cardboard/sdk/audio/ReadableOrientation;Lzki;)V

    .line 226
    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    aput-object v7, v4, v6

    .line 230
    .line 231
    new-instance v7, Lbyv;

    .line 232
    .line 233
    invoke-direct {v7}, Lbyv;-><init>()V

    .line 234
    .line 235
    .line 236
    sget-object v8, Lbxd;->a:Lbxd;

    .line 237
    .line 238
    invoke-virtual {v7, v8}, Lbyv;->b(Lbxd;)V

    .line 239
    .line 240
    .line 241
    new-instance v8, Lbyx;

    .line 242
    .line 243
    invoke-static {v0}, Lzlf;->g(Lzzm;)Lbzj;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    new-instance v11, Lbmi;

    .line 248
    .line 249
    invoke-direct {v11}, Lbmi;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-direct {v8, v4, v9, v11}, Lbyx;-><init>([Lbmc;Lbzj;Lbmi;)V

    .line 253
    .line 254
    .line 255
    iput-object v8, v7, Lbyv;->f:Lbyx;

    .line 256
    .line 257
    invoke-virtual {v7}, Lbyv;->a()Lbzb;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v7, Lzmc;

    .line 262
    .line 263
    invoke-direct {v7, v3, v10, v15, v4}, Lzmc;-><init>(Lbxu;Landroid/os/Handler;Lzki;Lbyb;)V

    .line 264
    .line 265
    .line 266
    iput-object v7, v5, Lzkz;->ah:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 267
    .line 268
    new-instance v6, Lzmb;

    .line 269
    .line 270
    invoke-virtual {v0}, Lzxc;->j()I

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v0}, Lzxc;->g()I

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-virtual {v0}, Lzxc;->h()I

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    invoke-virtual {v0}, Lzxc;->i()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    invoke-virtual {v0}, Lzxc;->cU()Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    invoke-virtual {v0}, Lzxc;->k()I

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    invoke-virtual {v0}, Lzxc;->n()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    int-to-long v7, v4

    .line 299
    move-wide/from16 v16, v7

    .line 300
    .line 301
    move-object/from16 v7, p1

    .line 302
    .line 303
    move-object/from16 v8, p2

    .line 304
    .line 305
    invoke-direct/range {v6 .. v17}, Lzmb;-><init>(Landroid/os/Handler;Lcmk;IIIIZILzki;J)V

    .line 306
    .line 307
    .line 308
    iput-object v6, v5, Lzkz;->ai:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 309
    .line 310
    iget-object v4, v5, Lzkz;->al:Lzkk;

    .line 311
    .line 312
    if-eqz v4, :cond_4

    .line 313
    .line 314
    iget-boolean v4, v4, Lzkk;->c:Z

    .line 315
    .line 316
    if-eqz v4, :cond_4

    .line 317
    .line 318
    move-object/from16 v12, v20

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_4
    new-instance v4, Lzkk;

    .line 322
    .line 323
    move-object/from16 v12, v20

    .line 324
    .line 325
    invoke-direct {v4, v15, v12}, Lzkk;-><init>(Lzki;Lzuf;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, v5, Lzkz;->al:Lzkk;

    .line 329
    .line 330
    :goto_1
    iget-object v8, v5, Lzkz;->al:Lzkk;

    .line 331
    .line 332
    new-instance v9, Loog;

    .line 333
    .line 334
    new-instance v4, Lwhn;

    .line 335
    .line 336
    const/16 v6, 0xe

    .line 337
    .line 338
    invoke-direct {v4, v5, v6}, Lwhn;-><init>(Ljava/lang/Object;I)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v9, v4}, Loog;-><init>(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    new-instance v14, Loog;

    .line 345
    .line 346
    invoke-direct {v14, v12}, Loog;-><init>(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v12, Lkbq;

    .line 350
    .line 351
    invoke-virtual {v0}, Lzxc;->j()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v0}, Lzxc;->g()I

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    invoke-virtual {v0}, Lzxc;->h()I

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    invoke-virtual {v0}, Lzxc;->i()I

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    invoke-virtual {v0}, Lzxc;->cU()Z

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v0}, Lzxc;->n()I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    move/from16 p3, v6

    .line 376
    .line 377
    move/from16 p4, v7

    .line 378
    .line 379
    int-to-long v6, v0

    .line 380
    new-instance v0, Lzla;

    .line 381
    .line 382
    move/from16 v21, v2

    .line 383
    .line 384
    move-object v3, v8

    .line 385
    move-object v2, v9

    .line 386
    move-object/from16 v4, v19

    .line 387
    .line 388
    move-object v8, v1

    .line 389
    move-object/from16 v1, p5

    .line 390
    .line 391
    invoke-direct/range {v0 .. v5}, Lzla;-><init>(Lzlf;Loog;Lzkk;Lcdn;Lzkz;)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    move-object/from16 v16, v0

    .line 397
    .line 398
    move-object v15, v4

    .line 399
    move v4, v10

    .line 400
    move v5, v11

    .line 401
    move-object v0, v12

    .line 402
    move-object/from16 v2, p2

    .line 403
    .line 404
    move-wide v10, v6

    .line 405
    move-object v12, v8

    .line 406
    move/from16 v6, p3

    .line 407
    .line 408
    move/from16 v7, p4

    .line 409
    .line 410
    move-object v8, v3

    .line 411
    move v3, v13

    .line 412
    move-object/from16 v13, v18

    .line 413
    .line 414
    invoke-direct/range {v0 .. v16}, Lkbq;-><init>(Landroid/os/Handler;Lcmk;IIIIZLzkk;Loog;JLandroid/content/Context;Lcdz;Loog;Lcdn;Laxpa;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v5, p0

    .line 418
    .line 419
    move-object v12, v0

    .line 420
    iput-object v12, v5, Lzkz;->n:Lkbq;

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    iput-boolean v3, v5, Lzkz;->aj:Z

    .line 424
    .line 425
    const/4 v0, 0x7

    .line 426
    new-array v0, v0, [Lbvn;

    .line 427
    .line 428
    iget-object v1, v5, Lzkz;->ad:Lzme;

    .line 429
    .line 430
    aput-object v1, v0, v3

    .line 431
    .line 432
    iget-object v1, v5, Lzkz;->ae:Lzmf;

    .line 433
    .line 434
    aput-object v1, v0, v21

    .line 435
    .line 436
    const/4 v1, 0x2

    .line 437
    iget-object v2, v5, Lzkz;->af:Lzmd;

    .line 438
    .line 439
    aput-object v2, v0, v1

    .line 440
    .line 441
    const/4 v1, 0x3

    .line 442
    iget-object v2, v5, Lzkz;->ag:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 443
    .line 444
    aput-object v2, v0, v1

    .line 445
    .line 446
    const/4 v1, 0x4

    .line 447
    iget-object v2, v5, Lzkz;->ah:Landroidx/media3/decoder/opus/LibopusAudioRenderer;

    .line 448
    .line 449
    aput-object v2, v0, v1

    .line 450
    .line 451
    const/4 v1, 0x5

    .line 452
    iget-object v2, v5, Lzkz;->ai:Landroidx/media3/decoder/av1/Libdav1dVideoRenderer;

    .line 453
    .line 454
    aput-object v2, v0, v1

    .line 455
    .line 456
    const/4 v1, 0x6

    .line 457
    aput-object v12, v0, v1

    .line 458
    .line 459
    iput-object v0, v5, Lzkz;->ak:[Lbvn;

    .line 460
    .line 461
    return-object v0
.end method

.method public final synthetic kz(Lbvn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Lwso;
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->m:Lzru;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzru;->G:Lwso;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public final m(Lwuw;Lwuq;ZLzal;I)Lzam;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 6
    .line 7
    iget-object v2, p0, Lzki;->d:Lzzm;

    .line 8
    .line 9
    iget-object v3, p0, Lzki;->g:Lahio;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {p1, v1, v2, v6, v3}, Lzyt;->p(Lwuw;Lwuq;Lzzm;ZLahio;)Labzw;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object v7, v3, Labzw;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v5, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    move v7, v6

    .line 24
    new-instance v6, Ljava/util/HashSet;

    .line 25
    .line 26
    new-instance v8, Lwut;

    .line 27
    .line 28
    const/4 v9, 0x4

    .line 29
    invoke-direct {v8, v9}, Lwut;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v8}, Lwuw;->h(Lahhu;)Lwuw;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {p0, v1}, Lzki;->e(Lwuq;)Lahio;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    iget-object v11, p0, Lzki;->e:Lzba;

    .line 44
    .line 45
    iget-object v11, v11, Lzba;->b:Lzay;

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-virtual {v11, v10, v1, v12, v12}, Lzay;->d(ZLwuq;Ljava/lang/String;Laaaf;)Lzal;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    iget-object v11, v11, Lzal;->j:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v11, v4, Lzal;->j:Ljava/lang/String;

    .line 56
    .line 57
    :goto_0
    invoke-static {v8, v1, v2, v9, v11}, Lzyt;->q(Lwuw;Lwuq;Lzzm;Lahio;Ljava/lang/String;)Labzw;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    iget-object v8, v8, Labzw;->a:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lzxc;->U()Lamah;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-boolean v8, v8, Lamah;->E:Z

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lwun;->B()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v5, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    sget-object v8, Lwun;->l:Lufy;

    .line 82
    .line 83
    invoke-virtual {v8}, Lufy;->jg()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v6, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {v2}, Lzxc;->U()Lamah;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-boolean v8, v8, Lamah;->ah:Z

    .line 97
    .line 98
    if-eqz v8, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2}, Lzxc;->aK()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    sget-object v2, Lwsm;->aN:Lwsm;

    .line 107
    .line 108
    iget v2, v2, Lwsm;->ep:I

    .line 109
    .line 110
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v5, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Lzki;->e:Lzba;

    .line 118
    .line 119
    iget-object v2, p1, Lwuw;->t:Ljava/util/List;

    .line 120
    .line 121
    iget-object v0, p1, Lwuw;->w:Ljava/util/List;

    .line 122
    .line 123
    sget v8, Lzxt;->a:I

    .line 124
    .line 125
    move/from16 v8, p3

    .line 126
    .line 127
    if-eq v10, v8, :cond_3

    .line 128
    .line 129
    const/4 v8, 0x2

    .line 130
    goto :goto_1

    .line 131
    :cond_3
    move v8, v7

    .line 132
    :goto_1
    iget-object v3, v3, Labzw;->b:Ljava/lang/Object;

    .line 133
    .line 134
    sget-object v9, Lzzq;->c:Lzzq;

    .line 135
    .line 136
    if-eq v3, v9, :cond_4

    .line 137
    .line 138
    move v10, v7

    .line 139
    :cond_4
    or-int/lit8 v7, v8, 0x5

    .line 140
    .line 141
    sget-object v11, Lzis;->b:Lzis;

    .line 142
    .line 143
    sget-object v12, Laaab;->a:Lahnz;

    .line 144
    .line 145
    invoke-static {v10}, Lzxt;->j(Z)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    or-int/2addr v7, v3

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v13, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    move/from16 v8, p5

    .line 154
    .line 155
    move-object v3, v0

    .line 156
    move-object v0, p0

    .line 157
    invoke-virtual/range {v0 .. v13}, Lzba;->a(Lwuq;Ljava/util/Collection;Ljava/util/Collection;Lzal;Ljava/util/Set;Ljava/util/Set;IILjava/lang/Integer;Ljava/lang/String;Lzis;Lahnz;Z)Lzam;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0
.end method

.method public final declared-synchronized n()Lzhi;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {v1}, Lzkz;->x()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    iget-object v0, v1, Lzkz;->h:Lzki;

    .line 9
    .line 10
    iget-object v4, v0, Lzki;->n:Lzkh;

    .line 11
    .line 12
    const-wide/16 v18, -0x1

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    cmp-long v8, v2, v18

    .line 18
    .line 19
    if-nez v8, :cond_0

    .line 20
    .line 21
    move-wide/from16 v2, v18

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-boolean v7, v0, Lzki;->p:Z

    .line 25
    .line 26
    :goto_0
    if-nez v4, :cond_2

    .line 27
    .line 28
    new-instance v4, Lzkh;

    .line 29
    .line 30
    iget-object v8, v0, Lzki;->m:Lzru;

    .line 31
    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    invoke-virtual {v8}, Lzru;->h()Laair;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sget-object v8, Laair;->c:Laair;

    .line 40
    .line 41
    :goto_1
    invoke-direct {v4, v8}, Lzkh;-><init>(Laair;)V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lzki;->n:Lzkh;

    .line 45
    .line 46
    :cond_2
    iget-object v8, v0, Lzki;->m:Lzru;

    .line 47
    .line 48
    iget-object v9, v0, Lzki;->b:Lzna;

    .line 49
    .line 50
    if-eqz v9, :cond_4

    .line 51
    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    iget-object v9, v0, Lzki;->b:Lzna;

    .line 55
    .line 56
    iget-object v10, v8, Lzru;->T:Lahne;

    .line 57
    .line 58
    iget-object v11, v8, Lzru;->z:Lwuq;

    .line 59
    .line 60
    invoke-virtual {v11}, Lwuq;->aW()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    invoke-virtual {v9, v4, v10, v11}, Lzna;->f(Lzkh;Lahne;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v9, v8, Lzru;->ah:Lzic;

    .line 68
    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    iget v10, v9, Lzic;->l:F

    .line 72
    .line 73
    iget v11, v9, Lzic;->f:F

    .line 74
    .line 75
    iget-object v12, v9, Lzic;->e:Ljava/lang/Float;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    cmpl-float v13, v10, v13

    .line 79
    .line 80
    if-lez v13, :cond_3

    .line 81
    .line 82
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-static {v10}, Lzyb;->aA(F)F

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    :cond_3
    iget v10, v9, Lzic;->n:I

    .line 91
    .line 92
    iget-object v13, v9, Lzic;->a:Ljava/lang/Float;

    .line 93
    .line 94
    iget-object v14, v9, Lzic;->b:Ljava/lang/Float;

    .line 95
    .line 96
    iget-object v15, v9, Lzic;->d:Ljava/lang/Float;

    .line 97
    .line 98
    move/from16 v17, v11

    .line 99
    .line 100
    new-instance v11, Lzhh;

    .line 101
    .line 102
    invoke-static {v10}, Lzyb;->aM(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object/from16 v16, v12

    .line 107
    .line 108
    move-object v12, v9

    .line 109
    invoke-direct/range {v11 .. v17}, Lzhh;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V

    .line 110
    .line 111
    .line 112
    iput-object v11, v4, Lzkh;->h:Lzhh;

    .line 113
    .line 114
    :cond_4
    const-wide/16 v9, 0x0

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    if-eqz v8, :cond_6

    .line 118
    .line 119
    iget-object v12, v8, Lzru;->I:Lzzm;

    .line 120
    .line 121
    iget-object v13, v12, Lzxc;->k:Lwiy;

    .line 122
    .line 123
    const/16 v14, 0x145

    .line 124
    .line 125
    const-wide/32 v5, 0x2bb1787

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v14, v5, v6, v11}, Lwiy;->l(IJZ)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    iget-object v5, v0, Lzki;->s:Ltnm;

    .line 135
    .line 136
    invoke-virtual {v5, v11}, Ltnm;->k(I)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_5

    .line 141
    .line 142
    invoke-virtual {v12}, Lzxc;->bY()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {}, Lcom/google/android/libraries/youtube/media/interfaces/SconeBitrateTracker;->getMinimumSconeKbps()J

    .line 149
    .line 150
    .line 151
    move-result-wide v5

    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-wide v5, v9

    .line 154
    :goto_2
    cmp-long v9, v5, v9

    .line 155
    .line 156
    if-gtz v9, :cond_7

    .line 157
    .line 158
    move-wide/from16 v5, v18

    .line 159
    .line 160
    :cond_7
    iget-wide v9, v4, Lzkh;->j:J

    .line 161
    .line 162
    cmp-long v9, v9, v5

    .line 163
    .line 164
    if-eqz v9, :cond_8

    .line 165
    .line 166
    iput-wide v5, v4, Lzkh;->j:J

    .line 167
    .line 168
    iput-boolean v7, v0, Lzki;->p:Z

    .line 169
    .line 170
    :cond_8
    if-eqz v8, :cond_9

    .line 171
    .line 172
    iget-object v5, v8, Lzru;->t:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v6, v0, Lzki;->r:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v6, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-nez v6, :cond_9

    .line 181
    .line 182
    iput-object v5, v0, Lzki;->r:Ljava/lang/String;

    .line 183
    .line 184
    iput-boolean v7, v0, Lzki;->p:Z

    .line 185
    .line 186
    :cond_9
    iget-boolean v5, v0, Lzki;->o:Z

    .line 187
    .line 188
    iget-object v6, v0, Lzki;->c:Lzlh;

    .line 189
    .line 190
    iget-boolean v9, v0, Lzki;->p:Z

    .line 191
    .line 192
    iget-boolean v10, v0, Lzki;->q:Z

    .line 193
    .line 194
    if-eqz v8, :cond_1e

    .line 195
    .line 196
    iget-object v12, v8, Lzru;->B:Lwuw;

    .line 197
    .line 198
    iget-object v13, v4, Lzkh;->k:Lzru;

    .line 199
    .line 200
    if-ne v13, v8, :cond_a

    .line 201
    .line 202
    if-eqz v9, :cond_1e

    .line 203
    .line 204
    :cond_a
    invoke-virtual {v12}, Lwuw;->s()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    iput-object v9, v4, Lzkh;->e:Ljava/lang/String;

    .line 209
    .line 210
    const-string v9, ""

    .line 211
    .line 212
    if-eqz v12, :cond_e

    .line 213
    .line 214
    invoke-virtual {v12}, Lwuw;->I()Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-ne v7, v13, :cond_b

    .line 219
    .line 220
    const-string v9, "S"

    .line 221
    .line 222
    :cond_b
    invoke-virtual {v12}, Lwuw;->g()Lwuv;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    sget-object v14, Lwuv;->d:Lwuv;

    .line 227
    .line 228
    if-eq v13, v14, :cond_c

    .line 229
    .line 230
    invoke-virtual {v12}, Lwuw;->g()Lwuv;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    sget-object v14, Lwuv;->c:Lwuv;

    .line 235
    .line 236
    if-ne v13, v14, :cond_d

    .line 237
    .line 238
    :cond_c
    const-string v13, "3"

    .line 239
    .line 240
    invoke-virtual {v9, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    :cond_d
    iget-object v13, v8, Lzru;->I:Lzzm;

    .line 245
    .line 246
    iget-object v13, v13, Lzxc;->j:Lwiy;

    .line 247
    .line 248
    const/16 v14, 0xa3

    .line 249
    .line 250
    move-object v15, v8

    .line 251
    const-wide/32 v7, 0x2b8ebd3

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v14, v7, v8, v11}, Lwiy;->l(IJZ)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-eqz v7, :cond_f

    .line 259
    .line 260
    invoke-virtual {v12}, Lwuw;->D()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_f

    .line 265
    .line 266
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 267
    .line 268
    invoke-virtual {v12}, Lwuw;->b()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    const/4 v12, 0x1

    .line 277
    new-array v13, v12, [Ljava/lang/Object;

    .line 278
    .line 279
    aput-object v8, v13, v11

    .line 280
    .line 281
    const-string v8, "C:%d"

    .line 282
    .line 283
    invoke-static {v7, v8, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    goto :goto_3

    .line 296
    :cond_e
    move-object v15, v8

    .line 297
    :cond_f
    :goto_3
    if-eqz v5, :cond_10

    .line 298
    .line 299
    const-string v5, "G"

    .line 300
    .line 301
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    :cond_10
    if-eqz v10, :cond_11

    .line 306
    .line 307
    const-string v5, "O"

    .line 308
    .line 309
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    :cond_11
    iget-boolean v5, v6, Lzlh;->b:Z

    .line 314
    .line 315
    if-eqz v5, :cond_12

    .line 316
    .line 317
    const-string v5, "D"

    .line 318
    .line 319
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    iget-boolean v5, v6, Lzlh;->c:Z

    .line 324
    .line 325
    if-eqz v5, :cond_12

    .line 326
    .line 327
    const-string v5, "H"

    .line 328
    .line 329
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    :cond_12
    iget-object v6, v15, Lzru;->n:Lzru;

    .line 334
    .line 335
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 336
    .line 337
    if-eqz v6, :cond_13

    .line 338
    .line 339
    const-string v6, "Q"

    .line 340
    .line 341
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    cmp-long v6, v2, v18

    .line 346
    .line 347
    if-eqz v6, :cond_13

    .line 348
    .line 349
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 350
    .line 351
    long-to-float v2, v2

    .line 352
    div-float/2addr v2, v7

    .line 353
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const/4 v12, 0x1

    .line 358
    new-array v3, v12, [Ljava/lang/Object;

    .line 359
    .line 360
    aput-object v2, v3, v11

    .line 361
    .line 362
    const-string v2, ":%.1fs;"

    .line 363
    .line 364
    invoke-static {v6, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    :cond_13
    iget-object v2, v15, Lzru;->z:Lwuq;

    .line 377
    .line 378
    invoke-virtual {v2}, Lwuq;->aU()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_14

    .line 383
    .line 384
    const-string v2, "A"

    .line 385
    .line 386
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    :cond_14
    invoke-virtual {v15}, Lzru;->g()Lzzq;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    sget-object v3, Lzzq;->d:Lzzq;

    .line 395
    .line 396
    if-ne v2, v3, :cond_15

    .line 397
    .line 398
    const-string v2, "vpx"

    .line 399
    .line 400
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    :cond_15
    invoke-virtual {v15}, Lzru;->g()Lzzq;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget-object v3, Lzzq;->g:Lzzq;

    .line 409
    .line 410
    if-ne v2, v3, :cond_16

    .line 411
    .line 412
    const-string v2, "d"

    .line 413
    .line 414
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    :cond_16
    iget-object v2, v15, Lzru;->I:Lzzm;

    .line 419
    .line 420
    iget-object v2, v2, Lzxc;->k:Lwiy;

    .line 421
    .line 422
    const/16 v3, 0xb0

    .line 423
    .line 424
    const-wide/32 v12, 0x2b82f3c

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v3, v12, v13}, Lwiy;->m(IJ)Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_17

    .line 432
    .line 433
    iget-object v2, v15, Lzru;->a:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v2, v4, Lzkh;->f:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v15}, Lzru;->j()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iput-object v2, v4, Lzkh;->g:Ljava/lang/String;

    .line 442
    .line 443
    :cond_17
    iget-object v2, v15, Lzru;->z:Lwuq;

    .line 444
    .line 445
    invoke-virtual {v2}, Lwuq;->aw()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_1a

    .line 450
    .line 451
    invoke-virtual {v2}, Lwuq;->ag()Z

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    const/4 v12, 0x1

    .line 456
    if-eq v12, v3, :cond_18

    .line 457
    .line 458
    const-string v3, "CS"

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_18
    const-string v3, "SS"

    .line 462
    .line 463
    :goto_4
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2}, Lwuq;->aC()Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    if-eqz v6, :cond_19

    .line 472
    .line 473
    const-string v6, "LIFA,"

    .line 474
    .line 475
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    goto :goto_5

    .line 480
    :cond_19
    const-string v6, "DAI,"

    .line 481
    .line 482
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    :cond_1a
    :goto_5
    invoke-virtual {v2}, Lwuq;->aB()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_1b

    .line 491
    .line 492
    invoke-virtual {v2}, Lwuq;->aC()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_1b

    .line 497
    .line 498
    const-string v2, "LIFAE,"

    .line 499
    .line 500
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    :cond_1b
    iget-object v2, v15, Lzru;->t:Ljava/lang/String;

    .line 505
    .line 506
    if-eqz v2, :cond_1c

    .line 507
    .line 508
    new-instance v3, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string v6, "tr:"

    .line 517
    .line 518
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    const/16 v2, 0x3b

    .line 525
    .line 526
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    :cond_1c
    iget-wide v2, v4, Lzkh;->j:J

    .line 534
    .line 535
    cmp-long v6, v2, v18

    .line 536
    .line 537
    if-eqz v6, :cond_1d

    .line 538
    .line 539
    long-to-float v2, v2

    .line 540
    div-float/2addr v2, v7

    .line 541
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 542
    .line 543
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    const/4 v12, 0x1

    .line 548
    new-array v6, v12, [Ljava/lang/Object;

    .line 549
    .line 550
    aput-object v2, v6, v11

    .line 551
    .line 552
    const-string v2, "SCB:%.2f;"

    .line 553
    .line 554
    invoke-static {v3, v2, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    :cond_1d
    iput-object v9, v4, Lzkh;->i:Ljava/lang/String;

    .line 567
    .line 568
    iput-object v15, v4, Lzkh;->k:Lzru;

    .line 569
    .line 570
    :cond_1e
    iput-boolean v11, v0, Lzki;->p:Z

    .line 571
    .line 572
    iget-object v0, v1, Lzkz;->i:Lzkl;

    .line 573
    .line 574
    invoke-virtual {v0}, Lzkl;->a()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    iput v2, v4, Lzhi;->a:I

    .line 579
    .line 580
    invoke-virtual {v0}, Lzkl;->b()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    iput v0, v4, Lzhi;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 585
    .line 586
    monitor-exit p0

    .line 587
    return-object v4

    .line 588
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589
    throw v0

    .line 590
    :catchall_0
    move-exception v0

    .line 591
    goto :goto_6
.end method

.method public final synthetic o()Lzxr;
    .locals 0

    .line 1
    invoke-static {p0}, Laati;->cf(Lzun;)Lzxr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(Ljava/lang/String;)Lzxr;
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->bc()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Laati;->cf(Lzun;)Lzxr;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lzkz;->r()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lzkz;->aT()Lblf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Laati;->cf(Lzun;)Lzxr;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object p0, Lzxr;->a:Lzxr;

    .line 42
    .line 43
    :goto_0
    return-object p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->i:Lzkl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzkl;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object v1, v0, Lzki;->d:Lzzm;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzxc;->U()Lamah;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lamah;->z:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzkz;->t:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, v0, Lzki;->m:Lzru;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lzru;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_0
    return-object p0
.end method

.method public final synthetic s(Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 p0, 0x0

    .line 5
    .line 6
    return-wide p0
.end method

.method public final t(Lzru;)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzkz;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final declared-synchronized u()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->X:Lzyb;

    .line 3
    .line 4
    instance-of v0, v0, Lzky;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lzkz;->C:Lufy;

    .line 9
    .line 10
    invoke-virtual {v0}, Lufy;->jg()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzfr;

    .line 15
    .line 16
    invoke-interface {v0}, Lzfr;->e()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 20
    .line 21
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v1, v0, Lzru;->n:Lzru;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lzkz;->u:Lzma;

    .line 30
    .line 31
    invoke-static {v1}, Lzma;->z(Lzru;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v2, Lzma;->p:Z

    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    iput-object v1, v0, Lzru;->n:Lzru;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lzkz;->aL(Lzru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    monitor-exit p0

    .line 49
    :goto_0
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lzzm;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    instance-of p1, p2, Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ne p1, v1, :cond_3

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    iget-object p1, p0, Lzkz;->X:Lzyb;

    .line 20
    .line 21
    instance-of p1, p1, Lzky;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lzkz;->u:Lzma;

    .line 26
    .line 27
    iget-object p2, p0, Lzkz;->h:Lzki;

    .line 28
    .line 29
    iget-object v0, p2, Lzki;->m:Lzru;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lzma;->v(Lzru;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p2, Lzki;->l:Laabj;

    .line 38
    .line 39
    iget-object v1, p2, Lzki;->m:Lzru;

    .line 40
    .line 41
    iget-boolean p2, p2, Lzki;->i:Z

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, v0, v1, p2, v2}, Lzma;->w(Laabj;Lzru;ZZ)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    monitor-exit p0

    .line 48
    goto :goto_1

    .line 49
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p2, p0, Lzkz;->h:Lzki;

    .line 54
    .line 55
    iget-object v0, p2, Lzki;->f:Laaag;

    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    iget-object p1, p2, Lzki;->m:Lzru;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne p2, v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lzkz;->ay(Lzru;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget-object p2, p0, Lzkz;->k:Landroid/os/Handler;

    .line 78
    .line 79
    new-instance v0, Lzkm;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, v1}, Lzkm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->h:Lzki;

    .line 2
    .line 3
    iget-object p0, p0, Lzki;->l:Laabj;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Laabj;->r()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzkz;->C:Lufy;

    .line 2
    .line 3
    invoke-virtual {p0}, Lufy;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzfr;

    .line 8
    .line 9
    invoke-interface {p0}, Lzfr;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final declared-synchronized x()J
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzkz;->h:Lzki;

    .line 3
    .line 4
    iget-object v0, v0, Lzki;->m:Lzru;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lzru;->n:Lzru;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-wide v3, v0, Lzru;->m:J

    .line 15
    .line 16
    cmp-long v0, v3, v1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lzkz;->g()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    :cond_0
    invoke-virtual {p0}, Lzkz;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    cmp-long v0, v5, v1

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sub-long v1, v3, v5

    .line 37
    .line 38
    :cond_1
    monitor-exit p0

    .line 39
    return-wide v1

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method public final y(Lzru;)Lcfu;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lzru;->R:Z

    .line 6
    .line 7
    const/4 v10, 0x1

    .line 8
    xor-int/2addr v2, v10

    .line 9
    invoke-static {v2}, Laaaa;->c(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lzru;->B:Lwuw;

    .line 13
    .line 14
    iget-boolean v2, v2, Lwuw;->B:Z

    .line 15
    .line 16
    iget-object v3, v0, Lzkz;->h:Lzki;

    .line 17
    .line 18
    iget-object v3, v3, Lzki;->a:Lzlf;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    iget-object v12, v0, Lzkz;->e:Lzye;

    .line 26
    .line 27
    iget-object v13, v3, Lzlf;->i:Lxqr;

    .line 28
    .line 29
    new-instance v2, Lzoj;

    .line 30
    .line 31
    new-instance v6, Lwwl;

    .line 32
    .line 33
    invoke-direct {v6, v1, v5}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance v15, Lzlc;

    .line 37
    .line 38
    invoke-direct {v15, v1, v4}, Lzlc;-><init>(Lzru;I)V

    .line 39
    .line 40
    .line 41
    new-instance v11, Lzyc;

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    const/16 v16, 0x3

    .line 45
    .line 46
    move-object/from16 v17, v6

    .line 47
    .line 48
    invoke-direct/range {v11 .. v17}, Lzyc;-><init>(Lzye;Lxqr;ZLahio;ILahio;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0, v1}, Lzlf;->d(Lzkz;Lzru;)Lzst;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-object v5, v0, Lzkz;->k:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v6, v0, Lzkz;->m:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v7, v1, Lzru;->ad:Lzis;

    .line 60
    .line 61
    iget-object v8, v1, Lzru;->b:Lzin;

    .line 62
    .line 63
    new-instance v9, Lzld;

    .line 64
    .line 65
    invoke-direct {v9, v0, v8, v7}, Lzld;-><init>(Lzkz;Lzin;Lzis;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v3, Lzlf;->r:Lwvn;

    .line 69
    .line 70
    iget-object v0, v0, Lzkz;->h:Lzki;

    .line 71
    .line 72
    move-object v3, v4

    .line 73
    iget-object v4, v1, Lzru;->ae:Lcca;

    .line 74
    .line 75
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 76
    .line 77
    move-object v7, v9

    .line 78
    move-object v9, v0

    .line 79
    move-object v0, v2

    .line 80
    move-object v2, v11

    .line 81
    invoke-direct/range {v0 .. v9}, Lzoj;-><init>(Lzru;Lzwp;Lzst;Lcca;Landroid/os/Handler;Landroid/os/Handler;Lznh;Lwvn;Lzzm;)V

    .line 82
    .line 83
    .line 84
    move-object v14, v0

    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_0
    iget-object v2, v1, Lzru;->B:Lwuw;

    .line 88
    .line 89
    invoke-virtual {v2}, Lwuw;->D()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    monitor-enter p1

    .line 96
    :try_start_0
    iget-object v2, v1, Lzru;->z:Lwuq;

    .line 97
    .line 98
    iget-object v6, v1, Lzru;->B:Lwuw;

    .line 99
    .line 100
    iget-object v7, v1, Lzru;->C:Lzjf;

    .line 101
    .line 102
    iget-object v8, v1, Lzru;->y:Lzut;

    .line 103
    .line 104
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    iget-object v9, v0, Lzkz;->e:Lzye;

    .line 106
    .line 107
    iget-object v11, v3, Lzlf;->i:Lxqr;

    .line 108
    .line 109
    new-instance v14, Lznz;

    .line 110
    .line 111
    new-instance v12, Lwwl;

    .line 112
    .line 113
    invoke-direct {v12, v1, v5}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lzlc;

    .line 117
    .line 118
    invoke-direct {v5, v1, v10}, Lzlc;-><init>(Lzru;I)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lzyc;

    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v20, 0x3

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    move-object/from16 v16, v9

    .line 130
    .line 131
    move-object/from16 v17, v11

    .line 132
    .line 133
    move-object/from16 v21, v12

    .line 134
    .line 135
    invoke-direct/range {v15 .. v21}, Lzyc;-><init>(Lzye;Lxqr;ZLahio;ILahio;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v0, Lzkz;->k:Landroid/os/Handler;

    .line 139
    .line 140
    iget-object v9, v0, Lzkz;->m:Landroid/os/Handler;

    .line 141
    .line 142
    iget-object v11, v1, Lzru;->ad:Lzis;

    .line 143
    .line 144
    iget-object v12, v1, Lzru;->b:Lzin;

    .line 145
    .line 146
    new-instance v13, Lzld;

    .line 147
    .line 148
    invoke-direct {v13, v0, v12, v11}, Lzld;-><init>(Lzkz;Lzin;Lzis;)V

    .line 149
    .line 150
    .line 151
    new-instance v11, Lzrt;

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    invoke-direct {v11, v12, v1}, Lzrt;-><init>(Lufs;Lzru;)V

    .line 155
    .line 156
    .line 157
    iget-object v3, v3, Lzlf;->r:Lwvn;

    .line 158
    .line 159
    new-array v10, v10, [Lylu;

    .line 160
    .line 161
    iget-object v12, v0, Lzkz;->g:Lzlo;

    .line 162
    .line 163
    move/from16 v16, v4

    .line 164
    .line 165
    new-instance v4, Lylu;

    .line 166
    .line 167
    invoke-direct {v4, v12}, Lylu;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    aput-object v4, v10, v16

    .line 171
    .line 172
    iget-object v0, v0, Lzkz;->h:Lzki;

    .line 173
    .line 174
    iget-object v4, v1, Lzru;->a:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, v1, Lzru;->ae:Lcca;

    .line 177
    .line 178
    iget-object v12, v0, Lzki;->s:Ltnm;

    .line 179
    .line 180
    iget-object v0, v0, Lzki;->d:Lzzm;

    .line 181
    .line 182
    move-object/from16 v29, v0

    .line 183
    .line 184
    move-object/from16 v16, v1

    .line 185
    .line 186
    move-object/from16 v19, v2

    .line 187
    .line 188
    move-object/from16 v26, v3

    .line 189
    .line 190
    move-object/from16 v24, v4

    .line 191
    .line 192
    move-object/from16 v17, v5

    .line 193
    .line 194
    move-object/from16 v20, v6

    .line 195
    .line 196
    move-object/from16 v21, v7

    .line 197
    .line 198
    move-object/from16 v22, v8

    .line 199
    .line 200
    move-object/from16 v18, v9

    .line 201
    .line 202
    move-object/from16 v27, v10

    .line 203
    .line 204
    move-object/from16 v25, v11

    .line 205
    .line 206
    move-object/from16 v28, v12

    .line 207
    .line 208
    move-object/from16 v23, v13

    .line 209
    .line 210
    invoke-direct/range {v14 .. v29}, Lznz;-><init>(Lzwp;Lcca;Landroid/os/Handler;Landroid/os/Handler;Lwuq;Lwuw;Lzjf;Lzut;Lznh;Ljava/lang/String;Ljava/lang/Object;Lwvn;[Lylu;Ltnm;Lzzm;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw v0

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_0

    .line 218
    :cond_1
    iget-object v5, v1, Lzru;->b:Lzin;

    .line 219
    .line 220
    iget-object v4, v3, Lzlf;->b:Laiia;

    .line 221
    .line 222
    iget-object v2, v1, Lzru;->ae:Lcca;

    .line 223
    .line 224
    invoke-interface {v5}, Lzin;->b()Lzyv;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    new-instance v14, Lzsx;

    .line 229
    .line 230
    invoke-virtual {v3, v0, v1}, Lzlf;->d(Lzkz;Lzru;)Lzst;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    iget-object v0, v0, Lzkz;->m:Landroid/os/Handler;

    .line 235
    .line 236
    iget-object v7, v3, Lzlf;->r:Lwvn;

    .line 237
    .line 238
    move-object v3, v5

    .line 239
    move-object v5, v1

    .line 240
    move-object v1, v4

    .line 241
    move-object v4, v0

    .line 242
    move-object v0, v14

    .line 243
    invoke-direct/range {v0 .. v7}, Lzsx;-><init>(Ljava/util/concurrent/Executor;Lcca;Lzst;Landroid/os/Handler;Lzru;Lzyv;Lwvn;)V

    .line 244
    .line 245
    .line 246
    move-object v1, v5

    .line 247
    :goto_1
    iget-wide v2, v1, Lzru;->f:J

    .line 248
    .line 249
    const-wide/16 v4, -0x1

    .line 250
    .line 251
    cmp-long v0, v2, v4

    .line 252
    .line 253
    if-nez v0, :cond_2

    .line 254
    .line 255
    iget-wide v2, v1, Lzru;->g:J

    .line 256
    .line 257
    cmp-long v0, v2, v4

    .line 258
    .line 259
    if-eqz v0, :cond_5

    .line 260
    .line 261
    move-wide v2, v4

    .line 262
    :cond_2
    cmp-long v0, v2, v4

    .line 263
    .line 264
    if-nez v0, :cond_3

    .line 265
    .line 266
    const-wide/16 v2, 0x0

    .line 267
    .line 268
    :cond_3
    iget-wide v0, v1, Lzru;->g:J

    .line 269
    .line 270
    cmp-long v4, v0, v4

    .line 271
    .line 272
    if-nez v4, :cond_4

    .line 273
    .line 274
    const-wide/high16 v0, -0x8000000000000000L

    .line 275
    .line 276
    :cond_4
    new-instance v4, Lcev;

    .line 277
    .line 278
    invoke-static {v2, v3}, Lboj;->B(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    invoke-static {v0, v1}, Lboj;->B(J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    new-instance v5, Lawks;

    .line 287
    .line 288
    invoke-direct {v5, v14}, Lawks;-><init>(Lcfu;)V

    .line 289
    .line 290
    .line 291
    iget-boolean v6, v5, Lawks;->b:Z

    .line 292
    .line 293
    xor-int/2addr v6, v10

    .line 294
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v6, v5, Lawks;->c:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Lbkc;

    .line 300
    .line 301
    invoke-virtual {v6, v2, v3}, Lbkc;->b(J)V

    .line 302
    .line 303
    .line 304
    iget-boolean v2, v5, Lawks;->b:Z

    .line 305
    .line 306
    xor-int/2addr v2, v10

    .line 307
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v5, Lawks;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lbkc;

    .line 313
    .line 314
    invoke-virtual {v2, v0, v1}, Lbkc;->a(J)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v4, v5}, Lcev;-><init>(Lawks;)V

    .line 318
    .line 319
    .line 320
    move-object v14, v4

    .line 321
    :cond_5
    :goto_2
    return-object v14
.end method

.method public final declared-synchronized z()V
    .locals 13

    .line 1
    const-string v0, "playNextInQueue."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 5
    .line 6
    iget-object v2, v1, Lzki;->m:Lzru;

    .line 7
    .line 8
    if-eqz v2, :cond_8

    .line 9
    .line 10
    iget-object v3, p0, Lzkz;->X:Lzyb;

    .line 11
    .line 12
    instance-of v3, v3, Lzky;

    .line 13
    .line 14
    if-eqz v3, :cond_8

    .line 15
    .line 16
    sget-object v3, Lahfz;->a:Lahit;

    .line 17
    .line 18
    invoke-static {v3}, Lahim;->b(Lahit;)Lahim;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v2, Lzru;->n:Lzru;

    .line 23
    .line 24
    if-eqz v4, :cond_8

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    iput-boolean v5, v4, Lzru;->x:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lzkz;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    iput-wide v6, v2, Lzru;->o:J

    .line 34
    .line 35
    iget-object v6, p0, Lzkz;->u:Lzma;

    .line 36
    .line 37
    invoke-virtual {v6, v2}, Lzma;->i(Lzru;)V

    .line 38
    .line 39
    .line 40
    iget-object v6, p0, Lzkz;->K:Lzrq;

    .line 41
    .line 42
    iget-boolean v7, v6, Lzrq;->a:Z

    .line 43
    .line 44
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    iput-object v7, v6, Lzrq;->i:Lzru;

    .line 54
    .line 55
    iput-wide v8, v6, Lzrq;->d:J

    .line 56
    .line 57
    iput-object v7, v6, Lzrq;->c:Lzru;

    .line 58
    .line 59
    iput-boolean v10, v6, Lzrq;->e:Z

    .line 60
    .line 61
    invoke-virtual {v6}, Lzrq;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v11, v6, Lzrq;->k:Lijq;

    .line 65
    .line 66
    invoke-virtual {v11}, Lijq;->d()Lzru;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    if-eqz v11, :cond_0

    .line 71
    .line 72
    iget-object v11, v11, Lzru;->n:Lzru;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v11, v7

    .line 76
    :goto_0
    if-eqz v11, :cond_1

    .line 77
    .line 78
    invoke-virtual {v6, v11}, Lzrq;->h(Lzru;)Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-virtual {v6, v10, v7}, Lzrq;->b(ZLzru;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v7, p0, Lzkz;->L:Lzlu;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    invoke-virtual {v7}, Lzlu;->a()V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v1, v4}, Lzki;->f(Lzru;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_1
    iget-object v7, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 98
    .line 99
    const/16 v11, 0x8

    .line 100
    .line 101
    invoke-interface {v7, v11}, Landroidx/media3/exoplayer/ExoPlayer;->e(I)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    iget-object v7, p0, Lzkz;->f:Landroidx/media3/exoplayer/ExoPlayer;

    .line 108
    .line 109
    move-object v11, v7

    .line 110
    check-cast v11, Lbjl;

    .line 111
    .line 112
    invoke-virtual {v11}, Lbjl;->as()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    const/4 v12, -0x1

    .line 117
    if-ne v11, v12, :cond_4

    .line 118
    .line 119
    check-cast v7, Lbjl;

    .line 120
    .line 121
    invoke-virtual {v7, v12, v8, v9, v10}, Lbjl;->g(IJZ)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v12, v7

    .line 126
    check-cast v12, Lbjl;

    .line 127
    .line 128
    invoke-virtual {v12}, Lbjl;->l()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-ne v11, v12, :cond_5

    .line 133
    .line 134
    move-object v11, v7

    .line 135
    check-cast v11, Lbjl;

    .line 136
    .line 137
    invoke-virtual {v11}, Lbjl;->l()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    check-cast v7, Lbjl;

    .line 142
    .line 143
    invoke-virtual {v7, v11, v8, v9, v5}, Lbjl;->g(IJZ)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    check-cast v7, Lbjl;

    .line 148
    .line 149
    invoke-virtual {v7, v11, v8, v9, v10}, Lbjl;->g(IJZ)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v6, v10}, Lzrq;->g(Z)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v1, Lzki;->d:Lzzm;

    .line 156
    .line 157
    invoke-virtual {v1}, Lzxc;->aH()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v1, v2, Lzru;->ad:Lzis;

    .line 164
    .line 165
    const-string v5, "seek"

    .line 166
    .line 167
    invoke-static {}, Lzww;->d()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v1, v5, v6}, Lzis;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v5, "seek_to_next_not_available"

    .line 178
    .line 179
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :catch_0
    move-exception v1

    .line 184
    :try_start_2
    iput-boolean v10, v4, Lzru;->x:Z

    .line 185
    .line 186
    const-wide/16 v4, -0x1

    .line 187
    .line 188
    iput-wide v4, v2, Lzru;->o:J

    .line 189
    .line 190
    new-instance v4, Lzxq;

    .line 191
    .line 192
    invoke-virtual {p0}, Lzkz;->e()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    const-string v7, "gapless.seek.next"

    .line 197
    .line 198
    invoke-direct {v4, v7, v5, v6, v1}, Lzxq;-><init>(Ljava/lang/String;JLjava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Lzru;->b:Lzin;

    .line 202
    .line 203
    invoke-virtual {v4}, Lzxq;->p()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1, v4}, Lzkz;->an(Lzin;Lzxq;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    :goto_2
    iget-object v1, p0, Lzkz;->K:Lzrq;

    .line 210
    .line 211
    invoke-virtual {v1, v10}, Lzrq;->d(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v2, Lzru;->al:Lacfq;

    .line 215
    .line 216
    iget-wide v4, v2, Lzru;->o:J

    .line 217
    .line 218
    const/4 v2, 0x4

    .line 219
    invoke-virtual {v1, v4, v5, v2}, Lacfq;->a(JI)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lzkz;->h:Lzki;

    .line 223
    .line 224
    invoke-virtual {v1}, Lzki;->d()Lzis;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 229
    .line 230
    invoke-virtual {v3, v2}, Lahim;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v2, "mlat"

    .line 247
    .line 248
    invoke-interface {v1, v2, v0}, Lzis;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    .line 250
    .line 251
    monitor-exit p0

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    monitor-exit p0

    .line 254
    :goto_3
    return-void

    .line 255
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 256
    throw v0

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_4
.end method
