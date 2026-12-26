.class public final Lhin;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private final A:Lavrw;

.field private final B:Lj$/util/Optional;

.field private final C:Lj$/util/Optional;

.field private final D:Lacqg;

.field private final E:Lxuz;

.field private final F:Lavrw;

.field private final G:Lavrw;

.field private final H:Lavrw;

.field private final I:I

.field private final J:Lipk;

.field private final K:Ljava/util/concurrent/Executor;

.field private final L:Lwiy;

.field private final M:Lwiy;

.field private final N:Lwiy;

.field private final O:Lhiq;

.field private final P:Lhzy;

.field public final b:Landroid/content/Context;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Laxpa;

.field public final f:Laxpa;

.field public final g:Laxpa;

.field public final h:Lhzu;

.field public final i:Laxpa;

.field public final j:Laxpa;

.field public final k:Lhhn;

.field public final l:Laamp;

.field public final m:Lavrw;

.field public final n:Lacyj;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:Landroid/os/Handler;

.field public final q:Lawnu;

.field public final r:Landroid/media/AudioManager;

.field public s:Labsl;

.field public final t:Liac;

.field public final u:Ltnm;

.field public final v:Lwiy;

.field public final w:Lybr;

.field public final x:Ljtr;

.field public final y:Lcj;

.field private final z:Lachm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhin;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lavrw;Lachm;Lavrw;Laxpa;Laxpa;Lacqg;Lavrw;Lj$/util/Optional;Lj$/util/Optional;Laxpa;Laxpa;Laxpa;Ljtr;Liac;Lxuz;Lybr;Lhhn;Ltnm;Lcj;Lhzy;Laamp;Lhzu;Lavrw;Lavrw;Lavrw;Lavrw;ILipk;Lacyj;Ltig;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lawnu;Ljava/util/concurrent/Executor;Lwiy;Lwiy;Lwiy;Lwiy;)V
    .locals 7

    move-object/from16 v0, p34

    move-object/from16 v1, p36

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lhiq;

    invoke-direct {v2, p0}, Lhiq;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lhin;->O:Lhiq;

    iput-object p1, p0, Lhin;->b:Landroid/content/Context;

    iput-object p2, p0, Lhin;->c:Lavrw;

    iput-object p3, p0, Lhin;->z:Lachm;

    iput-object p4, p0, Lhin;->d:Lavrw;

    iput-object p5, p0, Lhin;->e:Laxpa;

    iput-object p6, p0, Lhin;->f:Laxpa;

    iput-object p8, p0, Lhin;->A:Lavrw;

    move-object/from16 p2, p11

    iput-object p2, p0, Lhin;->g:Laxpa;

    move-object/from16 p2, p12

    iput-object p2, p0, Lhin;->i:Laxpa;

    move-object/from16 p2, p13

    iput-object p2, p0, Lhin;->j:Laxpa;

    move-object/from16 p2, p14

    iput-object p2, p0, Lhin;->x:Ljtr;

    move-object/from16 p2, p15

    iput-object p2, p0, Lhin;->t:Liac;

    move-object/from16 p2, p16

    iput-object p2, p0, Lhin;->E:Lxuz;

    move-object/from16 p2, p17

    iput-object p2, p0, Lhin;->w:Lybr;

    move-object/from16 p2, p18

    iput-object p2, p0, Lhin;->k:Lhhn;

    move-object/from16 p2, p19

    iput-object p2, p0, Lhin;->u:Ltnm;

    move-object/from16 p2, p20

    iput-object p2, p0, Lhin;->y:Lcj;

    move-object/from16 p2, p21

    iput-object p2, p0, Lhin;->P:Lhzy;

    move-object/from16 p2, p22

    iput-object p2, p0, Lhin;->l:Laamp;

    move-object/from16 p2, p23

    iput-object p2, p0, Lhin;->h:Lhzu;

    move-object/from16 p2, p24

    iput-object p2, p0, Lhin;->F:Lavrw;

    move-object/from16 p3, p25

    iput-object p3, p0, Lhin;->G:Lavrw;

    move-object/from16 p3, p26

    iput-object p3, p0, Lhin;->m:Lavrw;

    move-object/from16 p3, p27

    iput-object p3, p0, Lhin;->H:Lavrw;

    move/from16 p3, p28

    iput p3, p0, Lhin;->I:I

    move-object/from16 p3, p30

    iput-object p3, p0, Lhin;->n:Lacyj;

    move-object/from16 p3, p9

    iput-object p3, p0, Lhin;->C:Lj$/util/Optional;

    move-object/from16 p3, p10

    iput-object p3, p0, Lhin;->B:Lj$/util/Optional;

    iput-object p7, p0, Lhin;->D:Lacqg;

    move-object/from16 v3, p29

    iput-object v3, p0, Lhin;->J:Lipk;

    move-object/from16 v3, p33

    iput-object v3, p0, Lhin;->o:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lhin;->q:Lawnu;

    move-object/from16 v3, p32

    iput-object v3, p0, Lhin;->p:Landroid/os/Handler;

    move-object/from16 v3, p35

    iput-object v3, p0, Lhin;->K:Ljava/util/concurrent/Executor;

    iput-object v1, p0, Lhin;->L:Lwiy;

    move-object/from16 v3, p37

    iput-object v3, p0, Lhin;->M:Lwiy;

    move-object/from16 v3, p38

    iput-object v3, p0, Lhin;->N:Lwiy;

    move-object/from16 v3, p39

    iput-object v3, p0, Lhin;->v:Lwiy;

    const-string v3, "audio"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lhin;->r:Landroid/media/AudioManager;

    .line 3
    invoke-interface {p7}, Lacqg;->ao()Ladtb;

    move-result-object v3

    iget-object v3, v3, Ladtb;->t:Ljava/lang/Object;

    iget-object v4, v2, Lhiq;->a:Ljava/lang/Object;

    check-cast v4, Lhin;

    iget-object v4, v4, Lhin;->q:Lawnu;

    check-cast v3, Lawmz;

    .line 4
    invoke-virtual {v3, v4}, Lawmz;->L(Lawnu;)Lawmz;

    move-result-object v3

    new-instance v4, Lhhs;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lhhs;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lgde;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lgde;-><init>(I)V

    .line 5
    invoke-virtual {v3, v4, v5}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 6
    invoke-interface {p7}, Lacqg;->R()Lawmz;

    move-result-object p3

    iget-object v3, v2, Lhiq;->a:Ljava/lang/Object;

    check-cast v3, Lhin;

    iget-object v3, v3, Lhin;->q:Lawnu;

    .line 7
    invoke-virtual {p3, v3}, Lawmz;->L(Lawnu;)Lawmz;

    move-result-object p3

    new-instance v3, Lhhs;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lhhs;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lgde;

    invoke-direct {v2, v6}, Lgde;-><init>(I)V

    .line 8
    invoke-virtual {p3, v3, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 9
    invoke-interface {p2}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lihf;

    .line 10
    invoke-virtual {p2}, Lihf;->a()Lawmz;

    move-result-object p2

    new-instance p3, Lhij;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, Lhij;-><init>(I)V

    .line 11
    invoke-virtual {p2, p3}, Lawmz;->x(Lawpg;)Lawmz;

    move-result-object p2

    .line 12
    invoke-virtual {p2, v0}, Lawmz;->L(Lawnu;)Lawmz;

    move-result-object p2

    new-instance p3, Lhhs;

    const/4 v0, 0x3

    invoke-direct {p3, p0, v0}, Lhhs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lgde;

    const/16 v3, 0x9

    invoke-direct {v0, v3}, Lgde;-><init>(I)V

    .line 13
    invoke-virtual {p2, p3, v0}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    move-object/from16 p2, p31

    .line 14
    invoke-virtual {p2, p0}, Ltig;->f(Ljava/lang/Object;)V

    .line 15
    invoke-static {p1}, Luhd;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 16
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacyh;

    new-instance p2, Lhii;

    invoke-direct {p2, p0}, Lhii;-><init>(Lhin;)V

    iput-object p2, p1, Lacyh;->h:Lacza;

    const/16 p1, 0x42

    const-wide/32 p2, 0x2b494bd

    .line 17
    invoke-virtual {v1, p1, p2, p3, v2}, Lwiy;->l(IJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p4}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacyh;

    new-instance p2, Lhik;

    invoke-direct {p2, p0}, Lhik;-><init>(Lhin;)V

    iput-object p2, p1, Lacyh;->i:Laczb;

    :cond_0
    return-void
.end method

.method public static k(Laxou;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null exception"

    .line 9
    .line 10
    :goto_0
    sget-object v1, Laamb;->b:Laamb;

    .line 11
    .line 12
    sget-object v2, Laama;->n:Laama;

    .line 13
    .line 14
    const-string v3, "MBS onPlayFromSearch SearchOfflineMediaItems failed: "

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lhin;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lahvq;->a:Lahuz;

    .line 34
    .line 35
    const-string v2, "MediaSessionPlayerCtlr"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v4, 0x263

    .line 42
    .line 43
    const-string v5, "MusicMediaSessionPlayerController.java"

    .line 44
    .line 45
    const-string v1, "MBS onPlayFromSearch SearchOfflineMediaItems failed"

    .line 46
    .line 47
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 48
    .line 49
    const-string v3, "handleOfflineSearchError"

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lhhv;->b:Laoeu;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Laxou;->lr(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static l(Laxou;Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null exception"

    .line 9
    .line 10
    :goto_0
    sget-object v1, Laamb;->b:Laamb;

    .line 11
    .line 12
    sget-object v2, Laama;->n:Laama;

    .line 13
    .line 14
    const-string v3, "MBS onPlayFromSearch SearchMediaItems failed: "

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v1, v2, v0}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lhin;->a:Lahui;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lahvq;->a:Lahuz;

    .line 34
    .line 35
    const-string v2, "MediaSessionPlayerCtlr"

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v4, 0x229

    .line 42
    .line 43
    const-string v5, "MusicMediaSessionPlayerController.java"

    .line 44
    .line 45
    const-string v1, "MBS onPlayFromSearch SearchMediaItems failed"

    .line 46
    .line 47
    const-string v2, "com/google/android/apps/youtube/music/mediabrowser/MusicMediaSessionPlayerController"

    .line 48
    .line 49
    const-string v3, "handleOnlineSearchError"

    .line 50
    .line 51
    move-object v6, p1

    .line 52
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lhhv;->b:Laoeu;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Laxou;->lr(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final t()Lihd;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lhin;->G:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltyf;

    .line 8
    .line 9
    invoke-interface {p0}, Ltyf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-wide/16 v1, 0xbb8

    .line 16
    .line 17
    invoke-interface {p0, v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lajpu;

    .line 22
    .line 23
    iget-boolean p0, p0, Lajpu;->d:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Lihd;->b:Lihd;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Lihd;->a:Lihd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    sget-object p0, Lihd;->b:Lihd;

    .line 34
    .line 35
    :goto_0
    return-object p0
.end method

.method private final u(Lihd;)Laoeu;
    .locals 2

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhin;->n()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhin;->F:Lavrw;

    .line 7
    .line 8
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lihf;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lihf;->h(Lihd;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lhin;->m()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lhhv;->a:Laoeu;

    .line 25
    .line 26
    return-object p0
.end method

.method private final v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhin;->A:Lavrw;

    .line 2
    .line 3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lhzm;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lhzm;

    .line 16
    .line 17
    iget-object v1, v0, Lhzm;->e:Lacyj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lacyj;->c()I

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lhzm;->b:Lavrw;

    .line 23
    .line 24
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lafuc;

    .line 29
    .line 30
    invoke-virtual {v1}, Lafuc;->d()V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lhzm;->c:Lavrw;

    .line 34
    .line 35
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lijl;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lijl;->c:Z

    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lhin;->e:Laxpa;

    .line 45
    .line 46
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lacqd;

    .line 51
    .line 52
    invoke-virtual {p0}, Lacqd;->r()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    iget-object p0, p0, Lhin;->E:Lxuz;

    .line 2
    .line 3
    const/16 v0, 0x51

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lxuz;->r(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lthg;->bs:Lthg;

    .line 12
    .line 13
    iget-object v1, v1, Lthg;->hN:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Lxuz;->u(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lxuz;->q(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private final x()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhin;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhin;->t:Liac;

    .line 5
    .line 6
    invoke-virtual {v0}, Liac;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhin;->n:Lacyj;

    .line 10
    .line 11
    sget-object v0, Ljxr;->c:Ljxr;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lacyj;->E(Ljxr;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static y(Lachx;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lasoz;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method


# virtual methods
.method final a()Laoeu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhin;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhhv;->a:Laoeu;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lhin;->e:Laxpa;

    .line 11
    .line 12
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lacqd;

    .line 17
    .line 18
    invoke-virtual {p0}, Lacqd;->i()Ladas;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lhhv;->a:Laoeu;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-interface {p0}, Ladas;->c()Lwvb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lhhv;->a:Laoeu;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-interface {p0}, Lwvb;->t()Lamzk;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lhhv;->a:Laoeu;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p0}, Labay;->l(Lamzk;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    sget-object p0, Lhhv;->a:Laoeu;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    sget-object p0, Lhhv;->d:Laoeu;

    .line 55
    .line 56
    :goto_0
    return-object p0
.end method

.method public final b()Laoeu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhin;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhhv;->e:Laoeu;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lhin;->n:Lacyj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    sget-object p0, Lhhv;->e:Laoeu;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object p0, p0, Lhin;->d:Lavrw;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lacyh;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0}, Lacyj;->D()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v1, v0, :cond_2

    .line 35
    .line 36
    const-wide/16 v0, 0x2710

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-wide/16 v0, 0x7530

    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0, v0, v1}, Lacyh;->g(J)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lhhv;->a:Laoeu;

    .line 45
    .line 46
    :goto_1
    return-object p0
.end method

.method final c()Laoeu;
    .locals 3

    .line 1
    iget-object v0, p0, Lhin;->h:Lhzu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzu;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lhin;->d:Lavrw;

    .line 10
    .line 11
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lacyh;

    .line 16
    .line 17
    invoke-virtual {p0}, Lacyh;->c()V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lhhv;->a:Laoeu;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Lhin;->r()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lhin;->B:Lj$/util/Optional;

    .line 30
    .line 31
    new-instance v1, Lgwc;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v2}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 38
    .line 39
    .line 40
    iget-object p0, v1, Lgwc;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast p0, Lhin;

    .line 47
    .line 48
    invoke-virtual {p0}, Lhin;->s()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lacyh;

    .line 59
    .line 60
    invoke-virtual {p0}, Lacyh;->c()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lacyh;

    .line 69
    .line 70
    invoke-virtual {p0}, Lacyh;->d()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lhin;->d:Lavrw;

    .line 75
    .line 76
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lacyh;

    .line 81
    .line 82
    invoke-virtual {v0}, Lacyh;->c()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lhin;->J:Lipk;

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lipk;->c:Z

    .line 89
    .line 90
    :goto_0
    sget-object p0, Lhhv;->a:Laoeu;

    .line 91
    .line 92
    :goto_1
    return-object p0
.end method

.method final d()Laoeu;
    .locals 3

    .line 1
    iget-object v0, p0, Lhin;->r:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhhv;->e:Laoeu;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lhin;->h:Lhzu;

    .line 14
    .line 15
    invoke-virtual {v1}, Lhzu;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lhin;->t()Lihd;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lhin;->u(Lihd;)Laoeu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lhin;->a()Laoeu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v2, v0, Laoeu;->c:Z

    .line 35
    .line 36
    if-nez v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v1}, Lhzu;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Lhin;->d:Lavrw;

    .line 45
    .line 46
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lacyh;

    .line 51
    .line 52
    invoke-virtual {p0}, Lacyh;->d()V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lhhv;->a:Laoeu;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-virtual {p0}, Lhin;->r()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lhin;->B:Lj$/util/Optional;

    .line 65
    .line 66
    new-instance v1, Lgwc;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v1, p0, v2}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lgwc;->a:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast p0, Lhin;

    .line 82
    .line 83
    invoke-virtual {p0}, Lhin;->s()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lacyh;

    .line 94
    .line 95
    invoke-virtual {p0}, Lacyh;->c()V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lacyh;

    .line 104
    .line 105
    invoke-virtual {p0}, Lacyh;->d()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v0, p0, Lhin;->d:Lavrw;

    .line 110
    .line 111
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lacyh;

    .line 116
    .line 117
    invoke-virtual {v0}, Lacyh;->d()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lhin;->J:Lipk;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lipk;->c:Z

    .line 124
    .line 125
    :goto_0
    sget-object v0, Lhhv;->a:Laoeu;

    .line 126
    .line 127
    :cond_5
    :goto_1
    return-object v0
.end method

.method public final e()Laoeu;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhin;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lhhv;->e:Laoeu;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lhin;->n:Lacyj;

    .line 11
    .line 12
    invoke-virtual {v0}, Lacyj;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lhhv;->e:Laoeu;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Lhin;->d:Lavrw;

    .line 22
    .line 23
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lacyh;

    .line 28
    .line 29
    const-wide/16 v0, -0x2710

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lacyh;->g(J)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lhhv;->a:Laoeu;

    .line 35
    .line 36
    :goto_0
    return-object p0
.end method

.method public final f()Laoeu;
    .locals 2

    .line 1
    iget-object v0, p0, Lhin;->r:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhhv;->e:Laoeu;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lhin;->h:Lhzu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lihd;->c:Lihd;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lhin;->u(Lihd;)Laoeu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lhin;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lhhv;->e:Laoeu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lhin;->g:Laxpa;

    .line 38
    .line 39
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lacdy;

    .line 44
    .line 45
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 46
    .line 47
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lhhv;->e:Laoeu;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lhin;->f:Laxpa;

    .line 57
    .line 58
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lacpv;

    .line 63
    .line 64
    sget-object v1, Lacok;->a:Lacok;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lacpv;->l(Lacok;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    sget-object v0, Lhhv;->f:Laoeu;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-virtual {p0}, Lhin;->a()Laoeu;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v1, v0, Laoeu;->c:Z

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lhin;->d:Lavrw;

    .line 84
    .line 85
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lacyh;

    .line 90
    .line 91
    invoke-virtual {p0}, Lacyh;->j()V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lhhv;->a:Laoeu;

    .line 95
    .line 96
    :cond_5
    :goto_0
    return-object v0
.end method

.method public final g()Laoeu;
    .locals 2

    .line 1
    iget-object v0, p0, Lhin;->r:Landroid/media/AudioManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Lhhv;->e:Laoeu;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lhin;->h:Lhzu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lihd;->d:Lihd;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lhin;->u(Lihd;)Laoeu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lhin;->r()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    sget-object v0, Lhhv;->e:Laoeu;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lhin;->n:Lacyj;

    .line 38
    .line 39
    invoke-virtual {v0}, Lacyj;->C()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lhhv;->e:Laoeu;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-virtual {p0}, Lhin;->a()Laoeu;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-boolean v1, v0, Laoeu;->c:Z

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lhin;->d:Lavrw;

    .line 57
    .line 58
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lacyh;

    .line 63
    .line 64
    invoke-virtual {p0}, Lacyh;->k()V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lhhv;->a:Laoeu;

    .line 68
    .line 69
    :cond_4
    :goto_0
    return-object v0
.end method

.method public final h(Lalac;Landroid/os/Bundle;)Laoeu;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_1d

    .line 8
    .line 9
    invoke-static {v1}, Lhgb;->Q(Lalac;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1d

    .line 14
    .line 15
    sget-object v3, Lixf;->a:Lajki;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lajku;->c(Lajki;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v0, Lhin;->l:Laamp;

    .line 24
    .line 25
    invoke-interface {v3}, Laamp;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v0, Lhhv;->c:Laoeu;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lhin;->n()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lhin;->h:Lhzu;

    .line 38
    .line 39
    invoke-virtual {v3}, Lhzu;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lhin;->r()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Lhin;->s()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v0, Lhin;->C:Lj$/util/Optional;

    .line 59
    .line 60
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-interface {v3}, Lacqg;->p()Lacqd;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v5, 0x13

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lacqd;->au(ZI)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v3, v0, Lhin;->J:Lipk;

    .line 77
    .line 78
    iput-boolean v4, v3, Lipk;->c:Z

    .line 79
    .line 80
    :cond_2
    iget-object v3, v0, Lhin;->i:Laxpa;

    .line 81
    .line 82
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lyoi;

    .line 87
    .line 88
    iget-object v5, v5, Lyoi;->e:Lyoh;

    .line 89
    .line 90
    invoke-static {v1, v5}, Lhgb;->I(Lalac;Lykw;)Lalac;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v6, Lachw;

    .line 95
    .line 96
    invoke-direct {v6}, Lachw;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v6, Lachw;->a:Lalac;

    .line 100
    .line 101
    iget-object v7, v0, Lhin;->t:Liac;

    .line 102
    .line 103
    invoke-static {}, Lacib;->a()Lacia;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    const-string v9, "android.media.session.extra.LEGACY_STREAM_TYPE"

    .line 110
    .line 111
    invoke-virtual {v2, v9, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    const/4 v10, 0x4

    .line 116
    if-ne v9, v10, :cond_4

    .line 117
    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-interface {v5}, Lykw;->L()V

    .line 121
    .line 122
    .line 123
    :cond_3
    sget-object v9, Ljxr;->c:Ljxr;

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Lacia;->c(Ljxr;)V

    .line 126
    .line 127
    .line 128
    iput-object v9, v6, Lachw;->n:Ljxr;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    iget-boolean v9, v7, Liac;->b:Z

    .line 132
    .line 133
    if-eqz v9, :cond_5

    .line 134
    .line 135
    invoke-virtual {v7}, Liac;->b()V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_0
    const-string v9, "EXTRA_START_PAUSED"

    .line 139
    .line 140
    invoke-virtual {v2, v9, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {v6, v9}, Lachw;->f(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Lachw;->a()Lachx;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v8}, Lacia;->a()Lacib;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v9, v0, Lhin;->N:Lwiy;

    .line 156
    .line 157
    const/16 v10, 0x1bf

    .line 158
    .line 159
    const-wide/32 v11, 0x2bb89f1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9, v10, v11, v12, v4}, Lwiy;->l(IJZ)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    iget-object v9, v8, Lacib;->o:Ljxr;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    invoke-virtual {v6}, Lachx;->e()Ljxr;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    :goto_1
    invoke-virtual {v0}, Lhin;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    const-wide/32 v11, 0x2ba7f66

    .line 180
    .line 181
    .line 182
    const/16 v13, 0xd1

    .line 183
    .line 184
    if-nez v10, :cond_10

    .line 185
    .line 186
    invoke-virtual {v0}, Lhin;->p()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_10

    .line 191
    .line 192
    const-string v3, "skip_entitlement_check"

    .line 193
    .line 194
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_c

    .line 199
    .line 200
    iget-object v2, v0, Lhin;->x:Ljtr;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljtr;->C()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_c

    .line 207
    .line 208
    invoke-static {v1}, Lhgb;->J(Lalac;)Lapeq;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v3, Lapeq;->i:Lapeq;

    .line 213
    .line 214
    if-eq v2, v3, :cond_c

    .line 215
    .line 216
    sget-object v2, Lasoz;->a:Lajkx;

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Lajku;->c(Lajki;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_c

    .line 223
    .line 224
    iget-object v2, v0, Lhin;->b:Landroid/content/Context;

    .line 225
    .line 226
    const-string v3, "uimode"

    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    check-cast v3, Landroid/app/UiModeManager;

    .line 233
    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    invoke-virtual {v3}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    const/4 v4, 0x3

    .line 241
    if-eq v3, v4, :cond_8

    .line 242
    .line 243
    :cond_7
    const-string v3, "keyguard"

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Landroid/app/KeyguardManager;

    .line 250
    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_9

    .line 258
    .line 259
    :cond_8
    sget-object v0, Lhhv;->d:Laoeu;

    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_9
    sget-object v3, Ljxr;->c:Ljxr;

    .line 263
    .line 264
    if-ne v9, v3, :cond_a

    .line 265
    .line 266
    sget-object v0, Lhhv;->d:Laoeu;

    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_a
    invoke-static {v2}, Luhd;->g(Landroid/content/Context;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_b

    .line 274
    .line 275
    invoke-static {v2}, Luhd;->d(Landroid/content/Context;)Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_b

    .line 280
    .line 281
    new-instance v3, Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v4, "command_bundle_key"

    .line 287
    .line 288
    invoke-static {v3, v4, v1}, Lahxw;->aT(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string v4, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 297
    .line 298
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const/high16 v4, 0x14000000

    .line 303
    .line 304
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string v4, "com.google.android.youtube.music.action.play"

    .line 309
    .line 310
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const-string v4, "android.intent.category.LAUNCHER"

    .line 315
    .line 316
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const-string v4, "intent_extra_command_bundle"

    .line 321
    .line 322
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v2, v1}, Lagza;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_4

    .line 330
    .line 331
    :cond_b
    sget-object v0, Lhhv;->d:Laoeu;

    .line 332
    .line 333
    return-object v0

    .line 334
    :cond_c
    iget-object v1, v0, Lhin;->L:Lwiy;

    .line 335
    .line 336
    invoke-virtual {v1, v13, v11, v12, v4}, Lwiy;->l(IJZ)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_e

    .line 341
    .line 342
    sget-object v1, Ljxr;->c:Ljxr;

    .line 343
    .line 344
    if-ne v9, v1, :cond_d

    .line 345
    .line 346
    invoke-direct {v0}, Lhin;->x()V

    .line 347
    .line 348
    .line 349
    :cond_d
    invoke-virtual {v0}, Lhin;->j()V

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_e
    invoke-virtual {v0}, Lhin;->j()V

    .line 354
    .line 355
    .line 356
    sget-object v1, Ljxr;->c:Ljxr;

    .line 357
    .line 358
    if-ne v9, v1, :cond_f

    .line 359
    .line 360
    invoke-direct {v0}, Lhin;->w()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v7}, Liac;->a()V

    .line 364
    .line 365
    .line 366
    :cond_f
    :goto_2
    iget-object v1, v0, Lhin;->f:Laxpa;

    .line 367
    .line 368
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lacpv;

    .line 373
    .line 374
    invoke-interface {v1, v6, v8}, Lacpv;->g(Lachx;Lacib;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lhin;->e:Laxpa;

    .line 378
    .line 379
    invoke-interface {v1}, Laxpa;->jg()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Lacqd;

    .line 384
    .line 385
    invoke-virtual {v1}, Lacqd;->am()V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_4

    .line 389
    .line 390
    :cond_10
    new-instance v1, Lacok;

    .line 391
    .line 392
    sget-object v2, Lacoj;->e:Lacoj;

    .line 393
    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-direct {v1, v2, v6, v8, v10}, Lacok;-><init>(Lacoj;Lachx;Lacib;Ljava/util/Map;)V

    .line 396
    .line 397
    .line 398
    iget-object v2, v0, Lhin;->e:Laxpa;

    .line 399
    .line 400
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lacqd;

    .line 405
    .line 406
    invoke-virtual {v10, v6}, Lacqd;->T(Lachx;)Z

    .line 407
    .line 408
    .line 409
    move-result v14

    .line 410
    if-eqz v14, :cond_11

    .line 411
    .line 412
    iget-object v15, v0, Lhin;->M:Lwiy;

    .line 413
    .line 414
    const/16 v4, 0x32

    .line 415
    .line 416
    const-wide/32 v11, 0x2bc51d4

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15, v4, v11, v12}, Lwiy;->m(IJ)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_11

    .line 424
    .line 425
    invoke-virtual {v10}, Lacqd;->e()Lachx;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-eqz v4, :cond_11

    .line 430
    .line 431
    invoke-static {v6}, Lhin;->y(Lachx;)Z

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    if-eqz v10, :cond_11

    .line 436
    .line 437
    invoke-static {v4}, Lhin;->y(Lachx;)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    if-eqz v10, :cond_11

    .line 442
    .line 443
    invoke-virtual {v6}, Lachx;->r()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-virtual {v4}, Lachx;->r()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    :cond_11
    if-eqz v14, :cond_13

    .line 456
    .line 457
    sget-object v4, Ljxr;->c:Ljxr;

    .line 458
    .line 459
    if-eq v9, v4, :cond_13

    .line 460
    .line 461
    iget-object v4, v0, Lhin;->g:Laxpa;

    .line 462
    .line 463
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Lacdy;

    .line 468
    .line 469
    iget-object v4, v4, Lacdy;->d:Lacea;

    .line 470
    .line 471
    invoke-interface {v4}, Lthx;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-nez v4, :cond_13

    .line 476
    .line 477
    invoke-virtual {v6}, Lachx;->Q()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_12

    .line 482
    .line 483
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    check-cast v0, Lacqd;

    .line 488
    .line 489
    invoke-virtual {v0}, Lacqd;->B()V

    .line 490
    .line 491
    .line 492
    :cond_12
    sget-object v0, Lhhv;->a:Laoeu;

    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_13
    iget-object v4, v0, Lhin;->f:Laxpa;

    .line 496
    .line 497
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lacpv;

    .line 502
    .line 503
    invoke-interface {v10, v1}, Lacpv;->l(Lacok;)Z

    .line 504
    .line 505
    .line 506
    move-result v10

    .line 507
    if-eqz v10, :cond_15

    .line 508
    .line 509
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lyoi;

    .line 514
    .line 515
    iget-object v2, v2, Lyoi;->e:Lyoh;

    .line 516
    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    invoke-interface {v2}, Lykw;->B()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-virtual {v6}, Lachx;->u()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_14

    .line 532
    .line 533
    iget-object v0, v0, Lhin;->m:Lavrw;

    .line 534
    .line 535
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    check-cast v0, Lifn;

    .line 540
    .line 541
    invoke-virtual {v0, v6}, Lifn;->i(Lachx;)V

    .line 542
    .line 543
    .line 544
    sget-object v0, Lhhv;->a:Laoeu;

    .line 545
    .line 546
    return-object v0

    .line 547
    :cond_14
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lacpv;

    .line 552
    .line 553
    invoke-interface {v2, v1}, Lacpv;->h(Lacok;)V

    .line 554
    .line 555
    .line 556
    goto :goto_4

    .line 557
    :cond_15
    invoke-virtual {v0}, Lhin;->p()Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    iget-object v10, v0, Lhin;->L:Lwiy;

    .line 562
    .line 563
    const-wide/32 v11, 0x2ba7f66

    .line 564
    .line 565
    .line 566
    const/4 v14, 0x0

    .line 567
    invoke-virtual {v10, v13, v11, v12, v14}, Lwiy;->l(IJZ)Z

    .line 568
    .line 569
    .line 570
    move-result v10

    .line 571
    if-eqz v10, :cond_17

    .line 572
    .line 573
    sget-object v7, Ljxr;->c:Ljxr;

    .line 574
    .line 575
    if-ne v9, v7, :cond_16

    .line 576
    .line 577
    invoke-direct {v0}, Lhin;->x()V

    .line 578
    .line 579
    .line 580
    :cond_16
    if-nez v5, :cond_19

    .line 581
    .line 582
    invoke-virtual {v0}, Lhin;->j()V

    .line 583
    .line 584
    .line 585
    goto :goto_3

    .line 586
    :cond_17
    if-nez v5, :cond_18

    .line 587
    .line 588
    invoke-virtual {v0}, Lhin;->j()V

    .line 589
    .line 590
    .line 591
    :cond_18
    sget-object v5, Ljxr;->c:Ljxr;

    .line 592
    .line 593
    if-ne v9, v5, :cond_19

    .line 594
    .line 595
    invoke-direct {v0}, Lhin;->w()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7}, Liac;->a()V

    .line 599
    .line 600
    .line 601
    :cond_19
    :goto_3
    invoke-interface {v3}, Laxpa;->jg()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    check-cast v3, Lyoi;

    .line 606
    .line 607
    iget-object v3, v3, Lyoi;->e:Lyoh;

    .line 608
    .line 609
    if-eqz v3, :cond_1a

    .line 610
    .line 611
    iget-object v0, v0, Lhin;->m:Lavrw;

    .line 612
    .line 613
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    check-cast v0, Lifn;

    .line 618
    .line 619
    invoke-virtual {v0, v6}, Lifn;->i(Lachx;)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lhhv;->a:Laoeu;

    .line 623
    .line 624
    goto :goto_5

    .line 625
    :cond_1a
    invoke-interface {v4}, Laxpa;->jg()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Lacpv;

    .line 630
    .line 631
    invoke-interface {v3, v6, v8}, Lacpv;->g(Lachx;Lacib;)V

    .line 632
    .line 633
    .line 634
    if-eqz v1, :cond_1b

    .line 635
    .line 636
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lacqd;

    .line 641
    .line 642
    invoke-virtual {v1}, Lacqd;->am()V

    .line 643
    .line 644
    .line 645
    :cond_1b
    :goto_4
    iget-object v1, v0, Lhin;->r:Landroid/media/AudioManager;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/media/AudioManager;->getMode()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    const/4 v2, 0x2

    .line 652
    if-ne v1, v2, :cond_1c

    .line 653
    .line 654
    iget-object v1, v0, Lhin;->D:Lacqg;

    .line 655
    .line 656
    invoke-interface {v1}, Lacqg;->ao()Ladtb;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iget-object v1, v1, Ladtb;->t:Ljava/lang/Object;

    .line 661
    .line 662
    new-instance v2, Lgju;

    .line 663
    .line 664
    const/4 v3, 0x6

    .line 665
    invoke-direct {v2, v3}, Lgju;-><init>(I)V

    .line 666
    .line 667
    .line 668
    check-cast v1, Lawmz;

    .line 669
    .line 670
    invoke-virtual {v1, v2}, Lawmz;->x(Lawpg;)Lawmz;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Lawmz;->av()Lawne;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    new-instance v2, Lhia;

    .line 679
    .line 680
    invoke-direct {v2, v0, v3}, Lhia;-><init>(Ljava/lang/Object;I)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lgde;

    .line 684
    .line 685
    const/16 v3, 0x9

    .line 686
    .line 687
    invoke-direct {v0, v3}, Lgde;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v2, v0}, Lawne;->E(Lawpb;Lawpb;)Lawog;

    .line 691
    .line 692
    .line 693
    :cond_1c
    sget-object v0, Lhhv;->a:Laoeu;

    .line 694
    .line 695
    goto :goto_5

    .line 696
    :cond_1d
    sget-object v0, Lhhv;->b:Laoeu;

    .line 697
    .line 698
    :goto_5
    return-object v0
.end method

.method public handleSignOutEvent(Laani;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    invoke-direct {p0}, Lhin;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method final i()Laoeu;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhin;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lhin;->C:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lacqg;->p()Lacqd;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v1}, Lacqd;->av(ZI)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lhin;->e:Laxpa;

    .line 28
    .line 29
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lacqd;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lacqd;->av(ZI)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p0, Lhin;->t:Liac;

    .line 39
    .line 40
    iget-boolean v0, p0, Liac;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Liac;->b()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Lhhv;->a:Laoeu;

    .line 48
    .line 49
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhin;->g:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lacdy;

    .line 14
    .line 15
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 16
    .line 17
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacdy;

    .line 22
    .line 23
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 24
    .line 25
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lacdy;

    .line 36
    .line 37
    invoke-virtual {p0}, Lacdy;->r()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhin;->h:Lhzu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhzu;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lahvq;->a:Lahuz;

    .line 10
    .line 11
    invoke-direct {p0}, Lhin;->v()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhin;->v:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc1608

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lhin;->d:Lavrw;

    .line 14
    .line 15
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacyh;

    .line 20
    .line 21
    iget v1, p0, Lhin;->I:I

    .line 22
    .line 23
    iput v1, v0, Lacyh;->j:I

    .line 24
    .line 25
    iget-object v0, p0, Lhin;->A:Lavrw;

    .line 26
    .line 27
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lacys;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lacys;->g(I)V

    .line 34
    .line 35
    .line 36
    instance-of v1, v0, Lhzm;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Lhzm;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhzm;->a()V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Lhin;->H:Lavrw;

    .line 46
    .line 47
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Laczi;

    .line 52
    .line 53
    invoke-virtual {p0}, Laczi;->k()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public final o(Laxou;Lalac;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    sget-object v0, Lapmq;->a:Lajkx;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    sget-object v0, Lapmq;->a:Lajkx;

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lapmp;

    .line 18
    .line 19
    iget-object v1, v0, Lapmp;->h:Lapmo;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lapmo;->a:Lapmo;

    .line 24
    .line 25
    :cond_0
    iget-boolean v1, v1, Lapmo;->g:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lhin;->P:Lhzy;

    .line 35
    .line 36
    iget-object v2, v0, Lapmp;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lhzy;->h(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lgps;

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-direct {v2, p2, v0, v3}, Lgps;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lhin;->K:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-static {v1, v2, v0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_0
    iget-object v1, p0, Lhin;->o:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v2, Lhgw;

    .line 62
    .line 63
    const/4 v7, 0x4

    .line 64
    move-object v3, p0

    .line 65
    move-object v4, p1

    .line 66
    move-object v5, p2

    .line 67
    move-object v6, p3

    .line 68
    invoke-direct/range {v2 .. v7}, Lhgw;-><init>(Lhin;Laxou;Lalac;Landroid/os/Bundle;I)V

    .line 69
    .line 70
    .line 71
    new-instance p0, Lgqm;

    .line 72
    .line 73
    const/16 p1, 0xd

    .line 74
    .line 75
    invoke-direct {p0, v3, v4, v6, p1}, Lgqm;-><init>(Lhin;Laxou;Landroid/os/Bundle;I)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-static {v0, v1, v2, p0, p1}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhin;->z:Lachm;

    .line 2
    .line 3
    iget-boolean p0, p0, Lachm;->i:Z

    .line 4
    .line 5
    return p0
.end method

.method final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lhin;->z:Lachm;

    .line 2
    .line 3
    iget-object v1, v0, Lachm;->d:Laaad;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lachm;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lhin;->r()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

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

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhin;->J:Lipk;

    .line 2
    .line 3
    iget-boolean p0, p0, Lipk;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhin;->C:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lacqg;->p()Lacqd;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lacqd;->Y()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method
