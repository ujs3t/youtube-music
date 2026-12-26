.class public final Ligs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lthw;
.implements Lacdt;
.implements Lifd;
.implements Lacyi;
.implements Lign;


# static fields
.field public static final a:Lahui;

.field static final b:J

.field static final c:J

.field static final d:J


# instance fields
.field public A:Ljava/lang/String;

.field public volatile B:Lajjv;

.field public C:Lalac;

.field public D:Lapaf;

.field public final E:I

.field public F:Lihi;

.field public final G:Lwiy;

.field public final H:Lhzy;

.field public final I:Ljtp;

.field public final J:Lhzy;

.field public final K:Lixg;

.field private final L:Lavrw;

.field private final M:Lawmz;

.field private final N:Lacqg;

.field private final O:Lawof;

.field private final P:Laxnt;

.field private final Q:Lavrw;

.field private final R:Lhse;

.field private final S:Laxpa;

.field private final T:Laamp;

.field private final U:Landroid/os/Handler;

.field private V:Lawog;

.field private W:Lawog;

.field private X:Lawog;

.field private Y:Lawog;

.field private Z:Lawog;

.field private aa:Z

.field private final ab:Lwiy;

.field public final e:Lavrw;

.field public final f:Lavrw;

.field public final g:Lavrw;

.field public final h:Lifh;

.field public final i:Lacyj;

.field public final j:Lavrw;

.field public final k:Landroid/content/Context;

.field public final l:Ljava/util/concurrent/ScheduledExecutorService;

.field public final m:Ligv;

.field public final n:Liee;

.field public final o:Lavrw;

.field public final p:Lagd;

.field public final q:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final r:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final s:Lavrw;

.field public t:Lawog;

.field public u:Ljava/util/concurrent/Future;

.field public v:Ljava/util/concurrent/Future;

.field public w:Ljava/util/concurrent/Future;

.field public x:Ljava/util/concurrent/Future;

.field public y:Ljava/util/concurrent/Future;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ligs;->a:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x1388

    .line 12
    .line 13
    sput-wide v0, Ligs;->b:J

    .line 14
    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    sput-wide v0, Ligs;->c:J

    .line 18
    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v0, 0xbb8

    .line 22
    .line 23
    sput-wide v0, Ligs;->d:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lavrw;Lavrw;Lavrw;Lifh;Lavrw;Lavrw;Lawmz;Landroid/content/Context;Ljtp;Lwiy;Lavrw;Lacqg;Ljava/util/concurrent/ScheduledExecutorService;Lhzy;Lavrw;Lavrw;Ligv;Lhzy;Liee;Lacyj;ILhse;Lixg;Laxpa;Laamp;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagd;-><init>(I)V

    iput-object v0, p0, Ligs;->p:Lagd;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ligs;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Ligs;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    iput-object p1, p0, Ligs;->e:Lavrw;

    iput-object p2, p0, Ligs;->f:Lavrw;

    iput-object p3, p0, Ligs;->g:Lavrw;

    iput-object p4, p0, Ligs;->h:Lifh;

    iput-object p5, p0, Ligs;->L:Lavrw;

    iput-object p6, p0, Ligs;->j:Lavrw;

    iput-object p7, p0, Ligs;->M:Lawmz;

    iput-object p8, p0, Ligs;->k:Landroid/content/Context;

    iput-object p9, p0, Ligs;->I:Ljtp;

    iput-object p10, p0, Ligs;->G:Lwiy;

    iput-object p11, p0, Ligs;->o:Lavrw;

    iput-object p12, p0, Ligs;->N:Lacqg;

    iput-object p13, p0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p14

    iput-object p1, p0, Ligs;->H:Lhzy;

    move-object/from16 p1, p15

    iput-object p1, p0, Ligs;->Q:Lavrw;

    move-object/from16 p1, p16

    iput-object p1, p0, Ligs;->s:Lavrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Ligs;->m:Ligv;

    move-object/from16 p1, p18

    iput-object p1, p0, Ligs;->J:Lhzy;

    move-object/from16 p1, p19

    iput-object p1, p0, Ligs;->n:Liee;

    move-object/from16 p1, p20

    iput-object p1, p0, Ligs;->i:Lacyj;

    .line 3
    new-instance p1, Laxnt;

    .line 4
    invoke-direct {p1}, Laxnt;-><init>()V

    iput-object p1, p0, Ligs;->P:Laxnt;

    move/from16 p1, p21

    iput p1, p0, Ligs;->E:I

    move-object/from16 p1, p22

    iput-object p1, p0, Ligs;->R:Lhse;

    move-object/from16 p1, p23

    iput-object p1, p0, Ligs;->K:Lixg;

    move-object/from16 p1, p24

    iput-object p1, p0, Ligs;->S:Laxpa;

    move-object/from16 p1, p25

    iput-object p1, p0, Ligs;->T:Laamp;

    move-object/from16 p1, p26

    iput-object p1, p0, Ligs;->ab:Lwiy;

    new-instance p1, Lawof;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligs;->O:Lawof;

    new-instance p1, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ligs;->U:Landroid/os/Handler;

    .line 7
    sget-object p1, Lapaf;->a:Lapaf;

    iput-object p1, p0, Ligs;->D:Lapaf;

    .line 8
    sget-object p0, Lahvq;->a:Lahuz;

    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Ligs;->Y:Lawog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ligs;->Y:Lawog;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ligs;->w:Ljava/util/concurrent/Future;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ligs;->w:Ljava/util/concurrent/Future;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final B()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ligs;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ligs;->M:Lawmz;

    .line 8
    .line 9
    new-instance v1, Lhsh;

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-direct {v1, v2}, Lhsh;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lawmz;->U(Lawpg;)Lawmz;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lawmz;->aC()Lawmz;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lacrn;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v1, v3}, Lacrn;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lawmz;->i(Lawnd;)Lawmz;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ligo;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lhqc;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-direct {v2, v3}, Lhqc;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Ligs;->X:Lawog;

    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private final C()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ligs;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Ligs;->F()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lahvq;->a:Lahuz;

    .line 14
    .line 15
    iget-object v0, p0, Ligs;->Q:Lavrw;

    .line 16
    .line 17
    sget-wide v1, Ligs;->b:J

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v0}, Ligs;->p(JLavrw;)Lawnj;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ligo;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, p0, v2}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lhqc;

    .line 30
    .line 31
    const/16 v3, 0x10

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lhqc;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Ligs;->Z:Lawog;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final D()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ligs;->A()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Ligs;->c:J

    .line 5
    .line 6
    iget-object v2, p0, Ligs;->s:Lavrw;

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ligs;->p(JLavrw;)Lawnj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ligo;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v1, p0, v2}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lhqc;

    .line 19
    .line 20
    const/16 v3, 0x10

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lhqc;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lawnj;->ai(Lawpb;Lawpb;)Lawog;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ligs;->Y:Lawog;

    .line 30
    .line 31
    return-void
.end method

.method private final E()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ligs;->X:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final F()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ligs;->x:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ligs;->Z:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private final H()Z
    .locals 3

    .line 1
    iget-object p0, p0, Ligs;->ab:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bca86b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final I()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ligs;->ab:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc4f80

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
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ligs;->T:Laamp;

    .line 14
    .line 15
    invoke-interface {v0}, Laamp;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Ligs;->S:Laxpa;

    .line 22
    .line 23
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Labiq;

    .line 28
    .line 29
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Labiq;->F(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    :cond_0
    return v3
.end method

.method public static y(Lacen;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lacen;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Lacen;->n()Lachx;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lachx;->b:Lalac;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lixf;->a:Lajki;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    return v1
.end method

.method private final z()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ligs;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ligs;->X:Lawog;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ligs;->x()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Ligs;->t:Lawog;

    .line 21
    .line 22
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Ligs;->w()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Ligs;->u:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ligs;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ligs;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ligs;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f([B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ligs;->p:Lagd;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lagd;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final g(Lihd;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ligs;->m:Ligv;

    .line 2
    .line 3
    invoke-interface {v0}, Ligv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ligp;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Ligp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-wide v3, Lagza;->a:J

    .line 14
    .line 15
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v3, Laigb;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p1, v1, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 23
    .line 24
    .line 25
    sget p1, Laifs;->c:I

    .line 26
    .line 27
    iget-object p1, p0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    new-instance v1, Laifq;

    .line 30
    .line 31
    invoke-direct {v1, v0, v3}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {v0, v1, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lhxz;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p1, p0, v0}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v0, Ltgo;->b:Ltgk;

    .line 54
    .line 55
    new-instance v3, Ltgj;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v3, p1, v4, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Luaq;->a:Luan;

    .line 62
    .line 63
    iget-object v0, p1, Luan;->a:Luaq;

    .line 64
    .line 65
    iget-object p1, p1, Luan;->c:Luaq;

    .line 66
    .line 67
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v0, Lagyy;

    .line 72
    .line 73
    invoke-direct {v0, p1, v3, v2}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Laihk;

    .line 77
    .line 78
    invoke-direct {p1, v1, v0}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final h()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Ligs;->J:Lhzy;

    .line 2
    .line 3
    iget-object v0, p0, Lhzy;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lqvn;

    .line 6
    .line 7
    invoke-virtual {v0}, Lqvn;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lhxb;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->a(Lahhh;)Lahhh;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, p0, v1}, Laifs;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x1

    .line 31
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lhst;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v1, p0, v2}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, p0, v1}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final hA(I)V
    .locals 0

    .line 1
    and-int/lit16 p1, p1, 0x4e0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    invoke-direct {p0}, Ligs;->D()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final hW(II)V
    .locals 2

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p1, p0, Ligs;->m:Ligv;

    .line 4
    .line 5
    invoke-interface {p1}, Ligv;->c()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ligs;->h:Lifh;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lacdm;->hJ(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v1}, Lacdm;->hJ(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    :cond_0
    invoke-interface {p1, p2, p0}, Ligv;->f(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final i()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Ligs;->P:Laxnt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ligs;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ligs;->o:Lavrw;

    .line 5
    .line 6
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lwiy;

    .line 11
    .line 12
    const-wide/32 v1, 0x2bc95c1

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/16 v4, 0x3a

    .line 17
    .line 18
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ligs;->n:Liee;

    .line 25
    .line 26
    invoke-virtual {p0}, Liee;->c()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ligs;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ligs;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ligs;->Z:Lawog;

    .line 14
    .line 15
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-static {v0}, Lawpj;->c(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Ligs;->F()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Ligs;->x:Ljava/util/concurrent/Future;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Ligs;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ligs;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Ligs;->B:Lajjv;

    .line 44
    .line 45
    invoke-direct {p0}, Ligs;->H()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ligs;->J:Lhzy;

    .line 52
    .line 53
    sget-object v0, Lajpe;->a:Lajpe;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lhzy;->j(Lajpe;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final kT(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ligs;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final kU(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ligs;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final l(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ligs;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final m()V
    .locals 11

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-boolean v0, p0, Ligs;->aa:Z

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ligs;->aa:Z

    .line 9
    .line 10
    iget-object v1, p0, Ligs;->O:Lawof;

    .line 11
    .line 12
    invoke-virtual {v1}, Lawof;->a()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x5

    .line 17
    const/16 v4, 0x10

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Ligs;->N:Lacqg;

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    new-array v7, v6, [Lawog;

    .line 26
    .line 27
    invoke-interface {v2}, Lacqg;->ao()Ladtb;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v8, v8, Ladtb;->t:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v9, Lhrq;

    .line 34
    .line 35
    const/16 v10, 0xa

    .line 36
    .line 37
    invoke-direct {v9, v10}, Lhrq;-><init>(I)V

    .line 38
    .line 39
    .line 40
    check-cast v8, Lawmz;

    .line 41
    .line 42
    invoke-virtual {v8, v9}, Lawmz;->H(Lawpf;)Lawmz;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-virtual {v8}, Lawmz;->p()Lawmz;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    new-instance v9, Lacrn;

    .line 51
    .line 52
    invoke-direct {v9, v0}, Lacrn;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lhyj;

    .line 60
    .line 61
    const/16 v10, 0x14

    .line 62
    .line 63
    invoke-direct {v9, p0, v10}, Lhyj;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lhqc;

    .line 67
    .line 68
    invoke-direct {v10, v4}, Lhqc;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v9, v10}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    aput-object v8, v7, v5

    .line 76
    .line 77
    invoke-interface {v2}, Lacqg;->P()Lawmz;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v9, Ligo;

    .line 82
    .line 83
    invoke-direct {v9, p0, v0}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lhqc;

    .line 87
    .line 88
    invoke-direct {v10, v4}, Lhqc;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v9, v10}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v7, v0

    .line 96
    .line 97
    invoke-interface {v2}, Lacqg;->R()Lawmz;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    new-instance v9, Lhsh;

    .line 102
    .line 103
    invoke-direct {v9, v3}, Lhsh;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v9}, Lawmz;->x(Lawpg;)Lawmz;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    new-instance v9, Lacrn;

    .line 111
    .line 112
    invoke-direct {v9, v0}, Lacrn;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Lawmz;->i(Lawnd;)Lawmz;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    new-instance v9, Ligo;

    .line 120
    .line 121
    invoke-direct {v9, p0, v5}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Lhqc;

    .line 125
    .line 126
    invoke-direct {v10, v4}, Lhqc;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v9, v10}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/4 v9, 0x2

    .line 134
    aput-object v8, v7, v9

    .line 135
    .line 136
    invoke-virtual {v1, v7}, Lawof;->f([Lawog;)V

    .line 137
    .line 138
    .line 139
    iget-object v7, p0, Ligs;->I:Ljtp;

    .line 140
    .line 141
    invoke-virtual {v7}, Ljtp;->m()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_0

    .line 146
    .line 147
    invoke-interface {v2}, Lacqg;->J()Lawmz;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v7, Lhrq;

    .line 152
    .line 153
    const/16 v8, 0xb

    .line 154
    .line 155
    invoke-direct {v7, v8}, Lhrq;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v7}, Lawmz;->H(Lawpf;)Lawmz;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v7, Lhsh;

    .line 163
    .line 164
    const/4 v8, 0x6

    .line 165
    invoke-direct {v7, v8}, Lhsh;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v7}, Lawmz;->x(Lawpg;)Lawmz;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v7, p0, Ligs;->s:Lavrw;

    .line 173
    .line 174
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lawnu;

    .line 179
    .line 180
    invoke-virtual {v2, v7}, Lawmz;->L(Lawnu;)Lawmz;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v7, Ligo;

    .line 185
    .line 186
    invoke-direct {v7, p0, v6}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v7}, Lawmz;->am(Lawpb;)Lawog;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Lawof;->d(Lawog;)Z

    .line 194
    .line 195
    .line 196
    :cond_0
    iget-object v1, p0, Ligs;->e:Lavrw;

    .line 197
    .line 198
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lacdy;

    .line 203
    .line 204
    invoke-virtual {v2, p0}, Lacdy;->q(Lacdt;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Lacdy;

    .line 212
    .line 213
    iget-object v2, v2, Lacdy;->d:Lacea;

    .line 214
    .line 215
    invoke-interface {v2, p0}, Lthx;->iv(Lthw;)V

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Ligs;->h:Lifh;

    .line 219
    .line 220
    iput-object p0, v2, Lifh;->p:Lifd;

    .line 221
    .line 222
    iget-object v2, p0, Ligs;->V:Lawog;

    .line 223
    .line 224
    if-eqz v2, :cond_1

    .line 225
    .line 226
    invoke-interface {v2}, Lawog;->iQ()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_1

    .line 231
    .line 232
    iget-object v2, p0, Ligs;->V:Lawog;

    .line 233
    .line 234
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 235
    .line 236
    invoke-static {v2}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 237
    .line 238
    .line 239
    :cond_1
    iget-object v2, p0, Ligs;->H:Lhzy;

    .line 240
    .line 241
    invoke-virtual {v2}, Lhzy;->c()Lawmz;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    new-instance v6, Lacrn;

    .line 246
    .line 247
    invoke-direct {v6, v0}, Lacrn;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Lawmz;->i(Lawnd;)Lawmz;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v2, Ligo;

    .line 255
    .line 256
    const/4 v6, 0x4

    .line 257
    invoke-direct {v2, p0, v6}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    new-instance v6, Lhqc;

    .line 261
    .line 262
    invoke-direct {v6, v4}, Lhqc;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v2, v6}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    iput-object v0, p0, Ligs;->V:Lawog;

    .line 270
    .line 271
    iget-object v0, p0, Ligs;->i:Lacyj;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Lacyj;->w(Lacyi;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Ligs;->K:Lixg;

    .line 277
    .line 278
    invoke-virtual {v0}, Lixg;->g()Lawmz;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Lhrq;

    .line 283
    .line 284
    const/16 v4, 0xc

    .line 285
    .line 286
    invoke-direct {v2, v4}, Lhrq;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lawmz;->H(Lawpf;)Lawmz;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v2, p0, Ligs;->s:Lavrw;

    .line 294
    .line 295
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    check-cast v2, Lawnu;

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lawmz;->L(Lawnu;)Lawmz;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Ligo;

    .line 306
    .line 307
    invoke-direct {v2, p0, v3}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lawmz;->am(Lawpb;)Lawog;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iput-object v0, p0, Ligs;->W:Lawog;

    .line 315
    .line 316
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lacdy;

    .line 321
    .line 322
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 323
    .line 324
    invoke-interface {v0}, Lthx;->isEmpty()Z

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    if-nez v0, :cond_3

    .line 329
    .line 330
    iget-object v0, p0, Ligs;->F:Lihi;

    .line 331
    .line 332
    if-eqz v0, :cond_2

    .line 333
    .line 334
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lacdy;

    .line 339
    .line 340
    invoke-virtual {v0, v5}, Lacdy;->o(I)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iget-object v2, p0, Ligs;->F:Lihi;

    .line 349
    .line 350
    iget-object v2, v2, Lihi;->a:Lahne;

    .line 351
    .line 352
    invoke-virtual {v2}, Lahne;->size()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-ne v1, v2, :cond_2

    .line 357
    .line 358
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-ge v5, v1, :cond_3

    .line 363
    .line 364
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Libw;

    .line 369
    .line 370
    invoke-interface {v1}, Libw;->t()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v2, p0, Ligs;->F:Lihi;

    .line 375
    .line 376
    iget-object v2, v2, Lihi;->a:Lahne;

    .line 377
    .line 378
    invoke-virtual {v2, v5}, Lahne;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Libw;

    .line 383
    .line 384
    invoke-interface {v2}, Libw;->t()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_2

    .line 393
    .line 394
    add-int/lit8 v5, v5, 0x1

    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_2
    invoke-direct {p0}, Ligs;->B()V

    .line 398
    .line 399
    .line 400
    invoke-direct {p0}, Ligs;->D()V

    .line 401
    .line 402
    .line 403
    invoke-direct {p0}, Ligs;->I()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_3

    .line 408
    .line 409
    iget-object v0, p0, Ligs;->L:Lavrw;

    .line 410
    .line 411
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lacqd;

    .line 416
    .line 417
    invoke-virtual {v0}, Lacqd;->i()Ladas;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_3

    .line 422
    .line 423
    iget-object v1, p0, Ligs;->m:Ligv;

    .line 424
    .line 425
    invoke-interface {v0}, Ladas;->a()J

    .line 426
    .line 427
    .line 428
    move-result-wide v2

    .line 429
    invoke-interface {v1, v2, v3}, Ligv;->i(J)V

    .line 430
    .line 431
    .line 432
    :cond_3
    const/4 v0, 0x0

    .line 433
    iput-object v0, p0, Ligs;->F:Lihi;

    .line 434
    .line 435
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ligs;->aa:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lahvq;->a:Lahuz;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lahvq;->a:Lahuz;

    .line 9
    .line 10
    iget-object v0, p0, Ligs;->O:Lawof;

    .line 11
    .line 12
    invoke-virtual {v0}, Lawof;->c()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ligs;->e:Lavrw;

    .line 16
    .line 17
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lacdy;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lacdy;->s(Lacdt;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lacdy;

    .line 31
    .line 32
    iget-object v0, v0, Lacdy;->d:Lacea;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lthx;->n(Lthw;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Ligs;->h:Lifh;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lifh;->p:Lifd;

    .line 41
    .line 42
    iget-object v0, p0, Ligs;->W:Lawog;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Ligs;->W:Lawog;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Ligs;->V:Lawog;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lawog;->iQ()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Ligs;->V:Lawog;

    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    invoke-static {v0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-direct {p0}, Ligs;->z()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ligs;->q()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ligs;->v()V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    iput-boolean v0, p0, Ligs;->aa:Z

    .line 87
    .line 88
    iput-object v1, p0, Ligs;->F:Lihi;

    .line 89
    .line 90
    :goto_0
    return-void
.end method

.method public final o(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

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
    new-instance p1, Laiht;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Laiht;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lbqh;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lbqh;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lahon;

    .line 22
    .line 23
    invoke-direct {v2, p1, v0}, Lahon;-><init>(Ljava/lang/Iterable;Lahhu;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lahxw;->G(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Ligs;->R:Lhse;

    .line 31
    .line 32
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Lhvy;

    .line 37
    .line 38
    invoke-direct {v3, v1}, Lhvy;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Liek;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    invoke-direct {v2, v3}, Liek;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Lhxr;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v2, v3}, Lhxr;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Lhse;->b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lidh;

    .line 76
    .line 77
    const/16 v2, 0x8

    .line 78
    .line 79
    invoke-direct {v1, v2}, Lidh;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    sget-wide v2, Lagza;->a:J

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Lagyx;

    .line 92
    .line 93
    invoke-direct {v4, v3, v1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 94
    .line 95
    .line 96
    sget v1, Laifs;->c:I

    .line 97
    .line 98
    new-instance v1, Laifr;

    .line 99
    .line 100
    invoke-direct {v1, v0, v4}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-interface {v0, v1, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lhxb;

    .line 111
    .line 112
    const/16 v3, 0x12

    .line 113
    .line 114
    invoke-direct {v0, p1, v3}, Lhxb;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v2, Lagyx;

    .line 122
    .line 123
    invoke-direct {v2, p1, v0}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Laifr;

    .line 127
    .line 128
    invoke-direct {p1, v1, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-interface {v1, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    return-object p1
.end method

.method public final p(JLavrw;)Lawnj;
    .locals 1

    .line 1
    iget-object p0, p0, Ligs;->Q:Lavrw;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lawnu;

    .line 10
    .line 11
    invoke-static {p1, p2, v0, p0}, Lawnj;->ae(JLjava/util/concurrent/TimeUnit;Lawnu;)Lawnj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p3}, Lavrw;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lawnu;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lawnj;->R(Lawnu;)Lawnj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Ligs;->v:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Ligs;->v:Ljava/util/concurrent/Future;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object v0, p0, Ligs;->p:Lagd;

    .line 4
    .line 5
    invoke-virtual {v0}, Lagd;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ligs;->k()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ligs;->C:Lalac;

    .line 13
    .line 14
    invoke-direct {p0}, Ligs;->z()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ligs;->A()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ligs;->q()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ligs;->y:Ljava/util/concurrent/Future;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Ligs;->m:Ligv;

    .line 32
    .line 33
    invoke-interface {v1}, Ligv;->b()V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lapaf;->a:Lapaf;

    .line 37
    .line 38
    iput-object v1, p0, Ligs;->D:Lapaf;

    .line 39
    .line 40
    iget-object v1, p0, Ligs;->P:Laxnt;

    .line 41
    .line 42
    new-instance v2, Ligf;

    .line 43
    .line 44
    invoke-direct {v2}, Ligf;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Laxnt;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ligs;->F:Lihi;

    .line 51
    .line 52
    return-void
.end method

.method public final s(Lajjv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ligs;->r:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ligs;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final t(Lajjv;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ligs;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ligs;->C()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Ligs;->U:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ligs;->L:Lavrw;

    .line 8
    .line 9
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lacqd;

    .line 14
    .line 15
    invoke-virtual {v1}, Lacqd;->i()Ladas;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Ligs;->I()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Ligs;->m:Ligv;

    .line 28
    .line 29
    invoke-interface {v1}, Ladas;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-interface {v2, v3, v4}, Ligv;->i(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v1, Lico;

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-direct {v1, p0, v2}, Lico;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    sget-wide v2, Ligs;->d:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Ligs;->U:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ligs;->u:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ligs;->t:Lawog;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method
