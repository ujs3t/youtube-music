.class public final Labkw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labkl;
.implements Lablb;


# static fields
.field private static final A:J

.field static final a:J

.field private static final x:Lahui;

.field private static final y:J

.field private static final z:J


# instance fields
.field private final B:Ljava/util/concurrent/ScheduledExecutorService;

.field private final C:Lmif;

.field private final D:Labiy;

.field private final E:Laxpa;

.field private final F:Labdv;

.field private final G:Lwjo;

.field private final H:Laxpa;

.field private final I:Lablf;

.field private final J:Laamp;

.field private final K:Laxnr;

.field private final L:Laxnr;

.field private final M:Lablt;

.field private final N:Laxnq;

.field private final O:Labkm;

.field private final P:Labll;

.field private final Q:Ljava/lang/String;

.field private final R:Landroid/os/PowerManager$WakeLock;

.field private final S:Lablh;

.field private final T:Landroid/net/wifi/WifiManager$WifiLock;

.field private U:Lauxb;

.field private volatile V:Laamo;

.field private final W:Ljava/util/Queue;

.field private X:Ljava/util/concurrent/ScheduledFuture;

.field private final Y:Ltnm;

.field private final Z:Lacsr;

.field private final aa:Ltul;

.field private final ab:Lkqf;

.field private final ac:Labzw;

.field public final b:Landroid/content/Context;

.field public final c:Labkj;

.field public final d:Labna;

.field public final e:Lablv;

.field public final f:Lablc;

.field public final g:Lable;

.field public final h:Lablg;

.field public final i:Labkk;

.field public volatile j:Ljava/lang/String;

.field public final k:Ljava/util/Set;

.field public volatile l:Z

.field m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Z

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public t:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final u:Ljava/util/Map;

.field public v:Lawog;

.field public final w:Labsm;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labkw;->x:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v0, 0x2710

    .line 12
    .line 13
    sput-wide v0, Labkw;->y:J

    .line 14
    .line 15
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16
    .line 17
    const-wide/16 v0, 0x7530

    .line 18
    .line 19
    sput-wide v0, Labkw;->z:J

    .line 20
    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/32 v2, 0xea60

    .line 24
    .line 25
    .line 26
    sput-wide v2, Labkw;->A:J

    .line 27
    .line 28
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v2, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, v2

    .line 33
    sput-wide v0, Labkw;->a:J

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ltnm;Lmif;Lkqf;Ltul;Labiy;Laxpa;Lacsr;Labdv;Labkj;Lwjo;Labna;Laxpa;Labzw;Lablf;Labkm;Lablc;Lable;Labsm;Lablg;Laamp;Laxnr;Laxnr;Lablv;Lablt;Laxnq;Labkk;Ljava/lang/String;Labll;)V
    .locals 9

    move-object/from16 v2, p18

    move-object/from16 v3, p19

    move-object/from16 v4, p25

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lauxb;->d:Lauxb;

    iput-object v5, p0, Labkw;->U:Lauxb;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Labkw;->s:Ljava/lang/Object;

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, p0, Labkw;->W:Ljava/util/Queue;

    const/4 v5, 0x0

    iput-object v5, p0, Labkw;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v6, Ljava/util/HashMap;

    .line 2
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, p0, Labkw;->u:Ljava/util/Map;

    iput-object v5, p0, Labkw;->X:Ljava/util/concurrent/ScheduledFuture;

    iput-object v5, p0, Labkw;->v:Lawog;

    iput-object p1, p0, Labkw;->b:Landroid/content/Context;

    iput-object p2, p0, Labkw;->B:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Labkw;->Y:Ltnm;

    iput-object p4, p0, Labkw;->C:Lmif;

    iput-object p5, p0, Labkw;->ab:Lkqf;

    iput-object p6, p0, Labkw;->aa:Ltul;

    move-object/from16 p3, p7

    iput-object p3, p0, Labkw;->D:Labiy;

    move-object/from16 p3, p8

    iput-object p3, p0, Labkw;->E:Laxpa;

    move-object/from16 p3, p9

    iput-object p3, p0, Labkw;->Z:Lacsr;

    move-object/from16 p3, p10

    iput-object p3, p0, Labkw;->F:Labdv;

    move-object/from16 p3, p11

    iput-object p3, p0, Labkw;->c:Labkj;

    move-object/from16 p3, p12

    iput-object p3, p0, Labkw;->G:Lwjo;

    move-object/from16 p3, p13

    iput-object p3, p0, Labkw;->d:Labna;

    move-object/from16 v5, p14

    iput-object v5, p0, Labkw;->H:Laxpa;

    move-object/from16 v5, p15

    iput-object v5, p0, Labkw;->ac:Labzw;

    move-object/from16 v5, p16

    iput-object v5, p0, Labkw;->I:Lablf;

    move-object/from16 v5, p17

    iput-object v5, p0, Labkw;->O:Labkm;

    iput-object v2, p0, Labkw;->f:Lablc;

    iput-object v3, p0, Labkw;->g:Lable;

    move-object/from16 v5, p20

    iput-object v5, p0, Labkw;->w:Labsm;

    move-object/from16 v5, p21

    iput-object v5, p0, Labkw;->h:Lablg;

    move-object/from16 v5, p22

    iput-object v5, p0, Labkw;->J:Laamp;

    move-object/from16 v5, p23

    iput-object v5, p0, Labkw;->K:Laxnr;

    move-object/from16 v5, p24

    iput-object v5, p0, Labkw;->L:Laxnr;

    iput-object v4, p0, Labkw;->e:Lablv;

    move-object/from16 v5, p26

    iput-object v5, p0, Labkw;->M:Lablt;

    move-object/from16 v5, p27

    iput-object v5, p0, Labkw;->N:Laxnq;

    move-object/from16 v5, p28

    iput-object v5, p0, Labkw;->i:Labkk;

    move-object/from16 v5, p29

    iput-object v5, p0, Labkw;->Q:Ljava/lang/String;

    move-object/from16 v5, p30

    iput-object v5, p0, Labkw;->P:Labll;

    const/4 v5, 0x0

    iput-boolean v5, p0, Labkw;->l:Z

    new-instance v6, Ljava/util/HashSet;

    .line 3
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iput-object v6, p0, Labkw;->k:Ljava/util/Set;

    const-string v6, "power"

    .line 4
    invoke-virtual {p1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/PowerManager;

    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    .line 6
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    iput-object v6, p0, Labkw;->R:Landroid/os/PowerManager$WakeLock;

    new-instance v7, Lablh;

    invoke-direct {v7, v6, p2, p4}, Lablh;-><init>(Landroid/os/PowerManager$WakeLock;Ljava/util/concurrent/ScheduledExecutorService;Lmif;)V

    iput-object v7, p0, Labkw;->S:Lablh;

    const-string v0, "wifi"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    invoke-virtual {v0, v7, v6}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    iput-object v0, p0, Labkw;->T:Landroid/net/wifi/WifiManager$WifiLock;

    iget-object v0, p6, Ltul;->a:Ljava/lang/Object;

    .line 10
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldtg;

    invoke-virtual {v0}, Ldtg;->d()V

    iput-object p0, v2, Lablc;->a:Lablb;

    new-instance v0, Landroid/content/IntentFilter;

    .line 11
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    .line 12
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object p1, v3, Lable;->a:Lawmz;

    new-instance v0, Labld;

    invoke-direct {v0, v3, p0, v5}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    move-result-object p1

    iput-object p1, v3, Lable;->c:Lawog;

    iget-object p1, v3, Lable;->b:Lawmz;

    new-instance v0, Labld;

    const/4 v1, 0x2

    invoke-direct {v0, v3, p0, v1}, Labld;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    invoke-virtual {p1, v0}, Lawmz;->am(Lawpb;)Lawog;

    move-result-object p1

    iput-object p1, v3, Lable;->d:Lawog;

    new-instance p1, Laany;

    const/16 v0, 0x14

    invoke-direct {p1, v3, v0}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 18
    invoke-interface {p2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 19
    invoke-virtual {p3}, Labna;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v4, Lablv;->a:Laxnr;

    .line 20
    invoke-virtual {p1}, Lawmz;->ai()Lawnj;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lawnj;->r()Lawnj;

    move-result-object p1

    new-instance p2, Laaoj;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Laaoj;-><init>(Ljava/lang/Object;I)V

    .line 22
    invoke-virtual {p1, p2}, Lawnj;->ah(Lawpb;)Lawog;

    move-result-object p1

    iput-object p1, p0, Labkw;->v:Lawog;

    :cond_0
    return-void
.end method

.method private final j()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "servicePath"

    .line 7
    .line 8
    iget-object p0, p0, Labkw;->Q:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "intentAction"

    .line 14
    .line 15
    const-string v1, "com.google.android.libraries.youtube.offline.transfer.service.ActionWakeup"

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method private final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Labkw;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Labkw;->X:Ljava/util/concurrent/ScheduledFuture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Labkw;->X:Ljava/util/concurrent/ScheduledFuture;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method private final l()V
    .locals 7

    .line 1
    iget-object v0, p0, Labkw;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Labkw;->d()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Labkw;->d:Labna;

    .line 11
    .line 12
    iget-object v2, v2, Labna;->b:Lwiy;

    .line 13
    .line 14
    const-wide/32 v3, 0x2b8f03a

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xa3

    .line 19
    .line 20
    invoke-virtual {v2, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Labkw;->N:Laxnq;

    .line 27
    .line 28
    iget-boolean v3, p0, Labkw;->n:Z

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Labkw;->k()V

    .line 38
    .line 39
    .line 40
    if-gtz v1, :cond_3

    .line 41
    .line 42
    iget-boolean v1, p0, Labkw;->n:Z

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    iget-boolean v1, p0, Labkw;->l:Z

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-boolean v1, p0, Labkw;->m:Z

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    iget-boolean v1, p0, Labkw;->o:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    sget-wide v1, Labkw;->z:J

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-wide v1, Labkw;->y:J

    .line 62
    .line 63
    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    iget-object v3, p0, Labkw;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 66
    .line 67
    new-instance v4, Laany;

    .line 68
    .line 69
    const/16 v5, 0x13

    .line 70
    .line 71
    invoke-direct {v4, p0, v5}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 75
    .line 76
    invoke-interface {v3, v4, v1, v2, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Labkw;->X:Ljava/util/concurrent/ScheduledFuture;

    .line 81
    .line 82
    :cond_2
    monitor-exit v0

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    monitor-exit v0

    .line 85
    :goto_1
    return-void

    .line 86
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_2
.end method

.method private final m(Labey;Laplr;Labei;)V
    .locals 7

    .line 1
    iget-object v1, p0, Labkw;->i:Labkk;

    .line 2
    .line 3
    check-cast v1, Lablj;

    .line 4
    .line 5
    iget-object v6, v1, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v0, Lzpb;

    .line 8
    .line 9
    const/16 v5, 0xa

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lzpb;-><init>(Lablj;Labey;Laplr;Labei;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Labkq;->g:Labkq;

    .line 21
    .line 22
    invoke-static {v2, p1}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object v3, p1, Labkp;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p1, v4}, Labkp;->b(Labei;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Labkp;->a()Labkr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Labkw;->L:Laxnr;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Laxnr;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final n()V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Labkw;->k:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, v1, Labkw;->w:Labsm;

    .line 25
    .line 26
    invoke-virtual {v7, v3}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    sget-wide v7, Labkb;->a:J

    .line 33
    .line 34
    iget-object v3, v3, Labjz;->e:Labec;

    .line 35
    .line 36
    const-string v7, "retry_strategy"

    .line 37
    .line 38
    invoke-interface {v3, v7, v5}, Labec;->b(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ne v3, v4, :cond_0

    .line 43
    .line 44
    move/from16 v36, v5

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    move/from16 v36, v11

    .line 49
    .line 50
    :goto_1
    invoke-direct {v1}, Labkw;->s()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eq v5, v0, :cond_2

    .line 55
    .line 56
    move/from16 v20, v11

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move/from16 v20, v4

    .line 60
    .line 61
    :goto_2
    iget-object v7, v1, Labkw;->d:Labna;

    .line 62
    .line 63
    invoke-virtual {v7}, Labna;->s()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    if-eqz v8, :cond_4

    .line 70
    .line 71
    iget-object v8, v1, Labkw;->U:Lauxb;

    .line 72
    .line 73
    sget-object v10, Lauxb;->c:Lauxb;

    .line 74
    .line 75
    if-ne v8, v10, :cond_3

    .line 76
    .line 77
    invoke-direct {v1}, Labkw;->v()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-eqz v8, :cond_6

    .line 82
    .line 83
    :cond_3
    iget-object v8, v1, Labkw;->U:Lauxb;

    .line 84
    .line 85
    sget-object v10, Lauxb;->b:Lauxb;

    .line 86
    .line 87
    if-ne v8, v10, :cond_5

    .line 88
    .line 89
    invoke-direct {v1}, Labkw;->t()Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-direct {v1}, Labkw;->t()Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    :cond_5
    move v9, v11

    .line 103
    :cond_6
    :goto_3
    or-int v20, v20, v9

    .line 104
    .line 105
    iget-object v0, v1, Labkw;->Z:Lacsr;

    .line 106
    .line 107
    iget-object v9, v1, Labkw;->w:Labsm;

    .line 108
    .line 109
    invoke-virtual {v0}, Lacsr;->c()J

    .line 110
    .line 111
    .line 112
    move-result-wide v24

    .line 113
    invoke-virtual {v9}, Labsm;->k()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v21

    .line 121
    move v12, v11

    .line 122
    move v13, v12

    .line 123
    move v14, v13

    .line 124
    move v15, v14

    .line 125
    move/from16 v16, v15

    .line 126
    .line 127
    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2e

    .line 132
    .line 133
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v4, v0

    .line 138
    check-cast v4, Labjz;

    .line 139
    .line 140
    invoke-virtual {v4}, Labjz;->d()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2d

    .line 145
    .line 146
    iget-object v0, v4, Labjz;->e:Labec;

    .line 147
    .line 148
    sget-wide v17, Labkb;->a:J

    .line 149
    .line 150
    const-string v3, "download_constraint"

    .line 151
    .line 152
    invoke-interface {v0, v3, v11}, Labec;->b(Ljava/lang/String;I)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-ne v3, v5, :cond_7

    .line 157
    .line 158
    invoke-direct {v1}, Labkw;->v()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_8

    .line 163
    .line 164
    :cond_7
    const-string v3, "download_constraint"

    .line 165
    .line 166
    invoke-interface {v0, v3, v11}, Labec;->b(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const/4 v6, 0x2

    .line 171
    if-ne v3, v6, :cond_9

    .line 172
    .line 173
    iget-object v3, v1, Labkw;->Y:Ltnm;

    .line 174
    .line 175
    invoke-virtual {v3, v5}, Ltnm;->k(I)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    :cond_8
    or-int/lit8 v3, v20, 0x8

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move/from16 v3, v20

    .line 185
    .line 186
    :goto_5
    iget-object v6, v1, Labkw;->H:Laxpa;

    .line 187
    .line 188
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Lwiy;

    .line 193
    .line 194
    move/from16 v19, v5

    .line 195
    .line 196
    const/16 v5, 0x33

    .line 197
    .line 198
    const-wide/32 v8, 0x2bb10a4

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v5, v8, v9}, Lwiy;->m(IJ)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_c

    .line 206
    .line 207
    if-eqz v4, :cond_c

    .line 208
    .line 209
    invoke-static {v0}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "playlist_id"

    .line 214
    .line 215
    invoke-interface {v0, v6}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v6, v1, Labkw;->E:Laxpa;

    .line 220
    .line 221
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Labff;

    .line 226
    .line 227
    invoke-virtual {v6}, Labff;->b()Labix;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_c

    .line 232
    .line 233
    invoke-interface {v6}, Labix;->E()Labzw;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_c

    .line 238
    .line 239
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    iget-object v8, v6, Labzw;->b:Ljava/lang/Object;

    .line 246
    .line 247
    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_b

    .line 252
    .line 253
    :cond_a
    if-eqz v0, :cond_c

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-eqz v5, :cond_c

    .line 260
    .line 261
    iget-object v5, v6, Labzw;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    :cond_b
    and-int/lit8 v3, v3, 0x2

    .line 270
    .line 271
    :cond_c
    iget-object v0, v7, Labna;->b:Lwiy;

    .line 272
    .line 273
    const/16 v5, 0xd7

    .line 274
    .line 275
    const-wide/32 v8, 0x2bb38b9

    .line 276
    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-virtual {v0, v5, v8, v9, v11}, Lwiy;->l(IJZ)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_e

    .line 284
    .line 285
    iget-wide v5, v4, Labjz;->d:J

    .line 286
    .line 287
    const-wide/16 v8, 0x0

    .line 288
    .line 289
    cmp-long v0, v5, v8

    .line 290
    .line 291
    if-lez v0, :cond_d

    .line 292
    .line 293
    iget-wide v8, v4, Labjz;->c:J

    .line 294
    .line 295
    sub-long/2addr v5, v8

    .line 296
    cmp-long v0, v24, v5

    .line 297
    .line 298
    if-gez v0, :cond_d

    .line 299
    .line 300
    const/16 v0, 0x1000

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_d
    const/4 v0, 0x0

    .line 304
    :goto_6
    or-int/2addr v3, v0

    .line 305
    :cond_e
    and-int/lit16 v0, v3, 0x1000

    .line 306
    .line 307
    if-eqz v0, :cond_f

    .line 308
    .line 309
    iget-object v0, v1, Labkw;->D:Labiy;

    .line 310
    .line 311
    iget-object v5, v1, Labkw;->Q:Ljava/lang/String;

    .line 312
    .line 313
    iget-wide v8, v4, Labjz;->d:J

    .line 314
    .line 315
    move-object/from16 v22, v7

    .line 316
    .line 317
    iget-wide v6, v4, Labjz;->c:J

    .line 318
    .line 319
    sub-long/2addr v8, v6

    .line 320
    invoke-virtual {v0, v5, v8, v9}, Labiy;->c(Ljava/lang/String;J)V

    .line 321
    .line 322
    .line 323
    move/from16 v16, v19

    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_f
    move-object/from16 v22, v7

    .line 327
    .line 328
    :goto_7
    and-int/lit8 v0, v3, 0x2

    .line 329
    .line 330
    if-eqz v0, :cond_10

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    goto :goto_8

    .line 334
    :cond_10
    move/from16 v0, v19

    .line 335
    .line 336
    :goto_8
    xor-int/lit8 v0, v0, 0x1

    .line 337
    .line 338
    or-int/2addr v15, v0

    .line 339
    and-int/lit8 v0, v3, 0x8

    .line 340
    .line 341
    if-eqz v0, :cond_11

    .line 342
    .line 343
    const/4 v0, 0x0

    .line 344
    goto :goto_9

    .line 345
    :cond_11
    move/from16 v0, v19

    .line 346
    .line 347
    :goto_9
    xor-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    or-int/2addr v14, v0

    .line 350
    if-eqz v3, :cond_12

    .line 351
    .line 352
    invoke-direct {v1, v4, v3}, Labkw;->r(Labjz;I)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v23, v2

    .line 356
    .line 357
    move/from16 v9, v19

    .line 358
    .line 359
    move v13, v9

    .line 360
    goto :goto_b

    .line 361
    :cond_12
    iget-object v0, v1, Labkw;->h:Lablg;

    .line 362
    .line 363
    iget-object v3, v4, Labjz;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lablg;->d(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    if-eqz v5, :cond_13

    .line 370
    .line 371
    move-object/from16 v23, v2

    .line 372
    .line 373
    move/from16 v9, v19

    .line 374
    .line 375
    move v12, v9

    .line 376
    goto :goto_b

    .line 377
    :cond_13
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-eqz v5, :cond_14

    .line 382
    .line 383
    iget-object v5, v1, Labkw;->s:Ljava/lang/Object;

    .line 384
    .line 385
    monitor-enter v5

    .line 386
    :try_start_0
    iget-object v0, v1, Labkw;->u:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    or-int/2addr v12, v0

    .line 393
    monitor-exit v5

    .line 394
    move-object/from16 v23, v2

    .line 395
    .line 396
    move/from16 v9, v19

    .line 397
    .line 398
    goto :goto_b

    .line 399
    :goto_a
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    throw v0

    .line 401
    :catchall_0
    move-exception v0

    .line 402
    goto :goto_a

    .line 403
    :cond_14
    iget-object v5, v4, Labjz;->e:Labec;

    .line 404
    .line 405
    const-string v6, "retry_strategy"

    .line 406
    .line 407
    move/from16 v9, v19

    .line 408
    .line 409
    invoke-interface {v5, v6, v9}, Labec;->b(Ljava/lang/String;I)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    const/4 v10, 0x2

    .line 414
    if-ne v6, v10, :cond_15

    .line 415
    .line 416
    if-eqz v36, :cond_15

    .line 417
    .line 418
    move-object/from16 v23, v2

    .line 419
    .line 420
    :goto_b
    const/4 v7, 0x0

    .line 421
    goto/16 :goto_1a

    .line 422
    .line 423
    :cond_15
    invoke-virtual {v0, v3}, Lablg;->d(Ljava/lang/String;)Z

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    xor-int/2addr v6, v9

    .line 428
    invoke-static {v6}, Lahxw;->bD(Z)V

    .line 429
    .line 430
    .line 431
    invoke-direct {v1}, Labkw;->u()Z

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    if-eqz v6, :cond_16

    .line 436
    .line 437
    const-string v6, "is_unmetered_5g"

    .line 438
    .line 439
    invoke-interface {v5, v6, v9}, Labec;->h(Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    :cond_16
    invoke-virtual/range {v22 .. v22}, Labna;->k()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_19

    .line 447
    .line 448
    invoke-virtual/range {v22 .. v22}, Labna;->i()Z

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-eqz v6, :cond_19

    .line 453
    .line 454
    iget-boolean v6, v1, Labkw;->p:Z

    .line 455
    .line 456
    if-nez v6, :cond_19

    .line 457
    .line 458
    invoke-virtual/range {v22 .. v22}, Labna;->h()Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    iget-boolean v7, v1, Labkw;->p:Z

    .line 463
    .line 464
    if-nez v7, :cond_19

    .line 465
    .line 466
    iget-boolean v7, v1, Labkw;->q:Z

    .line 467
    .line 468
    if-eqz v7, :cond_17

    .line 469
    .line 470
    move-object/from16 v23, v2

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v9, 0x1

    .line 474
    goto :goto_c

    .line 475
    :cond_17
    invoke-virtual/range {v22 .. v22}, Labna;->l()Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    const/4 v9, 0x1

    .line 480
    if-eq v9, v7, :cond_18

    .line 481
    .line 482
    move v10, v9

    .line 483
    :cond_18
    iget-object v8, v1, Labkw;->b:Landroid/content/Context;

    .line 484
    .line 485
    invoke-static {v8, v6, v10}, Laaus;->a(Landroid/content/Context;ZI)Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    if-eqz v6, :cond_19

    .line 490
    .line 491
    iput-boolean v9, v1, Labkw;->q:Z

    .line 492
    .line 493
    move-object/from16 v23, v2

    .line 494
    .line 495
    const/4 v7, 0x0

    .line 496
    :goto_c
    const/16 v18, 0x0

    .line 497
    .line 498
    goto/16 :goto_19

    .line 499
    .line 500
    :cond_19
    :try_start_1
    const-string v6, "transfer_type"
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_4

    .line 501
    .line 502
    const/4 v7, 0x0

    .line 503
    :try_start_2
    invoke-interface {v5, v6, v7}, Labec;->b(Ljava/lang/String;I)I

    .line 504
    .line 505
    .line 506
    move-result v5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    .line 507
    :try_start_3
    invoke-virtual {v0, v5}, Lablg;->c(I)Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_1a

    .line 512
    .line 513
    move-object/from16 v23, v2

    .line 514
    .line 515
    goto/16 :goto_f

    .line 516
    .line 517
    :cond_1a
    iget-object v6, v1, Labkw;->P:Labll;

    .line 518
    .line 519
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    const-string v9, "DefaultTransferTaskSelector.java"

    .line 524
    .line 525
    iget-object v7, v6, Labll;->c:Laxpa;

    .line 526
    .line 527
    invoke-interface {v7}, Laxpa;->jg()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    check-cast v7, Labff;

    .line 532
    .line 533
    invoke-virtual {v7}, Labff;->b()Labix;

    .line 534
    .line 535
    .line 536
    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_4

    .line 537
    move-object/from16 v23, v2

    .line 538
    .line 539
    :try_start_4
    invoke-interface {v7}, Labix;->s()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    const-string v10, "NO_OP_STORE_TAG"

    .line 544
    .line 545
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_1b

    .line 550
    .line 551
    sget-object v2, Labll;->a:Lahui;

    .line 552
    .line 553
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lahuf;

    .line 558
    .line 559
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 560
    .line 561
    const-string v7, "selectTransferTask"

    .line 562
    .line 563
    const/16 v8, 0x67

    .line 564
    .line 565
    invoke-interface {v2, v6, v7, v8, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lahuf;

    .line 570
    .line 571
    const-string v6, "[Offline] account logged out"

    .line 572
    .line 573
    invoke-interface {v2, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto :goto_d

    .line 577
    :cond_1b
    invoke-interface {v7}, Labix;->s()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v10, v8, Labey;->h:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_1c

    .line 588
    .line 589
    invoke-interface {v7}, Labix;->b()Laamo;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    iget-object v10, v8, Labey;->j:Laamo;

    .line 594
    .line 595
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    if-nez v2, :cond_1c

    .line 600
    .line 601
    sget-object v2, Labll;->a:Lahui;

    .line 602
    .line 603
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Lahuf;

    .line 608
    .line 609
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 610
    .line 611
    const-string v7, "selectTransferTask"

    .line 612
    .line 613
    const/16 v8, 0x6d

    .line 614
    .line 615
    invoke-interface {v2, v6, v7, v8, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lahuf;

    .line 620
    .line 621
    const-string v6, "[Offline] incorrect account"

    .line 622
    .line 623
    invoke-interface {v2, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_1c
    invoke-interface {v7}, Labix;->c()Laauw;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    if-nez v2, :cond_1d

    .line 632
    .line 633
    sget-object v2, Labll;->a:Lahui;

    .line 634
    .line 635
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lahuf;

    .line 640
    .line 641
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 642
    .line 643
    const-string v7, "selectTransferTask"

    .line 644
    .line 645
    const/16 v8, 0x73

    .line 646
    .line 647
    invoke-interface {v2, v6, v7, v8, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    check-cast v2, Lahuf;

    .line 652
    .line 653
    const-string v6, "[Offline] cache supplier missing"

    .line 654
    .line 655
    invoke-interface {v2, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_1d
    invoke-interface {v2}, Laauw;->c()Labee;

    .line 660
    .line 661
    .line 662
    move-result-object v28

    .line 663
    if-nez v28, :cond_1e

    .line 664
    .line 665
    sget-object v2, Labll;->a:Lahui;

    .line 666
    .line 667
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    check-cast v2, Lahuf;

    .line 672
    .line 673
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/service/DefaultTransferTaskSelector"

    .line 674
    .line 675
    const-string v7, "selectTransferTask"

    .line 676
    .line 677
    const/16 v8, 0x78

    .line 678
    .line 679
    invoke-interface {v2, v6, v7, v8, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lahuf;

    .line 684
    .line 685
    const-string v6, "[Offline] storage location missing"

    .line 686
    .line 687
    invoke-interface {v2, v6}, Lahuf;->t(Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    :goto_d
    const/4 v2, 0x0

    .line 691
    goto :goto_e

    .line 692
    :cond_1e
    new-instance v2, Lablk;

    .line 693
    .line 694
    invoke-direct {v2, v6, v8}, Lablk;-><init>(Labll;Labey;)V

    .line 695
    .line 696
    .line 697
    iget-object v9, v6, Labll;->e:Lmif;

    .line 698
    .line 699
    sget-object v30, Labll;->b:Ljava/lang/Object;

    .line 700
    .line 701
    iget-object v10, v6, Labll;->f:Laxpa;

    .line 702
    .line 703
    invoke-interface {v10}, Laxpa;->jg()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v31

    .line 707
    check-cast v31, Lysl;

    .line 708
    .line 709
    iget-object v10, v6, Labll;->k:Lton;

    .line 710
    .line 711
    iget-object v11, v6, Labll;->h:Lj$/util/Optional;

    .line 712
    .line 713
    move-object/from16 v27, v2

    .line 714
    .line 715
    iget-object v2, v6, Labll;->j:Lyti;

    .line 716
    .line 717
    move-object/from16 v17, v2

    .line 718
    .line 719
    iget-object v2, v6, Labll;->g:Lzzm;

    .line 720
    .line 721
    move-object/from16 v34, v2

    .line 722
    .line 723
    iget-object v2, v6, Labll;->l:Laiwu;

    .line 724
    .line 725
    move-object/from16 v29, v2

    .line 726
    .line 727
    iget-object v2, v8, Labey;->f:Labec;

    .line 728
    .line 729
    move-object/from16 v32, v9

    .line 730
    .line 731
    const-string v9, "is_external_media_source"
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    .line 732
    .line 733
    move-object/from16 v33, v10

    .line 734
    .line 735
    const/4 v10, 0x0

    .line 736
    :try_start_5
    invoke-interface {v2, v9, v10}, Labec;->m(Ljava/lang/String;Z)Z

    .line 737
    .line 738
    .line 739
    move-result v35
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    .line 740
    :try_start_6
    new-instance v26, Labma;

    .line 741
    .line 742
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    move-object/from16 v29, v32

    .line 761
    .line 762
    move-object/from16 v32, v33

    .line 763
    .line 764
    move-object/from16 v33, v11

    .line 765
    .line 766
    invoke-direct/range {v26 .. v35}, Labma;-><init>(Lahio;Ljyy;Lmif;Ljava/lang/Object;Lysl;Lton;Lj$/util/Optional;Lzzm;Z)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v9, v26

    .line 770
    .line 771
    const-string v10, "transfer_type"
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_5

    .line 772
    .line 773
    const/4 v11, 0x0

    .line 774
    :try_start_7
    invoke-interface {v2, v10, v11}, Labec;->b(Ljava/lang/String;I)I

    .line 775
    .line 776
    .line 777
    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1

    .line 778
    :try_start_8
    iget-object v6, v6, Labll;->i:Ljava/util/Map;

    .line 779
    .line 780
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 781
    .line 782
    .line 783
    move-result-object v10

    .line 784
    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v6

    .line 788
    check-cast v6, Laxpa;

    .line 789
    .line 790
    if-eqz v6, :cond_2b

    .line 791
    .line 792
    invoke-interface {v6}, Laxpa;->jg()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Labmh;

    .line 797
    .line 798
    invoke-interface {v2, v8, v1, v9, v7}, Labmh;->a(Labey;Labkg;Labma;Labix;)Labkh;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :goto_e
    if-nez v2, :cond_1f

    .line 803
    .line 804
    :goto_f
    const/4 v2, 0x0

    .line 805
    goto :goto_10

    .line 806
    :cond_1f
    invoke-virtual {v0, v3, v2, v5}, Lablg;->e(Ljava/lang/String;Labkh;I)Z

    .line 807
    .line 808
    .line 809
    move-result v2
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_5

    .line 810
    :goto_10
    iget v5, v4, Labjz;->b:I

    .line 811
    .line 812
    const/4 v7, 0x0

    .line 813
    if-eqz v5, :cond_20

    .line 814
    .line 815
    iput v7, v4, Labjz;->b:I

    .line 816
    .line 817
    const/4 v5, 0x1

    .line 818
    goto :goto_11

    .line 819
    :cond_20
    move v5, v7

    .line 820
    :goto_11
    invoke-virtual {v0, v3}, Lablg;->a(Ljava/lang/String;)Labkh;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-eqz v2, :cond_28

    .line 825
    .line 826
    if-eqz v3, :cond_28

    .line 827
    .line 828
    iget-object v0, v4, Labjz;->f:Labec;

    .line 829
    .line 830
    invoke-interface {v0}, Labec;->o()Z

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    if-eqz v0, :cond_21

    .line 835
    .line 836
    iget-object v0, v4, Labjz;->f:Labec;

    .line 837
    .line 838
    const-string v2, "sd_card_offline_disk_error"

    .line 839
    .line 840
    invoke-interface {v0, v2, v7}, Labec;->h(Ljava/lang/String;Z)V

    .line 841
    .line 842
    .line 843
    :cond_21
    sget-object v0, Laruy;->d:Laruy;

    .line 844
    .line 845
    iput-object v0, v4, Labjz;->j:Laruy;

    .line 846
    .line 847
    invoke-virtual/range {v22 .. v22}, Labna;->l()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    const/4 v2, 0x1

    .line 852
    if-eq v2, v0, :cond_22

    .line 853
    .line 854
    const/4 v6, 0x1

    .line 855
    goto :goto_12

    .line 856
    :cond_22
    const/4 v6, 0x2

    .line 857
    :goto_12
    invoke-virtual/range {v22 .. v22}, Labna;->h()Z

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    if-nez v0, :cond_24

    .line 862
    .line 863
    invoke-virtual/range {v22 .. v22}, Labna;->l()Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-nez v0, :cond_24

    .line 868
    .line 869
    invoke-virtual/range {v22 .. v22}, Labna;->i()Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    if-eqz v0, :cond_23

    .line 874
    .line 875
    iget-boolean v0, v1, Labkw;->p:Z

    .line 876
    .line 877
    if-nez v0, :cond_23

    .line 878
    .line 879
    invoke-virtual/range {v22 .. v22}, Labna;->k()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_23

    .line 884
    .line 885
    iget-object v0, v1, Labkw;->b:Landroid/content/Context;

    .line 886
    .line 887
    const/4 v7, 0x0

    .line 888
    invoke-static {v0, v7, v6}, Laaus;->a(Landroid/content/Context;ZI)Z

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    iput-boolean v0, v1, Labkw;->p:Z

    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_23
    const/4 v7, 0x0

    .line 896
    :goto_13
    iget-boolean v6, v1, Labkw;->p:Z

    .line 897
    .line 898
    const/4 v9, 0x1

    .line 899
    goto :goto_14

    .line 900
    :cond_24
    const/4 v7, 0x0

    .line 901
    invoke-virtual/range {v22 .. v22}, Labna;->i()Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_26

    .line 906
    .line 907
    invoke-virtual/range {v22 .. v22}, Labna;->k()Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_25

    .line 912
    .line 913
    iget-object v0, v1, Labkw;->b:Landroid/content/Context;

    .line 914
    .line 915
    const/4 v9, 0x1

    .line 916
    invoke-static {v0, v9, v6}, Laaus;->a(Landroid/content/Context;ZI)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    goto :goto_14

    .line 921
    :cond_25
    const/4 v9, 0x1

    .line 922
    iget-boolean v6, v1, Labkw;->p:Z

    .line 923
    .line 924
    goto :goto_14

    .line 925
    :cond_26
    const/4 v9, 0x1

    .line 926
    move v6, v7

    .line 927
    :goto_14
    if-nez v6, :cond_27

    .line 928
    .line 929
    iget-boolean v0, v1, Labkw;->r:Z

    .line 930
    .line 931
    if-nez v0, :cond_27

    .line 932
    .line 933
    :try_start_9
    iget-object v0, v1, Labkw;->Q:Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 936
    .line 937
    .line 938
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_0

    .line 939
    goto :goto_15

    .line 940
    :catch_0
    move-exception v0

    .line 941
    sget-object v2, Labkw;->x:Lahui;

    .line 942
    .line 943
    invoke-virtual {v2}, Lahty;->b()Lahuw;

    .line 944
    .line 945
    .line 946
    move-result-object v2

    .line 947
    check-cast v2, Lahuf;

    .line 948
    .line 949
    const-string v5, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 950
    .line 951
    const-string v8, "getKeepAliveServiceClass"

    .line 952
    .line 953
    const/16 v10, 0x69f

    .line 954
    .line 955
    const-string v11, "DefaultTransfersExecutor.java"

    .line 956
    .line 957
    invoke-interface {v2, v5, v8, v10, v11}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Lahuf;

    .line 962
    .line 963
    iget-object v5, v1, Labkw;->Q:Ljava/lang/String;

    .line 964
    .line 965
    const-string v8, "[Offline] Cannot find class: %s"

    .line 966
    .line 967
    invoke-interface {v2, v8, v5}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    sget-object v2, Laamb;->b:Laamb;

    .line 971
    .line 972
    sget-object v5, Laama;->C:Laama;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/ClassNotFoundException;->getMessage()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v8

    .line 982
    const-string v10, "Transfer executor cannot find transfer service class: "

    .line 983
    .line 984
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v8

    .line 988
    invoke-static {v2, v5, v8, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 989
    .line 990
    .line 991
    const/4 v0, 0x0

    .line 992
    :goto_15
    if-eqz v0, :cond_2c

    .line 993
    .line 994
    iget-object v2, v1, Labkw;->M:Lablt;

    .line 995
    .line 996
    iget-object v5, v1, Labkw;->b:Landroid/content/Context;

    .line 997
    .line 998
    new-instance v8, Landroid/content/Intent;

    .line 999
    .line 1000
    invoke-direct {v8, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v5, v8}, Lablt;->c(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    iput-boolean v0, v1, Labkw;->r:Z

    .line 1008
    .line 1009
    :cond_27
    :try_start_a
    iget-object v0, v1, Labkw;->O:Labkm;

    .line 1010
    .line 1011
    invoke-interface {v0, v3}, Labkm;->a(Labkh;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1012
    .line 1013
    .line 1014
    goto :goto_16

    .line 1015
    :catchall_1
    move-exception v0

    .line 1016
    sget-object v2, Laamb;->b:Laamb;

    .line 1017
    .line 1018
    sget-object v3, Laama;->C:Laama;

    .line 1019
    .line 1020
    const-string v5, "Failed to run transfer on TransfersRunner."

    .line 1021
    .line 1022
    invoke-static {v2, v3, v5, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1023
    .line 1024
    .line 1025
    :goto_16
    if-nez v6, :cond_29

    .line 1026
    .line 1027
    iget-boolean v0, v1, Labkw;->r:Z

    .line 1028
    .line 1029
    if-nez v0, :cond_29

    .line 1030
    .line 1031
    iget-object v0, v1, Labkw;->aa:Ltul;

    .line 1032
    .line 1033
    const-string v27, "offline_transfer_keep_alive"

    .line 1034
    .line 1035
    const/16 v34, 0x0

    .line 1036
    .line 1037
    const/16 v35, 0x0

    .line 1038
    .line 1039
    const-wide/16 v28, 0x0

    .line 1040
    .line 1041
    const/16 v30, 0x1

    .line 1042
    .line 1043
    const/16 v31, 0x1

    .line 1044
    .line 1045
    const/16 v32, 0x0

    .line 1046
    .line 1047
    const/16 v33, 0x0

    .line 1048
    .line 1049
    move-object/from16 v26, v0

    .line 1050
    .line 1051
    invoke-virtual/range {v26 .. v35}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_28
    const/4 v9, 0x1

    .line 1056
    if-eqz v5, :cond_2a

    .line 1057
    .line 1058
    :cond_29
    :goto_17
    iget-object v0, v1, Labkw;->c:Labkj;

    .line 1059
    .line 1060
    invoke-interface {v0, v4}, Labkj;->j(Labjz;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    sget-object v2, Laplr;->a:Laplr;

    .line 1068
    .line 1069
    iget-object v3, v4, Labjz;->e:Labec;

    .line 1070
    .line 1071
    invoke-static {v3}, Labkb;->a(Labec;)Labei;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-direct {v1, v0, v2, v3}, Labkw;->m(Labey;Laplr;Labei;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_2a
    move/from16 v18, v9

    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :cond_2b
    const/4 v7, 0x0

    .line 1082
    const/4 v9, 0x1

    .line 1083
    :try_start_b
    sget-object v0, Laamb;->b:Laamb;

    .line 1084
    .line 1085
    sget-object v4, Laama;->C:Laama;

    .line 1086
    .line 1087
    const-string v5, "Unrecognized transfer type: "

    .line 1088
    .line 1089
    invoke-static {v2, v5}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v5

    .line 1093
    invoke-static {v0, v4, v5}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1097
    .line 1098
    const-string v4, "Unrecognized transfer type: "

    .line 1099
    .line 1100
    invoke-static {v2, v4}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_6

    .line 1108
    :catch_1
    move v7, v11

    .line 1109
    goto :goto_18

    .line 1110
    :catch_2
    move v7, v10

    .line 1111
    goto :goto_18

    .line 1112
    :catch_3
    move-object/from16 v23, v2

    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :catch_4
    move-object/from16 v23, v2

    .line 1116
    .line 1117
    :catch_5
    const/4 v7, 0x0

    .line 1118
    :goto_18
    const/4 v9, 0x1

    .line 1119
    :catch_6
    const/16 v0, 0xa

    .line 1120
    .line 1121
    invoke-static {v0}, Labkv;->a(I)Labku;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0, v3}, Labku;->f(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v2, Labei;->h:Labei;

    .line 1129
    .line 1130
    invoke-virtual {v0, v2}, Labku;->d(Labei;)V

    .line 1131
    .line 1132
    .line 1133
    sget-object v2, Laplr;->g:Laplr;

    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Labku;->c(Laplr;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Labku;->a()Labkv;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    invoke-virtual {v1, v0}, Labkw;->f(Labkv;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_2c
    move/from16 v18, v7

    .line 1146
    .line 1147
    :goto_19
    or-int v12, v18, v12

    .line 1148
    .line 1149
    goto :goto_1a

    .line 1150
    :cond_2d
    move-object/from16 v23, v2

    .line 1151
    .line 1152
    move v9, v5

    .line 1153
    move-object/from16 v22, v7

    .line 1154
    .line 1155
    move v7, v11

    .line 1156
    :goto_1a
    move v11, v7

    .line 1157
    move v5, v9

    .line 1158
    move-object/from16 v7, v22

    .line 1159
    .line 1160
    move-object/from16 v2, v23

    .line 1161
    .line 1162
    goto/16 :goto_4

    .line 1163
    .line 1164
    :cond_2e
    iput-boolean v12, v1, Labkw;->n:Z

    .line 1165
    .line 1166
    iput-boolean v13, v1, Labkw;->o:Z

    .line 1167
    .line 1168
    iget-object v0, v1, Labkw;->T:Landroid/net/wifi/WifiManager$WifiLock;

    .line 1169
    .line 1170
    if-eqz v12, :cond_30

    .line 1171
    .line 1172
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 1173
    .line 1174
    .line 1175
    move-result v2

    .line 1176
    if-nez v2, :cond_2f

    .line 1177
    .line 1178
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 1179
    .line 1180
    .line 1181
    :cond_2f
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 1182
    .line 1183
    sget-object v2, Labks;->f:Labks;

    .line 1184
    .line 1185
    invoke-virtual {v0, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_1b

    .line 1189
    :cond_30
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v2

    .line 1193
    if-eqz v2, :cond_31

    .line 1194
    .line 1195
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 1196
    .line 1197
    .line 1198
    :cond_31
    if-eqz v14, :cond_32

    .line 1199
    .line 1200
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 1201
    .line 1202
    sget-object v2, Labks;->c:Labks;

    .line 1203
    .line 1204
    invoke-virtual {v0, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    goto :goto_1b

    .line 1208
    :cond_32
    if-eqz v15, :cond_33

    .line 1209
    .line 1210
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 1211
    .line 1212
    sget-object v2, Labks;->d:Labks;

    .line 1213
    .line 1214
    invoke-virtual {v0, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    goto :goto_1b

    .line 1218
    :cond_33
    if-eqz v16, :cond_34

    .line 1219
    .line 1220
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 1221
    .line 1222
    sget-object v2, Labks;->e:Labks;

    .line 1223
    .line 1224
    invoke-virtual {v0, v2}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_34
    iget-boolean v0, v1, Labkw;->m:Z

    .line 1229
    .line 1230
    iget-object v2, v1, Labkw;->K:Laxnr;

    .line 1231
    .line 1232
    if-nez v0, :cond_35

    .line 1233
    .line 1234
    sget-object v0, Labks;->b:Labks;

    .line 1235
    .line 1236
    invoke-virtual {v2, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_1b

    .line 1240
    :cond_35
    sget-object v0, Labks;->a:Labks;

    .line 1241
    .line 1242
    invoke-virtual {v2, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    :goto_1b
    invoke-direct {v1, v15, v14}, Labkw;->q(ZZ)V

    .line 1246
    .line 1247
    .line 1248
    return-void
.end method

.method private final o()V
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Labkw;->R:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    sget-object p0, Labkw;->x:Lahui;

    .line 8
    .line 9
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lahuf;

    .line 14
    .line 15
    const/16 v0, 0x50b

    .line 16
    .line 17
    const-string v1, "DefaultTransfersExecutor.java"

    .line 18
    .line 19
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 20
    .line 21
    const-string v3, "releaseWakeLock"

    .line 22
    .line 23
    invoke-interface {p0, v2, v3, v0, v1}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lahuf;

    .line 28
    .line 29
    const-string v0, "[Offline] Wakelock already released."

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private final p(Labjz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Labkw;->H:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lwiy;

    .line 8
    .line 9
    const/16 v1, 0x33

    .line 10
    .line 11
    const-wide/32 v2, 0x2bb10a4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->m(IJ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Labkw;->E:Laxpa;

    .line 21
    .line 22
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Labff;

    .line 27
    .line 28
    invoke-virtual {v0}, Labff;->b()Labix;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Labix;->E()Labzw;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p1, Labjz;->e:Labec;

    .line 41
    .line 42
    invoke-static {v1}, Labkb;->e(Labec;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v0, Labzw;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    const-string v2, "playlist_id"

    .line 58
    .line 59
    invoke-interface {v1, v2}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Labkw;->w:Labsm;

    .line 66
    .line 67
    invoke-virtual {p0}, Labsm;->k()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Labjz;

    .line 86
    .line 87
    iget-object v4, v3, Labjz;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p1, Labjz;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    iget-object v3, v3, Labjz;->e:Labec;

    .line 98
    .line 99
    invoke-interface {v3, v2}, Labec;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    :cond_1
    goto :goto_0

    .line 110
    :cond_2
    iget-object p0, v0, Labzw;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method private final q(ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Labkw;->aa:Ltul;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-wide v2, Labkw;->a:J

    .line 6
    .line 7
    invoke-direct {p0}, Labkw;->j()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const-string v1, "transfer_connectivity_wakeup"

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "transfer_connectivity_wakeup"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ltul;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Labkw;->aa:Ltul;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    sget-wide v2, Labkw;->a:J

    .line 32
    .line 33
    invoke-direct {p0}, Labkw;->j()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string v1, "transfer_wifi_wakeup"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x2

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual/range {v0 .. v9}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Labkw;->I:Lablf;

    .line 48
    .line 49
    iget-object p0, p0, Labkw;->Q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lablf;->b(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string p1, "transfer_wifi_wakeup"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ltul;->g(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Labkw;->I:Lablf;

    .line 61
    .line 62
    invoke-virtual {p0}, Lablf;->a()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
.end method

.method private final r(Labjz;I)V
    .locals 5

    .line 1
    iget-object v0, p1, Labjz;->j:Laruy;

    .line 2
    .line 3
    sget-object v1, Laruy;->b:Laruy;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput-object v1, p1, Labjz;->j:Laruy;

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p1, Labjz;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Labkw;->h:Lablg;

    .line 17
    .line 18
    invoke-virtual {v4, v1}, Lablg;->b(Ljava/lang/String;)Labkh;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v4, p2}, Labkh;->a(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput v2, p1, Labjz;->i:I

    .line 28
    .line 29
    iget-object v2, p0, Labkw;->k:Ljava/util/Set;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Labjz;->e:Labec;

    .line 38
    .line 39
    iget-object v1, p0, Labkw;->C:Lmif;

    .line 40
    .line 41
    invoke-interface {v1}, Lmif;->f()Lj$/time/Instant;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-static {v0, v1, v2}, Labkb;->f(Labec;J)V

    .line 50
    .line 51
    .line 52
    move v0, v3

    .line 53
    :cond_2
    iget v1, p1, Labjz;->b:I

    .line 54
    .line 55
    if-eq v1, p2, :cond_3

    .line 56
    .line 57
    iput p2, p1, Labjz;->b:I

    .line 58
    .line 59
    move v0, v3

    .line 60
    :cond_3
    iget-object p2, p0, Labkw;->c:Labkj;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Labkj;->j(Labjz;)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget p2, p1, Labjz;->b:I

    .line 68
    .line 69
    and-int/lit16 p2, p2, 0x180

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    sget-object p2, Labei;->i:Labei;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object p2, p1, Labjz;->e:Labec;

    .line 77
    .line 78
    invoke-static {p2}, Labkb;->a(Labec;)Labei;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    :goto_1
    invoke-virtual {p1}, Labjz;->a()Labey;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Laplr;->a:Laplr;

    .line 87
    .line 88
    invoke-direct {p0, p1, v0, p2}, Labkw;->m(Labey;Laplr;Labei;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method private final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labkw;->Y:Ltnm;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltnm;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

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

.method private final t()Z
    .locals 3

    .line 1
    iget-object v0, p0, Labkw;->U:Lauxb;

    .line 2
    .line 3
    sget-object v1, Lauxb;->d:Lauxb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Labkw;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Labkw;->Y:Ltnm;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ltnm;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ltnm;->h()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    move v2, v1

    .line 30
    :cond_1
    return v2
.end method

.method private final u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Labkw;->ac:Labzw;

    .line 2
    .line 3
    invoke-virtual {v0}, Labzw;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Labkw;->Y:Ltnm;

    .line 10
    .line 11
    invoke-virtual {p0}, Ltnm;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method private final v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Labkw;->Y:Ltnm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ltnm;->k(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ltnm;->h()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Labkw;->u()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_1
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Labec;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Labkv;->a(I)Labku;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Labku;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Labku;->d:Labec;

    .line 11
    .line 12
    invoke-virtual {v0}, Labku;->a()Labkv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Labkw;->f(Labkv;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Ljava/lang/String;JDZ)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-static {v0}, Labkv;->a(I)Labku;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Labku;->f(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Labku;->b(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p4, p5}, Labku;->h(D)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p6}, Labku;->i(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Labku;->a()Labkv;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Labkw;->f(Labkv;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Ljava/lang/String;Labki;Labec;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    iget-object v2, v0, Labkw;->w:Labsm;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 12
    .line 13
    .line 14
    move-result-object v11

    .line 15
    if-eqz v11, :cond_b

    .line 16
    .line 17
    iget v13, v11, Labjz;->i:I

    .line 18
    .line 19
    const/16 v19, 0x1

    .line 20
    .line 21
    add-int/lit8 v13, v13, 0x1

    .line 22
    .line 23
    iget-object v14, v9, Labki;->c:Laplr;

    .line 24
    .line 25
    iget-boolean v15, v9, Labki;->a:Z

    .line 26
    .line 27
    sget-object v2, Laplr;->C:Laplr;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v12, "stream_verification_attempts"

    .line 31
    .line 32
    if-ne v14, v2, :cond_0

    .line 33
    .line 34
    sget-wide v5, Labkb;->a:J

    .line 35
    .line 36
    invoke-interface {v10, v12, v3}, Labec;->b(Ljava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    invoke-interface {v10, v12, v2}, Labec;->j(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/16 v18, 0xd

    .line 46
    .line 47
    if-nez v15, :cond_6

    .line 48
    .line 49
    iget-object v5, v11, Labjz;->e:Labec;

    .line 50
    .line 51
    sget-object v6, Labkw;->x:Lahui;

    .line 52
    .line 53
    invoke-virtual {v6}, Lahty;->b()Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-wide v7, Labkb;->a:J

    .line 58
    .line 59
    invoke-interface {v5}, Labec;->p()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/16 v7, 0x817

    .line 64
    .line 65
    move-object/from16 v21, v12

    .line 66
    .line 67
    const-string v8, "DefaultTransfersExecutor.java"

    .line 68
    .line 69
    const-string v3, "[Offline] Transfer failed due to retry-able error, transfer nonce = %s"

    .line 70
    .line 71
    move-object/from16 v16, v5

    .line 72
    .line 73
    const-string v5, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 74
    .line 75
    const-string v6, "onError"

    .line 76
    .line 77
    move/from16 v12, v18

    .line 78
    .line 79
    invoke-static/range {v2 .. v9}, Lekw;->c(Lahuw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Labdu;->b(Labec;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v11}, Labjz;->a()Labey;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Labdu;->c(Labey;)Lajkr;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 100
    .line 101
    check-cast v3, Laplu;

    .line 102
    .line 103
    sget-object v4, Laplu;->a:Laplu;

    .line 104
    .line 105
    iput v12, v3, Laplu;->h:I

    .line 106
    .line 107
    iget v4, v3, Laplu;->b:I

    .line 108
    .line 109
    or-int/lit8 v4, v4, 0x10

    .line 110
    .line 111
    iput v4, v3, Laplu;->b:I

    .line 112
    .line 113
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast v3, Laplu;

    .line 119
    .line 120
    iget v4, v14, Laplr;->H:I

    .line 121
    .line 122
    iput v4, v3, Laplu;->i:I

    .line 123
    .line 124
    iget v4, v3, Laplu;->b:I

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x20

    .line 127
    .line 128
    iput v4, v3, Laplu;->b:I

    .line 129
    .line 130
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v2, Lajkr;->instance:Lajkz;

    .line 134
    .line 135
    check-cast v3, Laplu;

    .line 136
    .line 137
    const/4 v4, 0x3

    .line 138
    iput v4, v3, Laplu;->g:I

    .line 139
    .line 140
    iget v4, v3, Laplu;->b:I

    .line 141
    .line 142
    or-int/lit8 v4, v4, 0x8

    .line 143
    .line 144
    iput v4, v3, Laplu;->b:I

    .line 145
    .line 146
    sget-boolean v3, Labno;->a:Z

    .line 147
    .line 148
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 152
    .line 153
    check-cast v4, Laplu;

    .line 154
    .line 155
    iget v5, v4, Laplu;->c:I

    .line 156
    .line 157
    or-int/lit8 v5, v5, 0x40

    .line 158
    .line 159
    iput v5, v4, Laplu;->c:I

    .line 160
    .line 161
    iput-boolean v3, v4, Laplu;->A:Z

    .line 162
    .line 163
    invoke-virtual {v9}, Labki;->getCause()Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-eqz v3, :cond_1

    .line 168
    .line 169
    sget-object v3, Laplr;->v:Laplr;

    .line 170
    .line 171
    if-ne v14, v3, :cond_1

    .line 172
    .line 173
    invoke-virtual {v9}, Labki;->getCause()Ljava/lang/Throwable;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2}, Lajkr;->copyOnWrite()V

    .line 186
    .line 187
    .line 188
    iget-object v4, v2, Lajkr;->instance:Lajkz;

    .line 189
    .line 190
    check-cast v4, Laplu;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget v5, v4, Laplu;->b:I

    .line 196
    .line 197
    or-int/lit16 v5, v5, 0x80

    .line 198
    .line 199
    iput v5, v4, Laplu;->b:I

    .line 200
    .line 201
    iput-object v3, v4, Laplu;->j:Ljava/lang/String;

    .line 202
    .line 203
    :cond_1
    invoke-virtual {v2}, Lajkr;->build()Lajkz;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Laplu;

    .line 208
    .line 209
    iget-object v3, v0, Labkw;->F:Labdv;

    .line 210
    .line 211
    invoke-interface {v3, v2}, Labdv;->d(Laplu;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    const-string v2, "back_off_total_millis"

    .line 215
    .line 216
    const-wide/16 v3, 0x0

    .line 217
    .line 218
    move-object/from16 v5, v16

    .line 219
    .line 220
    invoke-interface {v5, v2, v3, v4}, Labec;->d(Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    iget-object v2, v0, Labkw;->d:Labna;

    .line 225
    .line 226
    invoke-virtual {v2}, Labna;->d()Lapjq;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-wide/from16 v16, v3

    .line 231
    .line 232
    iget-wide v3, v2, Lapjq;->s:J

    .line 233
    .line 234
    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 235
    .line 236
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v2

    .line 240
    const-string v4, "retry_strategy"

    .line 241
    .line 242
    const/4 v8, 0x1

    .line 243
    invoke-interface {v5, v4, v8}, Labec;->b(Ljava/lang/String;I)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_3

    .line 248
    .line 249
    sget-object v14, Laplr;->D:Laplr;

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_3
    const-string v4, "max_retries"

    .line 253
    .line 254
    const/16 v8, 0x23

    .line 255
    .line 256
    invoke-interface {v5, v4, v8}, Labec;->b(Ljava/lang/String;I)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-gt v13, v4, :cond_5

    .line 261
    .line 262
    cmp-long v4, v2, v16

    .line 263
    .line 264
    if-lez v4, :cond_4

    .line 265
    .line 266
    cmp-long v2, v6, v2

    .line 267
    .line 268
    if-gez v2, :cond_5

    .line 269
    .line 270
    :cond_4
    move-object/from16 v7, v21

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-interface {v10, v7, v2}, Labec;->b(Ljava/lang/String;I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    int-to-long v2, v2

    .line 278
    const-wide/16 v4, 0x2

    .line 279
    .line 280
    cmp-long v2, v2, v4

    .line 281
    .line 282
    if-lez v2, :cond_7

    .line 283
    .line 284
    sget-object v14, Laplr;->B:Laplr;

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_5
    sget-object v14, Laplr;->h:Laplr;

    .line 288
    .line 289
    :goto_0
    const/4 v15, 0x1

    .line 290
    goto :goto_1

    .line 291
    :cond_6
    move/from16 v12, v18

    .line 292
    .line 293
    :cond_7
    :goto_1
    sget-object v2, Laplr;->v:Laplr;

    .line 294
    .line 295
    if-ne v14, v2, :cond_8

    .line 296
    .line 297
    iget-object v2, v0, Labkw;->E:Laxpa;

    .line 298
    .line 299
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Labff;

    .line 304
    .line 305
    invoke-virtual {v3}, Labff;->b()Labix;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v3}, Labix;->c()Laauw;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Labff;

    .line 318
    .line 319
    invoke-virtual {v2}, Labff;->b()Labix;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2}, Labix;->g()Labdb;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v3, :cond_8

    .line 328
    .line 329
    if-eqz v2, :cond_8

    .line 330
    .line 331
    invoke-interface {v3}, Laauw;->e()Labee;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-eqz v3, :cond_8

    .line 336
    .line 337
    invoke-virtual {v2}, Labdb;->q()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_8

    .line 342
    .line 343
    sget-wide v2, Labkb;->a:J

    .line 344
    .line 345
    const-string v2, "sd_card_offline_disk_error"

    .line 346
    .line 347
    const/4 v8, 0x1

    .line 348
    invoke-interface {v10, v2, v8}, Labec;->h(Ljava/lang/String;Z)V

    .line 349
    .line 350
    .line 351
    :cond_8
    const/16 v2, 0x11

    .line 352
    .line 353
    invoke-static {v2}, Labkv;->a(I)Labku;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v2, v1}, Labku;->f(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iput-object v10, v2, Labku;->d:Labec;

    .line 361
    .line 362
    invoke-virtual {v2}, Labku;->a()Labkv;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v0, v2}, Labkw;->f(Labkv;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v9}, Labki;->getCause()Ljava/lang/Throwable;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    instance-of v2, v2, Labkc;

    .line 374
    .line 375
    if-eqz v2, :cond_9

    .line 376
    .line 377
    invoke-virtual {v9}, Labki;->getCause()Ljava/lang/Throwable;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Labkc;

    .line 382
    .line 383
    invoke-static {v12}, Labkv;->a(I)Labku;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3, v1}, Labku;->f(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const/16 v1, 0x1000

    .line 391
    .line 392
    invoke-virtual {v3, v1}, Labku;->e(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v3}, Labku;->a()Labkv;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    invoke-virtual {v0, v1}, Labkw;->f(Labkv;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Labkw;->h()V

    .line 403
    .line 404
    .line 405
    iget-object v1, v0, Labkw;->D:Labiy;

    .line 406
    .line 407
    iget-object v0, v0, Labkw;->Q:Ljava/lang/String;

    .line 408
    .line 409
    iget-wide v2, v2, Labkc;->a:J

    .line 410
    .line 411
    invoke-virtual {v1, v0, v2, v3}, Labiy;->c(Ljava/lang/String;J)V

    .line 412
    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_9
    if-eqz v15, :cond_a

    .line 416
    .line 417
    const/16 v2, 0xa

    .line 418
    .line 419
    invoke-static {v2}, Labkv;->a(I)Labku;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v2, v1}, Labku;->f(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v9, Labki;->b:Labei;

    .line 427
    .line 428
    invoke-virtual {v2, v1}, Labku;->d(Labei;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v14}, Labku;->c(Laplr;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2}, Labku;->a()Labkv;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1}, Labkw;->f(Labkv;)V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_a
    const/16 v2, 0x9

    .line 443
    .line 444
    invoke-static {v2}, Labkv;->a(I)Labku;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v2, v1}, Labku;->f(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Labku;->a()Labkv;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0, v1}, Labkw;->f(Labkv;)V

    .line 456
    .line 457
    .line 458
    :cond_b
    :goto_2
    return-void
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Labkw;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Labkw;->W:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget-object p0, p0, Labkw;->u:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr v1, p0

    .line 17
    monitor-exit v0

    .line 18
    return v1

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Labkv;->a(I)Labku;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1}, Lahhs;->i(Ljava/lang/Object;)Lahhs;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, v0, Labku;->a:Lahhs;

    .line 11
    .line 12
    invoke-virtual {v0}, Labku;->a()Labkv;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Labkw;->f(Labkv;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Labkv;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labkw;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labkw;->s:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-direct {p0}, Labkw;->k()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Labkw;->W:Ljava/util/Queue;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Labkw;->g()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    :cond_0
    return-void

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Labkw;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Labkw;->W:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Labkw;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    new-instance v1, Labkt;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v1, p0, v2}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Labkw;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    invoke-static {v1, v2}, Laiql;->B(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Labkw;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    new-instance v3, Labkt;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, p0, v4}, Labkt;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v3, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_0
.end method

.method public final h()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Labkv;->a(I)Labku;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Labku;->a()Labkv;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Labkw;->f(Labkv;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()Z
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Labkw;->s:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v1, Labkw;->W:Ljava/util/Queue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Labkv;

    .line 13
    .line 14
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v3, :cond_29

    .line 17
    .line 18
    :try_start_1
    iget-boolean v0, v1, Labkw;->l:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_7

    .line 19
    .line 20
    const/16 v5, 0xe

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_2
    iget v0, v3, Labkv;->l:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1

    .line 25
    .line 26
    if-ne v0, v5, :cond_29

    .line 27
    .line 28
    :cond_0
    :try_start_3
    iget-boolean v0, v1, Labkw;->m:Z

    .line 29
    .line 30
    if-nez v0, :cond_29

    .line 31
    .line 32
    iget-object v0, v1, Labkw;->d:Labna;

    .line 33
    .line 34
    iget-object v6, v0, Labna;->b:Lwiy;

    .line 35
    .line 36
    const-wide/32 v8, 0x2b48571

    .line 37
    .line 38
    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const/4 v7, 0x7

    .line 42
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v12

    .line 46
    const-wide/32 v8, 0x2bb27ca

    .line 47
    .line 48
    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    const/16 v7, 0x1b

    .line 52
    .line 53
    invoke-virtual/range {v6 .. v11}, Lwiy;->c(IJJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_7

    .line 57
    const-wide/16 v8, -0x1

    .line 58
    .line 59
    cmp-long v8, v12, v8

    .line 60
    .line 61
    const-wide/16 v9, 0x0

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    cmp-long v0, v6, v9

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    :try_start_4
    iget-object v0, v1, Labkw;->S:Lablh;

    .line 70
    .line 71
    iget-object v11, v0, Lablh;->c:Ljava/lang/Object;

    .line 72
    .line 73
    monitor-enter v11
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1

    .line 74
    :try_start_5
    iput-wide v9, v0, Lablh;->d:J

    .line 75
    .line 76
    iget-object v14, v0, Lablh;->b:Lmif;

    .line 77
    .line 78
    invoke-interface {v14}, Lmif;->b()J

    .line 79
    .line 80
    .line 81
    move-result-wide v14

    .line 82
    iget-object v5, v0, Lablh;->a:Landroid/os/PowerManager$WakeLock;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-eqz v16, :cond_1

    .line 89
    .line 90
    cmp-long v17, v12, v9

    .line 91
    .line 92
    if-lez v17, :cond_1

    .line 93
    .line 94
    move-object/from16 v18, v5

    .line 95
    .line 96
    iget-wide v4, v0, Lablh;->f:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    .line 98
    cmp-long v19, v4, v9

    .line 99
    .line 100
    if-lez v19, :cond_1

    .line 101
    .line 102
    shr-long v19, v12, v2

    .line 103
    .line 104
    sub-long/2addr v4, v14

    .line 105
    cmp-long v4, v4, v19

    .line 106
    .line 107
    if-gez v4, :cond_1

    .line 108
    .line 109
    :try_start_6
    invoke-virtual/range {v18 .. v18}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    if-nez v16, :cond_3

    .line 114
    .line 115
    :catch_0
    :goto_0
    cmp-long v4, v12, v9

    .line 116
    .line 117
    if-lez v4, :cond_2

    .line 118
    .line 119
    :try_start_7
    iget-object v4, v0, Lablh;->a:Landroid/os/PowerManager$WakeLock;

    .line 120
    .line 121
    invoke-virtual {v4, v12, v13}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 122
    .line 123
    .line 124
    add-long/2addr v14, v12

    .line 125
    iput-wide v14, v0, Lablh;->f:J

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object v4, v0, Lablh;->a:Landroid/os/PowerManager$WakeLock;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 131
    .line 132
    .line 133
    iput-wide v9, v0, Lablh;->f:J

    .line 134
    .line 135
    :cond_3
    :goto_1
    monitor-exit v11

    .line 136
    goto :goto_4

    .line 137
    :goto_2
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 138
    :try_start_8
    throw v0

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    cmp-long v0, v12, v9

    .line 142
    .line 143
    iget-object v4, v1, Labkw;->R:Landroid/os/PowerManager$WakeLock;

    .line 144
    .line 145
    if-lez v0, :cond_5

    .line 146
    .line 147
    invoke-virtual {v4, v12, v13}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v4}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_1

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catch_1
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :catch_2
    move-exception v0

    .line 158
    :goto_3
    move-object v10, v0

    .line 159
    const/4 v11, 0x0

    .line 160
    goto/16 :goto_1a

    .line 161
    .line 162
    :cond_6
    :goto_4
    const/4 v4, 0x0

    .line 163
    :try_start_9
    iget-object v0, v1, Labkw;->c:Labkj;

    .line 164
    .line 165
    invoke-interface {v0}, Labkj;->g()V

    .line 166
    .line 167
    .line 168
    iget v5, v3, Labkv;->l:I

    .line 169
    .line 170
    add-int/lit8 v11, v5, -0x1

    .line 171
    .line 172
    if-eqz v5, :cond_22

    .line 173
    .line 174
    const/16 v5, 0x14

    .line 175
    .line 176
    const/16 v12, 0x100

    .line 177
    .line 178
    packed-switch v11, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    goto/16 :goto_f

    .line 182
    .line 183
    :pswitch_0
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 184
    .line 185
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_16

    .line 190
    .line 191
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 192
    .line 193
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    check-cast v11, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v5, v11}, Labsm;->n(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_16

    .line 204
    .line 205
    iget-object v11, v1, Labkw;->c:Labkj;

    .line 206
    .line 207
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/String;

    .line 212
    .line 213
    invoke-interface {v11, v0}, Labkj;->b(Ljava/lang/String;)Lahhs;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_16

    .line 222
    .line 223
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    check-cast v11, Labjz;

    .line 228
    .line 229
    invoke-virtual {v5, v11}, Labsm;->l(Labjz;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Labjz;

    .line 237
    .line 238
    invoke-virtual {v0}, Labjz;->a()Labey;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iget-object v5, v1, Labkw;->i:Labkk;

    .line 243
    .line 244
    invoke-interface {v5, v0}, Labkk;->a(Labey;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Labkw;->L:Laxnr;

    .line 248
    .line 249
    sget-object v11, Labkq;->a:Labkq;

    .line 250
    .line 251
    invoke-static {v0, v11}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v1}, Labkw;->n()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_f

    .line 266
    .line 267
    :pswitch_1
    iget-object v0, v3, Labkv;->j:Lahhs;

    .line 268
    .line 269
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_16

    .line 274
    .line 275
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v5, v1, Labkw;->U:Lauxb;

    .line 280
    .line 281
    if-eq v5, v0, :cond_16

    .line 282
    .line 283
    check-cast v0, Lauxb;

    .line 284
    .line 285
    iput-object v0, v1, Labkw;->U:Lauxb;

    .line 286
    .line 287
    invoke-direct {v1}, Labkw;->n()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_f

    .line 291
    .line 292
    :pswitch_2
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 293
    .line 294
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-eqz v5, :cond_16

    .line 299
    .line 300
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_16

    .line 313
    .line 314
    invoke-virtual {v0}, Labjz;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_7

    .line 319
    .line 320
    sget-object v5, Laruy;->b:Laruy;

    .line 321
    .line 322
    iput-object v5, v0, Labjz;->j:Laruy;

    .line 323
    .line 324
    const/16 v5, 0x40

    .line 325
    .line 326
    iput v5, v0, Labjz;->b:I

    .line 327
    .line 328
    iget-object v5, v1, Labkw;->c:Labkj;

    .line 329
    .line 330
    invoke-interface {v5, v0}, Labkj;->j(Labjz;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    invoke-virtual {v0}, Labjz;->a()Labey;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v5, v1, Labkw;->i:Labkk;

    .line 338
    .line 339
    move-object v11, v5

    .line 340
    check-cast v11, Lablj;

    .line 341
    .line 342
    iget-object v11, v11, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 343
    .line 344
    new-instance v12, Laave;

    .line 345
    .line 346
    const/16 v13, 0xf

    .line 347
    .line 348
    invoke-direct {v12, v5, v0, v13, v4}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 352
    .line 353
    .line 354
    iget-object v5, v1, Labkw;->L:Laxnr;

    .line 355
    .line 356
    sget-object v11, Labkq;->i:Labkq;

    .line 357
    .line 358
    invoke-static {v0, v11}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v5, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-direct {v1}, Labkw;->n()V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_f

    .line 373
    .line 374
    :pswitch_3
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 375
    .line 376
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_16

    .line 381
    .line 382
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 387
    .line 388
    check-cast v0, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-eqz v0, :cond_16

    .line 395
    .line 396
    invoke-virtual {v0}, Labjz;->d()Z

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    if-eqz v5, :cond_9

    .line 401
    .line 402
    sget-object v5, Laruy;->e:Laruy;

    .line 403
    .line 404
    iput-object v5, v0, Labjz;->j:Laruy;

    .line 405
    .line 406
    iget-object v5, v0, Labjz;->a:Ljava/lang/String;

    .line 407
    .line 408
    iget-object v11, v1, Labkw;->h:Lablg;

    .line 409
    .line 410
    invoke-virtual {v11, v5}, Lablg;->b(Ljava/lang/String;)Labkh;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    const/16 v12, 0x80

    .line 415
    .line 416
    if-eqz v11, :cond_8

    .line 417
    .line 418
    invoke-interface {v11, v12}, Labkh;->a(I)V

    .line 419
    .line 420
    .line 421
    :cond_8
    const/4 v11, 0x0

    .line 422
    iput v11, v0, Labjz;->i:I

    .line 423
    .line 424
    iget-object v11, v1, Labkw;->k:Ljava/util/Set;

    .line 425
    .line 426
    invoke-interface {v11, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    iput v12, v0, Labjz;->b:I

    .line 430
    .line 431
    iget-object v5, v1, Labkw;->c:Labkj;

    .line 432
    .line 433
    invoke-interface {v5, v0}, Labkj;->j(Labjz;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Labjz;->a()Labey;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v5, v1, Labkw;->i:Labkk;

    .line 441
    .line 442
    move-object v11, v5

    .line 443
    check-cast v11, Lablj;

    .line 444
    .line 445
    iget-object v11, v11, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 446
    .line 447
    new-instance v12, Laave;

    .line 448
    .line 449
    const/16 v13, 0x10

    .line 450
    .line 451
    invoke-direct {v12, v5, v0, v13, v4}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 455
    .line 456
    .line 457
    iget-object v5, v1, Labkw;->L:Laxnr;

    .line 458
    .line 459
    sget-object v11, Labkq;->h:Labkq;

    .line 460
    .line 461
    invoke-static {v0, v11}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v5, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_9
    invoke-direct {v1}, Labkw;->n()V

    .line 473
    .line 474
    .line 475
    goto/16 :goto_f

    .line 476
    .line 477
    :pswitch_4
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 478
    .line 479
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_16

    .line 484
    .line 485
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 490
    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz v0, :cond_16

    .line 498
    .line 499
    invoke-virtual {v0}, Labjz;->a()Labey;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iget-object v5, v1, Labkw;->i:Labkk;

    .line 504
    .line 505
    move-object v11, v5

    .line 506
    check-cast v11, Lablj;

    .line 507
    .line 508
    iget-object v11, v11, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 509
    .line 510
    new-instance v12, Laave;

    .line 511
    .line 512
    const/16 v13, 0x12

    .line 513
    .line 514
    invoke-direct {v12, v5, v0, v13, v4}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 518
    .line 519
    .line 520
    iget-object v5, v1, Labkw;->L:Laxnr;

    .line 521
    .line 522
    sget-object v11, Labkq;->e:Labkq;

    .line 523
    .line 524
    invoke-static {v0, v11}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v5, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_f

    .line 536
    .line 537
    :pswitch_5
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 538
    .line 539
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    if-eqz v5, :cond_16

    .line 544
    .line 545
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 550
    .line 551
    check-cast v0, Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-eqz v0, :cond_16

    .line 558
    .line 559
    iget-object v5, v3, Labkv;->k:Labec;

    .line 560
    .line 561
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iput-object v5, v0, Labjz;->f:Labec;

    .line 565
    .line 566
    iget-object v5, v1, Labkw;->c:Labkj;

    .line 567
    .line 568
    invoke-interface {v5, v0}, Labkj;->j(Labjz;)V

    .line 569
    .line 570
    .line 571
    iget-object v5, v0, Labjz;->f:Labec;

    .line 572
    .line 573
    sget-wide v11, Labkb;->a:J

    .line 574
    .line 575
    invoke-interface {v5}, Labec;->o()Z

    .line 576
    .line 577
    .line 578
    move-result v5

    .line 579
    if-eqz v5, :cond_16

    .line 580
    .line 581
    invoke-virtual {v0}, Labjz;->a()Labey;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget-object v5, Laplr;->v:Laplr;

    .line 586
    .line 587
    sget-object v11, Labei;->c:Labei;

    .line 588
    .line 589
    invoke-direct {v1, v0, v5, v11}, Labkw;->m(Labey;Laplr;Labei;)V

    .line 590
    .line 591
    .line 592
    goto/16 :goto_f

    .line 593
    .line 594
    :pswitch_6
    iget-object v0, v1, Labkw;->w:Labsm;

    .line 595
    .line 596
    invoke-virtual {v0}, Labsm;->k()Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v11

    .line 608
    if-eqz v11, :cond_b

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v11

    .line 614
    check-cast v11, Labjz;

    .line 615
    .line 616
    iget-object v13, v11, Labjz;->a:Ljava/lang/String;

    .line 617
    .line 618
    iget-object v13, v11, Labjz;->g:Ljava/lang/String;

    .line 619
    .line 620
    iget-object v13, v11, Labjz;->j:Laruy;

    .line 621
    .line 622
    invoke-virtual {v13}, Laruy;->name()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v11}, Labjz;->d()Z

    .line 626
    .line 627
    .line 628
    move-result v13

    .line 629
    if-eqz v13, :cond_a

    .line 630
    .line 631
    invoke-direct {v1, v11, v12}, Labkw;->r(Labjz;I)V

    .line 632
    .line 633
    .line 634
    :cond_a
    goto :goto_5

    .line 635
    :cond_b
    invoke-virtual {v0}, Labsm;->m()V

    .line 636
    .line 637
    .line 638
    iget-object v0, v1, Labkw;->k:Ljava/util/Set;

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 641
    .line 642
    .line 643
    const/4 v11, 0x0

    .line 644
    iput-boolean v11, v1, Labkw;->n:Z

    .line 645
    .line 646
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 647
    .line 648
    sget-object v5, Labks;->b:Labks;

    .line 649
    .line 650
    invoke-virtual {v0, v5}, Laxnr;->c(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-direct {v1, v11, v11}, Labkw;->q(ZZ)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_f

    .line 657
    .line 658
    :pswitch_7
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 659
    .line 660
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 661
    .line 662
    .line 663
    move-result v5

    .line 664
    if-eqz v5, :cond_16

    .line 665
    .line 666
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 671
    .line 672
    check-cast v0, Ljava/lang/String;

    .line 673
    .line 674
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_16

    .line 679
    .line 680
    invoke-virtual {v0}, Labjz;->a()Labey;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    iget-object v5, v1, Labkw;->i:Labkk;

    .line 685
    .line 686
    move-object v11, v5

    .line 687
    check-cast v11, Lablj;

    .line 688
    .line 689
    iget-object v11, v11, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 690
    .line 691
    new-instance v12, Laave;

    .line 692
    .line 693
    const/16 v13, 0x13

    .line 694
    .line 695
    invoke-direct {v12, v5, v0, v13, v4}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v11, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 699
    .line 700
    .line 701
    iget-object v5, v1, Labkw;->L:Laxnr;

    .line 702
    .line 703
    sget-object v11, Labkq;->d:Labkq;

    .line 704
    .line 705
    invoke-static {v0, v11}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v5, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_f

    .line 717
    .line 718
    :pswitch_8
    const-string v0, "DefaultTransfersExecutor.java"

    .line 719
    .line 720
    iget-object v5, v1, Labkw;->S:Lablh;

    .line 721
    .line 722
    iget-object v11, v5, Lablh;->c:Ljava/lang/Object;

    .line 723
    .line 724
    monitor-enter v11
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 725
    :try_start_a
    iget-object v12, v5, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 726
    .line 727
    if-eqz v12, :cond_c

    .line 728
    .line 729
    const/4 v13, 0x0

    .line 730
    invoke-interface {v12, v13}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 731
    .line 732
    .line 733
    iput-object v4, v5, Lablh;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 734
    .line 735
    :cond_c
    iput-wide v9, v5, Lablh;->d:J

    .line 736
    .line 737
    invoke-virtual {v5}, Lablh;->a()V

    .line 738
    .line 739
    .line 740
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 741
    :goto_6
    :try_start_b
    iget-object v5, v1, Labkw;->T:Landroid/net/wifi/WifiManager$WifiLock;

    .line 742
    .line 743
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager$WifiLock;->isHeld()Z

    .line 744
    .line 745
    .line 746
    move-result v11

    .line 747
    if-eqz v11, :cond_d

    .line 748
    .line 749
    sget-object v11, Labkw;->x:Lahui;

    .line 750
    .line 751
    invoke-virtual {v11}, Lahty;->c()Lahuw;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    check-cast v11, Lahuf;

    .line 756
    .line 757
    const-string v12, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 758
    .line 759
    const-string v13, "quitTasks"

    .line 760
    .line 761
    const/16 v14, 0x292

    .line 762
    .line 763
    invoke-interface {v11, v12, v13, v14, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 764
    .line 765
    .line 766
    move-result-object v11

    .line 767
    check-cast v11, Lahuf;

    .line 768
    .line 769
    const-string v12, "[Offline] wifiLock held in quit"

    .line 770
    .line 771
    invoke-interface {v11, v12}, Lahuf;->t(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 775
    .line 776
    .line 777
    goto :goto_6

    .line 778
    :cond_d
    invoke-virtual {v1}, Labkw;->d()I

    .line 779
    .line 780
    .line 781
    iput-boolean v2, v1, Labkw;->m:Z

    .line 782
    .line 783
    iget-object v5, v1, Labkw;->s:Ljava/lang/Object;

    .line 784
    .line 785
    monitor-enter v5
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 786
    :try_start_c
    iget-object v0, v1, Labkw;->W:Ljava/util/Queue;

    .line 787
    .line 788
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 789
    .line 790
    .line 791
    iget-object v0, v1, Labkw;->u:Ljava/util/Map;

    .line 792
    .line 793
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 802
    .line 803
    .line 804
    move-result v11

    .line 805
    if-eqz v11, :cond_f

    .line 806
    .line 807
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    check-cast v11, Ljava/util/concurrent/ScheduledFuture;

    .line 812
    .line 813
    if-eqz v11, :cond_e

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    invoke-interface {v11, v13}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 817
    .line 818
    .line 819
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 820
    .line 821
    .line 822
    goto :goto_7

    .line 823
    :cond_f
    invoke-direct {v1}, Labkw;->k()V

    .line 824
    .line 825
    .line 826
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 827
    :try_start_d
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 828
    .line 829
    sget-object v5, Labks;->a:Labks;

    .line 830
    .line 831
    invoke-virtual {v0, v5}, Laxnr;->c(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 832
    .line 833
    .line 834
    goto/16 :goto_f

    .line 835
    .line 836
    :goto_8
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 837
    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 838
    :catchall_1
    move-exception v0

    .line 839
    goto :goto_8

    .line 840
    :goto_9
    :try_start_10
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 841
    :try_start_11
    throw v0

    .line 842
    :catchall_2
    move-exception v0

    .line 843
    goto :goto_9

    .line 844
    :pswitch_9
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 845
    .line 846
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    if-eqz v5, :cond_16

    .line 851
    .line 852
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 857
    .line 858
    check-cast v0, Ljava/lang/String;

    .line 859
    .line 860
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    if-eqz v0, :cond_16

    .line 865
    .line 866
    iget v5, v3, Labkv;->h:I

    .line 867
    .line 868
    invoke-direct {v1, v0, v5}, Labkw;->r(Labjz;I)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_f

    .line 872
    .line 873
    :pswitch_a
    iget-object v0, v1, Labkw;->w:Labsm;

    .line 874
    .line 875
    invoke-virtual {v0}, Labsm;->k()Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 884
    .line 885
    .line 886
    move-result v11

    .line 887
    if-eqz v11, :cond_11

    .line 888
    .line 889
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    check-cast v11, Labjz;

    .line 894
    .line 895
    iget-object v13, v11, Labjz;->a:Ljava/lang/String;

    .line 896
    .line 897
    iget-object v13, v11, Labjz;->g:Ljava/lang/String;

    .line 898
    .line 899
    iget-object v13, v11, Labjz;->j:Laruy;

    .line 900
    .line 901
    invoke-virtual {v13}, Laruy;->name()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v11}, Labjz;->c()Z

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    if-eqz v13, :cond_10

    .line 909
    .line 910
    invoke-direct {v1, v11, v12}, Labkw;->r(Labjz;I)V

    .line 911
    .line 912
    .line 913
    :cond_10
    goto :goto_a

    .line 914
    :cond_11
    iput-object v4, v1, Labkw;->j:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v0}, Labsm;->m()V

    .line 917
    .line 918
    .line 919
    iget-object v0, v1, Labkw;->k:Ljava/util/Set;

    .line 920
    .line 921
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 922
    .line 923
    .line 924
    const/4 v11, 0x0

    .line 925
    iput-boolean v11, v1, Labkw;->n:Z

    .line 926
    .line 927
    invoke-direct {v1, v11, v11}, Labkw;->q(ZZ)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_f

    .line 931
    .line 932
    :pswitch_b
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 933
    .line 934
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    if-eqz v5, :cond_16

    .line 939
    .line 940
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    iget-object v5, v1, Labkw;->k:Ljava/util/Set;

    .line 945
    .line 946
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v5

    .line 950
    if-eqz v5, :cond_16

    .line 951
    .line 952
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 953
    .line 954
    check-cast v0, Ljava/lang/String;

    .line 955
    .line 956
    invoke-virtual {v5, v0}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    if-eqz v0, :cond_16

    .line 961
    .line 962
    iget-object v5, v0, Labjz;->e:Labec;

    .line 963
    .line 964
    iget-object v11, v1, Labkw;->C:Lmif;

    .line 965
    .line 966
    invoke-interface {v11}, Lmif;->f()Lj$/time/Instant;

    .line 967
    .line 968
    .line 969
    move-result-object v11

    .line 970
    invoke-virtual {v11}, Lj$/time/Instant;->toEpochMilli()J

    .line 971
    .line 972
    .line 973
    move-result-wide v11

    .line 974
    invoke-static {v5, v11, v12}, Labkb;->f(Labec;J)V

    .line 975
    .line 976
    .line 977
    iget-object v5, v1, Labkw;->c:Labkj;

    .line 978
    .line 979
    invoke-interface {v5, v0}, Labkj;->j(Labjz;)V

    .line 980
    .line 981
    .line 982
    invoke-direct {v1}, Labkw;->n()V

    .line 983
    .line 984
    .line 985
    goto/16 :goto_f

    .line 986
    .line 987
    :pswitch_c
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 988
    .line 989
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 990
    .line 991
    .line 992
    move-result v5

    .line 993
    if-eqz v5, :cond_16

    .line 994
    .line 995
    iget-object v5, v3, Labkv;->f:Lahhs;

    .line 996
    .line 997
    invoke-virtual {v5}, Lahhs;->g()Z

    .line 998
    .line 999
    .line 1000
    move-result v11

    .line 1001
    if-eqz v11, :cond_16

    .line 1002
    .line 1003
    iget-object v11, v3, Labkv;->g:Lahhs;

    .line 1004
    .line 1005
    invoke-virtual {v11}, Lahhs;->g()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v12

    .line 1009
    if-eqz v12, :cond_16

    .line 1010
    .line 1011
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    invoke-virtual {v5}, Lahhs;->c()Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v5

    .line 1019
    invoke-virtual {v11}, Lahhs;->c()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v11

    .line 1023
    const-string v12, "DefaultTransfersExecutor.java"

    .line 1024
    .line 1025
    iget-object v13, v1, Labkw;->w:Labsm;

    .line 1026
    .line 1027
    move-object v14, v0

    .line 1028
    check-cast v14, Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-virtual {v13, v14}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v14

    .line 1034
    if-eqz v14, :cond_16

    .line 1035
    .line 1036
    sget-object v15, Labkw;->x:Lahui;

    .line 1037
    .line 1038
    invoke-virtual {v15}, Lahty;->b()Lahuw;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v15

    .line 1042
    check-cast v15, Lahuf;

    .line 1043
    .line 1044
    const-string v4, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 1045
    .line 1046
    const-string v9, "failTransfer"

    .line 1047
    .line 1048
    const/16 v10, 0x736

    .line 1049
    .line 1050
    invoke-interface {v15, v4, v9, v10, v12}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    check-cast v4, Lahuf;

    .line 1055
    .line 1056
    const-string v9, "[Offline] transfer fatal fail Id:%s Reason: %d Media Status: %s"

    .line 1057
    .line 1058
    move-object v10, v11

    .line 1059
    check-cast v10, Laplr;

    .line 1060
    .line 1061
    iget v10, v10, Laplr;->H:I

    .line 1062
    .line 1063
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v10

    .line 1067
    invoke-interface {v4, v9, v0, v10, v5}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1068
    .line 1069
    .line 1070
    sget-object v4, Laruy;->f:Laruy;

    .line 1071
    .line 1072
    iput-object v4, v14, Labjz;->j:Laruy;

    .line 1073
    .line 1074
    const/4 v4, 0x0

    .line 1075
    iput v4, v14, Labjz;->i:I

    .line 1076
    .line 1077
    move-object v4, v11

    .line 1078
    check-cast v4, Laplr;

    .line 1079
    .line 1080
    invoke-virtual {v4}, Laplr;->ordinal()I

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    packed-switch v4, :pswitch_data_1

    .line 1085
    .line 1086
    .line 1087
    :pswitch_d
    sget-object v4, Larva;->a:Larva;

    .line 1088
    .line 1089
    goto :goto_b

    .line 1090
    :pswitch_e
    sget-object v4, Larva;->j:Larva;

    .line 1091
    .line 1092
    goto :goto_b

    .line 1093
    :pswitch_f
    sget-object v4, Larva;->b:Larva;

    .line 1094
    .line 1095
    goto :goto_b

    .line 1096
    :pswitch_10
    sget-object v4, Larva;->h:Larva;

    .line 1097
    .line 1098
    goto :goto_b

    .line 1099
    :pswitch_11
    sget-object v4, Larva;->f:Larva;

    .line 1100
    .line 1101
    goto :goto_b

    .line 1102
    :pswitch_12
    sget-object v4, Larva;->e:Larva;

    .line 1103
    .line 1104
    goto :goto_b

    .line 1105
    :pswitch_13
    sget-object v4, Larva;->d:Larva;

    .line 1106
    .line 1107
    goto :goto_b

    .line 1108
    :pswitch_14
    sget-object v4, Larva;->g:Larva;

    .line 1109
    .line 1110
    :goto_b
    iput-object v4, v14, Labjz;->k:Larva;

    .line 1111
    .line 1112
    move-object v4, v0

    .line 1113
    check-cast v4, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-virtual {v13, v4}, Labsm;->i(Ljava/lang/String;)Labjz;

    .line 1116
    .line 1117
    .line 1118
    iget-object v4, v1, Labkw;->c:Labkj;

    .line 1119
    .line 1120
    invoke-interface {v4, v14}, Labkj;->e(Labjz;)V

    .line 1121
    .line 1122
    .line 1123
    iget-object v4, v1, Labkw;->h:Lablg;

    .line 1124
    .line 1125
    move-object v9, v0

    .line 1126
    check-cast v9, Ljava/lang/String;

    .line 1127
    .line 1128
    invoke-virtual {v4, v9}, Lablg;->b(Ljava/lang/String;)Labkh;

    .line 1129
    .line 1130
    .line 1131
    iget-object v4, v1, Labkw;->k:Ljava/util/Set;

    .line 1132
    .line 1133
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v14}, Labjz;->a()Labey;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v11, Laplr;

    .line 1141
    .line 1142
    check-cast v5, Labei;

    .line 1143
    .line 1144
    invoke-direct {v1, v0, v11, v5}, Labkw;->m(Labey;Laplr;Labei;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-direct {v1, v14}, Labkw;->p(Labjz;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-direct {v1}, Labkw;->n()V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_f

    .line 1154
    .line 1155
    :pswitch_15
    iget-object v0, v3, Labkv;->a:Lahhs;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v4

    .line 1161
    if-eqz v4, :cond_16

    .line 1162
    .line 1163
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const-string v4, "DefaultTransfersExecutor.java"

    .line 1168
    .line 1169
    iget-object v9, v1, Labkw;->w:Labsm;

    .line 1170
    .line 1171
    move-object v10, v0

    .line 1172
    check-cast v10, Ljava/lang/String;

    .line 1173
    .line 1174
    invoke-virtual {v9, v10}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    if-eqz v9, :cond_16

    .line 1179
    .line 1180
    sget-object v10, Labkw;->x:Lahui;

    .line 1181
    .line 1182
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v10

    .line 1186
    check-cast v10, Lahuf;

    .line 1187
    .line 1188
    const-string v11, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 1189
    .line 1190
    const-string v12, "scheduleRetryTransferAfterBackoff"

    .line 1191
    .line 1192
    const/16 v13, 0x705

    .line 1193
    .line 1194
    invoke-interface {v10, v11, v12, v13, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    check-cast v4, Lahuf;

    .line 1199
    .line 1200
    const-string v10, "[Offline] transfer retry %s, previous failure count: %d"

    .line 1201
    .line 1202
    iget v11, v9, Labjz;->i:I

    .line 1203
    .line 1204
    invoke-interface {v4, v10, v0, v11}, Lahuf;->A(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v4, v9, Labjz;->e:Labec;

    .line 1208
    .line 1209
    iget-object v10, v1, Labkw;->h:Lablg;

    .line 1210
    .line 1211
    move-object v11, v0

    .line 1212
    check-cast v11, Ljava/lang/String;

    .line 1213
    .line 1214
    invoke-virtual {v10, v11}, Lablg;->b(Ljava/lang/String;)Labkh;

    .line 1215
    .line 1216
    .line 1217
    iget v10, v9, Labjz;->i:I

    .line 1218
    .line 1219
    add-int/2addr v10, v2

    .line 1220
    iput v10, v9, Labjz;->i:I

    .line 1221
    .line 1222
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    if-le v5, v2, :cond_13

    .line 1231
    .line 1232
    add-int/lit8 v5, v5, -0x1

    .line 1233
    .line 1234
    shl-int v5, v2, v5

    .line 1235
    .line 1236
    sget-wide v10, Labkb;->a:J

    .line 1237
    .line 1238
    const-string v10, "base_retry_milli_secs"

    .line 1239
    .line 1240
    const-wide/16 v11, 0x7d0

    .line 1241
    .line 1242
    invoke-interface {v4, v10, v11, v12}, Labec;->d(Ljava/lang/String;J)J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v10

    .line 1246
    int-to-long v12, v5

    .line 1247
    mul-long/2addr v12, v10

    .line 1248
    const-string v5, "max_retry_milli_secs"

    .line 1249
    .line 1250
    sget-wide v10, Labkb;->a:J

    .line 1251
    .line 1252
    invoke-interface {v4, v5, v10, v11}, Labec;->d(Ljava/lang/String;J)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v10

    .line 1256
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v10

    .line 1260
    iget-object v5, v1, Labkw;->C:Lmif;

    .line 1261
    .line 1262
    invoke-interface {v5}, Lmif;->f()Lj$/time/Instant;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v12

    .line 1270
    const-string v5, "back_off_start_millis"

    .line 1271
    .line 1272
    invoke-interface {v4, v5, v12, v13}, Labec;->k(Ljava/lang/String;J)V

    .line 1273
    .line 1274
    .line 1275
    iget-object v4, v1, Labkw;->k:Ljava/util/Set;

    .line 1276
    .line 1277
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    sget-wide v4, Labkw;->A:J

    .line 1281
    .line 1282
    cmp-long v4, v10, v4

    .line 1283
    .line 1284
    if-lez v4, :cond_12

    .line 1285
    .line 1286
    new-instance v4, Landroid/os/Bundle;

    .line 1287
    .line 1288
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 1289
    .line 1290
    .line 1291
    const-string v5, "servicePath"

    .line 1292
    .line 1293
    iget-object v12, v1, Labkw;->Q:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v4, v5, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    const-string v5, "intentAction"

    .line 1299
    .line 1300
    const-string v12, "com.google.android.libraries.youtube.offline.transfer.service.ActionDelayedMessage"

    .line 1301
    .line 1302
    invoke-virtual {v4, v5, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    const-string v5, "messageId"

    .line 1306
    .line 1307
    const/16 v12, 0xa

    .line 1308
    .line 1309
    invoke-virtual {v4, v5, v12}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1310
    .line 1311
    .line 1312
    const-string v5, "messageData"

    .line 1313
    .line 1314
    check-cast v0, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-virtual {v4, v5, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    iget-object v0, v1, Labkw;->aa:Ltul;

    .line 1320
    .line 1321
    const-string v21, "transfer_dm2"

    .line 1322
    .line 1323
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1324
    .line 1325
    const-wide/16 v12, 0x3e8

    .line 1326
    .line 1327
    div-long v22, v10, v12

    .line 1328
    .line 1329
    const/16 v28, 0x0

    .line 1330
    .line 1331
    const/16 v29, 0x1

    .line 1332
    .line 1333
    const/16 v24, 0x2

    .line 1334
    .line 1335
    const/16 v25, 0x0

    .line 1336
    .line 1337
    const/16 v26, 0x0

    .line 1338
    .line 1339
    move-object/from16 v20, v0

    .line 1340
    .line 1341
    move-object/from16 v27, v4

    .line 1342
    .line 1343
    invoke-virtual/range {v20 .. v29}, Ltul;->i(Ljava/lang/String;JIIZLandroid/os/Bundle;Lteg;Z)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_d

    .line 1347
    :cond_12
    iget-object v4, v1, Labkw;->ab:Lkqf;

    .line 1348
    .line 1349
    long-to-double v10, v10

    .line 1350
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 1351
    .line 1352
    mul-double/2addr v12, v10

    .line 1353
    add-double/2addr v12, v10

    .line 1354
    invoke-virtual {v4, v10, v11, v12, v13}, Lkqf;->G(DD)D

    .line 1355
    .line 1356
    .line 1357
    move-result-wide v4

    .line 1358
    double-to-long v4, v4

    .line 1359
    iget-object v10, v1, Labkw;->s:Ljava/lang/Object;

    .line 1360
    .line 1361
    monitor-enter v10
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 1362
    :try_start_12
    invoke-direct {v1}, Labkw;->k()V

    .line 1363
    .line 1364
    .line 1365
    iget-object v11, v1, Labkw;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1366
    .line 1367
    new-instance v12, Laave;

    .line 1368
    .line 1369
    const/16 v13, 0xb

    .line 1370
    .line 1371
    invoke-direct {v12, v1, v0, v13}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1372
    .line 1373
    .line 1374
    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1375
    .line 1376
    invoke-interface {v11, v12, v4, v5, v13}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v4

    .line 1380
    iget-object v5, v1, Labkw;->u:Ljava/util/Map;

    .line 1381
    .line 1382
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    monitor-exit v10

    .line 1386
    goto :goto_d

    .line 1387
    :goto_c
    monitor-exit v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 1388
    :try_start_13
    throw v0

    .line 1389
    :catchall_3
    move-exception v0

    .line 1390
    goto :goto_c

    .line 1391
    :cond_13
    :goto_d
    iget-object v0, v1, Labkw;->c:Labkj;

    .line 1392
    .line 1393
    invoke-interface {v0, v9}, Labkj;->j(Labjz;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-direct {v1}, Labkw;->n()V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_f

    .line 1400
    .line 1401
    :pswitch_16
    iget-object v4, v3, Labkv;->a:Lahhs;

    .line 1402
    .line 1403
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_16

    .line 1408
    .line 1409
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v4

    .line 1413
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 1414
    .line 1415
    check-cast v4, Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-virtual {v5, v4}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    if-eqz v4, :cond_16

    .line 1422
    .line 1423
    iget-object v9, v3, Labkv;->k:Labec;

    .line 1424
    .line 1425
    if-nez v9, :cond_14

    .line 1426
    .line 1427
    new-instance v9, Labex;

    .line 1428
    .line 1429
    invoke-direct {v9}, Labex;-><init>()V

    .line 1430
    .line 1431
    .line 1432
    :cond_14
    iput-object v9, v4, Labjz;->f:Labec;

    .line 1433
    .line 1434
    sget-object v9, Laruy;->g:Laruy;

    .line 1435
    .line 1436
    iput-object v9, v4, Labjz;->j:Laruy;

    .line 1437
    .line 1438
    iget-object v9, v4, Labjz;->a:Ljava/lang/String;

    .line 1439
    .line 1440
    iget-object v10, v1, Labkw;->h:Lablg;

    .line 1441
    .line 1442
    invoke-virtual {v10, v9}, Lablg;->b(Ljava/lang/String;)Labkh;

    .line 1443
    .line 1444
    .line 1445
    const/4 v11, 0x0

    .line 1446
    iput v11, v4, Labjz;->i:I

    .line 1447
    .line 1448
    iget-object v10, v1, Labkw;->k:Ljava/util/Set;

    .line 1449
    .line 1450
    invoke-interface {v10, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v5, v9}, Labsm;->i(Ljava/lang/String;)Labjz;

    .line 1454
    .line 1455
    .line 1456
    invoke-interface {v0, v4}, Labkj;->e(Labjz;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    sget-object v5, Laplr;->a:Laplr;

    .line 1464
    .line 1465
    iget-object v9, v4, Labjz;->e:Labec;

    .line 1466
    .line 1467
    sget-wide v10, Labkb;->a:J

    .line 1468
    .line 1469
    const-string v10, "complete_media_status"

    .line 1470
    .line 1471
    sget-object v11, Labei;->b:Labei;

    .line 1472
    .line 1473
    iget v11, v11, Labei;->p:I

    .line 1474
    .line 1475
    invoke-interface {v9, v10, v11}, Labec;->b(Ljava/lang/String;I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v9

    .line 1479
    invoke-static {v9}, Labei;->a(I)Labei;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    invoke-direct {v1, v0, v5, v9}, Labkw;->m(Labey;Laplr;Labei;)V

    .line 1484
    .line 1485
    .line 1486
    invoke-direct {v1, v4}, Labkw;->p(Labjz;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-direct {v1}, Labkw;->n()V

    .line 1490
    .line 1491
    .line 1492
    goto/16 :goto_f

    .line 1493
    .line 1494
    :pswitch_17
    iget-object v4, v3, Labkv;->a:Lahhs;

    .line 1495
    .line 1496
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v5

    .line 1500
    if-eqz v5, :cond_16

    .line 1501
    .line 1502
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 1507
    .line 1508
    check-cast v4, Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-virtual {v5, v4}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v4

    .line 1514
    if-eqz v4, :cond_16

    .line 1515
    .line 1516
    iget-wide v9, v3, Labkv;->c:J

    .line 1517
    .line 1518
    iget-wide v11, v4, Labjz;->c:J
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 1519
    .line 1520
    cmp-long v5, v11, v9

    .line 1521
    .line 1522
    if-gez v5, :cond_15

    .line 1523
    .line 1524
    const/4 v11, 0x0

    .line 1525
    :try_start_14
    iput v11, v4, Labjz;->i:I

    .line 1526
    .line 1527
    iput-wide v9, v4, Labjz;->c:J

    .line 1528
    .line 1529
    iget-object v5, v4, Labjz;->e:Labec;

    .line 1530
    .line 1531
    iget-object v9, v1, Labkw;->C:Lmif;

    .line 1532
    .line 1533
    invoke-interface {v9}, Lmif;->f()Lj$/time/Instant;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v9

    .line 1537
    invoke-virtual {v9}, Lj$/time/Instant;->toEpochMilli()J

    .line 1538
    .line 1539
    .line 1540
    move-result-wide v9

    .line 1541
    sget-wide v12, Labkb;->a:J

    .line 1542
    .line 1543
    const-string v12, "transfer_last_progress_time_millis"

    .line 1544
    .line 1545
    invoke-interface {v5, v12, v9, v10}, Labec;->k(Ljava/lang/String;J)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_e

    .line 1549
    :cond_15
    const/4 v11, 0x0

    .line 1550
    :goto_e
    iget-object v5, v4, Labjz;->f:Labec;

    .line 1551
    .line 1552
    iget-wide v9, v3, Labkv;->d:D

    .line 1553
    .line 1554
    sget-wide v12, Labkb;->a:J

    .line 1555
    .line 1556
    invoke-interface {v5, v9, v10}, Labec;->q(D)V

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v0, v4}, Labkj;->j(Labjz;)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v22

    .line 1566
    iget-object v0, v1, Labkw;->i:Labkk;

    .line 1567
    .line 1568
    iget-boolean v4, v3, Labkv;->e:Z

    .line 1569
    .line 1570
    move-object v5, v0

    .line 1571
    check-cast v5, Lablj;

    .line 1572
    .line 1573
    iget-object v5, v5, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 1574
    .line 1575
    new-instance v20, Lhgv;

    .line 1576
    .line 1577
    const/16 v24, 0x8

    .line 1578
    .line 1579
    const/16 v25, 0x0

    .line 1580
    .line 1581
    move-object/from16 v21, v0

    .line 1582
    .line 1583
    move/from16 v23, v4

    .line 1584
    .line 1585
    invoke-direct/range {v20 .. v25}, Lhgv;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI[B)V

    .line 1586
    .line 1587
    .line 1588
    move-object/from16 v9, v20

    .line 1589
    .line 1590
    move-object/from16 v0, v22

    .line 1591
    .line 1592
    invoke-interface {v5, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1593
    .line 1594
    .line 1595
    iget-object v5, v1, Labkw;->L:Laxnr;

    .line 1596
    .line 1597
    sget-object v9, Labkq;->f:Labkq;

    .line 1598
    .line 1599
    invoke-static {v0, v9}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v0

    .line 1603
    invoke-virtual {v0, v4}, Labkp;->c(Z)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v0

    .line 1610
    invoke-virtual {v5, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1611
    .line 1612
    .line 1613
    goto/16 :goto_11

    .line 1614
    .line 1615
    :cond_16
    :goto_f
    const/4 v11, 0x0

    .line 1616
    goto/16 :goto_11

    .line 1617
    .line 1618
    :pswitch_18
    const/4 v11, 0x0

    .line 1619
    iget-object v4, v3, Labkv;->a:Lahhs;

    .line 1620
    .line 1621
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v9

    .line 1625
    if-eqz v9, :cond_21

    .line 1626
    .line 1627
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    iget-object v9, v1, Labkw;->w:Labsm;

    .line 1632
    .line 1633
    check-cast v4, Ljava/lang/String;

    .line 1634
    .line 1635
    invoke-virtual {v9, v4}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    if-eqz v4, :cond_21

    .line 1640
    .line 1641
    iget-wide v9, v3, Labkv;->b:J

    .line 1642
    .line 1643
    iget-wide v12, v4, Labjz;->d:J

    .line 1644
    .line 1645
    cmp-long v12, v9, v12

    .line 1646
    .line 1647
    if-eqz v12, :cond_17

    .line 1648
    .line 1649
    const-wide/16 v12, 0x0

    .line 1650
    .line 1651
    iput-wide v12, v4, Labjz;->c:J

    .line 1652
    .line 1653
    :cond_17
    iput-wide v9, v4, Labjz;->d:J

    .line 1654
    .line 1655
    invoke-interface {v0, v4}, Labkj;->j(Labjz;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    iget-object v4, v1, Labkw;->i:Labkk;

    .line 1663
    .line 1664
    move-object v9, v4

    .line 1665
    check-cast v9, Lablj;

    .line 1666
    .line 1667
    iget-object v9, v9, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 1668
    .line 1669
    new-instance v10, Laave;

    .line 1670
    .line 1671
    const/4 v12, 0x0

    .line 1672
    invoke-direct {v10, v4, v0, v5, v12}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1673
    .line 1674
    .line 1675
    invoke-interface {v9, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1676
    .line 1677
    .line 1678
    iget-object v4, v1, Labkw;->L:Laxnr;

    .line 1679
    .line 1680
    sget-object v5, Labkq;->c:Labkq;

    .line 1681
    .line 1682
    invoke-static {v0, v5}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v4, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    goto/16 :goto_11

    .line 1694
    .line 1695
    :pswitch_19
    const/4 v11, 0x0

    .line 1696
    iget-object v4, v3, Labkv;->a:Lahhs;

    .line 1697
    .line 1698
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v5

    .line 1702
    if-eqz v5, :cond_21

    .line 1703
    .line 1704
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4

    .line 1708
    check-cast v4, Ljava/lang/String;

    .line 1709
    .line 1710
    invoke-interface {v0, v4}, Labkj;->b(Ljava/lang/String;)Lahhs;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-virtual {v0}, Lahhs;->g()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    if-eqz v4, :cond_21

    .line 1719
    .line 1720
    iget-object v4, v1, Labkw;->w:Labsm;

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lahhs;->c()Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    check-cast v0, Labjz;

    .line 1727
    .line 1728
    invoke-virtual {v4, v0}, Labsm;->l(Labjz;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-direct {v1}, Labkw;->n()V

    .line 1732
    .line 1733
    .line 1734
    goto/16 :goto_11

    .line 1735
    .line 1736
    :pswitch_1a
    const/4 v11, 0x0

    .line 1737
    invoke-direct {v1}, Labkw;->n()V

    .line 1738
    .line 1739
    .line 1740
    goto/16 :goto_11

    .line 1741
    .line 1742
    :pswitch_1b
    const/4 v11, 0x0

    .line 1743
    iget-object v4, v3, Labkv;->a:Lahhs;

    .line 1744
    .line 1745
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v5

    .line 1749
    if-eqz v5, :cond_21

    .line 1750
    .line 1751
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v4

    .line 1755
    iget v5, v3, Labkv;->h:I

    .line 1756
    .line 1757
    iget-object v9, v1, Labkw;->w:Labsm;

    .line 1758
    .line 1759
    move-object v10, v4

    .line 1760
    check-cast v10, Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v9, v10}, Labsm;->n(Ljava/lang/String;)Z

    .line 1763
    .line 1764
    .line 1765
    move-result v10

    .line 1766
    if-nez v10, :cond_18

    .line 1767
    .line 1768
    check-cast v4, Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-interface {v0, v4}, Labkj;->i(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    goto/16 :goto_11

    .line 1774
    .line 1775
    :cond_18
    iget-object v10, v1, Labkw;->h:Lablg;

    .line 1776
    .line 1777
    move-object v12, v4

    .line 1778
    check-cast v12, Ljava/lang/String;

    .line 1779
    .line 1780
    invoke-virtual {v10, v12}, Lablg;->b(Ljava/lang/String;)Labkh;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v10

    .line 1784
    if-eqz v10, :cond_19

    .line 1785
    .line 1786
    invoke-interface {v10, v5}, Labkh;->a(I)V

    .line 1787
    .line 1788
    .line 1789
    :cond_19
    iget-object v10, v1, Labkw;->k:Ljava/util/Set;

    .line 1790
    .line 1791
    invoke-interface {v10, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    check-cast v4, Ljava/lang/String;

    .line 1795
    .line 1796
    invoke-virtual {v9, v4}, Labsm;->i(Ljava/lang/String;)Labjz;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v4

    .line 1800
    if-eqz v4, :cond_1a

    .line 1801
    .line 1802
    iput v5, v4, Labjz;->b:I

    .line 1803
    .line 1804
    invoke-interface {v0, v4}, Labkj;->h(Labjz;)V

    .line 1805
    .line 1806
    .line 1807
    invoke-direct {v1, v4}, Labkw;->p(Labjz;)V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    iget-object v4, v1, Labkw;->i:Labkk;

    .line 1815
    .line 1816
    move-object v5, v4

    .line 1817
    check-cast v5, Lablj;

    .line 1818
    .line 1819
    iget-object v5, v5, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 1820
    .line 1821
    new-instance v9, Laave;

    .line 1822
    .line 1823
    const/16 v10, 0xe

    .line 1824
    .line 1825
    const/4 v12, 0x0

    .line 1826
    invoke-direct {v9, v4, v0, v10, v12}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 1827
    .line 1828
    .line 1829
    invoke-interface {v5, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v4, v1, Labkw;->L:Laxnr;

    .line 1833
    .line 1834
    sget-object v5, Labkq;->b:Labkq;

    .line 1835
    .line 1836
    invoke-static {v0, v5}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v0

    .line 1840
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v0

    .line 1844
    invoke-virtual {v4, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_1a
    invoke-direct {v1}, Labkw;->n()V

    .line 1848
    .line 1849
    .line 1850
    goto/16 :goto_11

    .line 1851
    .line 1852
    :pswitch_1c
    const/4 v11, 0x0

    .line 1853
    iget-object v4, v3, Labkv;->i:Lahhs;

    .line 1854
    .line 1855
    invoke-virtual {v4}, Lahhs;->g()Z

    .line 1856
    .line 1857
    .line 1858
    move-result v5

    .line 1859
    if-eqz v5, :cond_21

    .line 1860
    .line 1861
    invoke-virtual {v4}, Lahhs;->c()Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    iget-object v5, v1, Labkw;->w:Labsm;

    .line 1866
    .line 1867
    move-object v9, v4

    .line 1868
    check-cast v9, Labjz;

    .line 1869
    .line 1870
    iget-object v9, v9, Labjz;->a:Ljava/lang/String;

    .line 1871
    .line 1872
    invoke-virtual {v5, v9}, Labsm;->n(Ljava/lang/String;)Z

    .line 1873
    .line 1874
    .line 1875
    move-result v10

    .line 1876
    if-eqz v10, :cond_1d

    .line 1877
    .line 1878
    invoke-virtual {v5, v9}, Labsm;->h(Ljava/lang/String;)Labjz;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v10

    .line 1882
    if-eqz v10, :cond_1c

    .line 1883
    .line 1884
    invoke-virtual {v10}, Labjz;->c()Z

    .line 1885
    .line 1886
    .line 1887
    move-result v13

    .line 1888
    if-eqz v13, :cond_1b

    .line 1889
    .line 1890
    invoke-direct {v1, v10, v12}, Labkw;->r(Labjz;I)V

    .line 1891
    .line 1892
    .line 1893
    :cond_1b
    invoke-interface {v0, v10}, Labkj;->h(Labjz;)V

    .line 1894
    .line 1895
    .line 1896
    move-object v10, v4

    .line 1897
    check-cast v10, Labjz;

    .line 1898
    .line 1899
    invoke-interface {v0, v10}, Labkj;->f(Labjz;)V

    .line 1900
    .line 1901
    .line 1902
    move-object v0, v4

    .line 1903
    check-cast v0, Labjz;

    .line 1904
    .line 1905
    invoke-virtual {v5, v0}, Labsm;->l(Labjz;)V

    .line 1906
    .line 1907
    .line 1908
    check-cast v4, Labjz;

    .line 1909
    .line 1910
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    iget-object v4, v1, Labkw;->i:Labkk;

    .line 1915
    .line 1916
    invoke-interface {v4, v0}, Labkk;->a(Labey;)V

    .line 1917
    .line 1918
    .line 1919
    iget-object v4, v1, Labkw;->L:Laxnr;

    .line 1920
    .line 1921
    sget-object v5, Labkq;->a:Labkq;

    .line 1922
    .line 1923
    invoke-static {v0, v5}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v0

    .line 1927
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    invoke-virtual {v4, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v0, v1, Labkw;->k:Ljava/util/Set;

    .line 1935
    .line 1936
    invoke-interface {v0, v9}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    :cond_1c
    invoke-direct {v1}, Labkw;->n()V

    .line 1940
    .line 1941
    .line 1942
    goto/16 :goto_11

    .line 1943
    .line 1944
    :cond_1d
    move-object v9, v4

    .line 1945
    check-cast v9, Labjz;

    .line 1946
    .line 1947
    invoke-interface {v0, v9}, Labkj;->f(Labjz;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v0, v1, Labkw;->j:Ljava/lang/String;

    .line 1951
    .line 1952
    move-object v9, v4

    .line 1953
    check-cast v9, Labjz;

    .line 1954
    .line 1955
    iget-object v9, v9, Labjz;->g:Ljava/lang/String;

    .line 1956
    .line 1957
    invoke-static {v0, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v0

    .line 1961
    if-eqz v0, :cond_21

    .line 1962
    .line 1963
    move-object v0, v4

    .line 1964
    check-cast v0, Labjz;

    .line 1965
    .line 1966
    invoke-virtual {v5, v0}, Labsm;->l(Labjz;)V

    .line 1967
    .line 1968
    .line 1969
    check-cast v4, Labjz;

    .line 1970
    .line 1971
    invoke-virtual {v4}, Labjz;->a()Labey;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    iget-object v4, v1, Labkw;->i:Labkk;

    .line 1976
    .line 1977
    invoke-interface {v4, v0}, Labkk;->a(Labey;)V

    .line 1978
    .line 1979
    .line 1980
    iget-object v4, v1, Labkw;->L:Laxnr;

    .line 1981
    .line 1982
    sget-object v5, Labkq;->a:Labkq;

    .line 1983
    .line 1984
    invoke-static {v0, v5}, Labkr;->f(Labey;Labkq;)Labkp;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-virtual {v0}, Labkp;->a()Labkr;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v0

    .line 1992
    invoke-virtual {v4, v0}, Laxnr;->c(Ljava/lang/Object;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-direct {v1}, Labkw;->n()V

    .line 1996
    .line 1997
    .line 1998
    goto :goto_11

    .line 1999
    :pswitch_1d
    const/4 v11, 0x0

    .line 2000
    iget-object v0, v1, Labkw;->J:Laamp;

    .line 2001
    .line 2002
    invoke-interface {v0}, Laamp;->e()Laamo;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v0

    .line 2006
    iget-object v4, v1, Labkw;->V:Laamo;

    .line 2007
    .line 2008
    if-eqz v4, :cond_1e

    .line 2009
    .line 2010
    iget-object v4, v1, Labkw;->V:Laamo;

    .line 2011
    .line 2012
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v4

    .line 2016
    if-nez v4, :cond_21

    .line 2017
    .line 2018
    :cond_1e
    iput-object v0, v1, Labkw;->V:Laamo;

    .line 2019
    .line 2020
    iget-object v0, v1, Labkw;->V:Laamo;

    .line 2021
    .line 2022
    invoke-interface {v0}, Laamo;->k()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    iput-object v0, v1, Labkw;->j:Ljava/lang/String;

    .line 2027
    .line 2028
    iget-object v0, v1, Labkw;->c:Labkj;

    .line 2029
    .line 2030
    iget-object v4, v1, Labkw;->V:Laamo;

    .line 2031
    .line 2032
    invoke-interface {v0, v4}, Labkj;->d(Laamo;)Ljava/util/List;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v4

    .line 2040
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v5

    .line 2044
    if-eqz v5, :cond_20

    .line 2045
    .line 2046
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v5

    .line 2050
    check-cast v5, Labjz;

    .line 2051
    .line 2052
    iget-object v9, v5, Labjz;->a:Ljava/lang/String;

    .line 2053
    .line 2054
    iget-object v9, v5, Labjz;->g:Ljava/lang/String;

    .line 2055
    .line 2056
    iget-object v9, v5, Labjz;->j:Laruy;

    .line 2057
    .line 2058
    invoke-virtual {v9}, Laruy;->name()Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    iget-object v9, v1, Labkw;->w:Labsm;

    .line 2062
    .line 2063
    invoke-virtual {v9, v5}, Labsm;->l(Labjz;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-virtual {v5}, Labjz;->c()Z

    .line 2067
    .line 2068
    .line 2069
    move-result v9

    .line 2070
    if-eqz v9, :cond_1f

    .line 2071
    .line 2072
    sget-object v9, Laruy;->b:Laruy;

    .line 2073
    .line 2074
    iput-object v9, v5, Labjz;->j:Laruy;

    .line 2075
    .line 2076
    iput v2, v5, Labjz;->b:I

    .line 2077
    .line 2078
    invoke-interface {v0, v5}, Labkj;->j(Labjz;)V

    .line 2079
    .line 2080
    .line 2081
    :cond_1f
    goto :goto_10

    .line 2082
    :cond_20
    iget-object v0, v1, Labkw;->i:Labkk;

    .line 2083
    .line 2084
    iget-object v4, v1, Labkw;->w:Labsm;

    .line 2085
    .line 2086
    invoke-virtual {v4}, Labsm;->j()Lahnj;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v4

    .line 2090
    move-object v5, v0

    .line 2091
    check-cast v5, Lablj;

    .line 2092
    .line 2093
    iget-object v5, v5, Lablj;->b:Ljava/util/concurrent/Executor;

    .line 2094
    .line 2095
    new-instance v9, Laave;

    .line 2096
    .line 2097
    const/16 v10, 0x11

    .line 2098
    .line 2099
    invoke-direct {v9, v0, v4, v10}, Laave;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2100
    .line 2101
    .line 2102
    invoke-interface {v5, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2103
    .line 2104
    .line 2105
    iget-object v0, v1, Labkw;->K:Laxnr;

    .line 2106
    .line 2107
    sget-object v4, Labks;->b:Labks;

    .line 2108
    .line 2109
    invoke-virtual {v0, v4}, Laxnr;->c(Ljava/lang/Object;)V

    .line 2110
    .line 2111
    .line 2112
    invoke-direct {v1}, Labkw;->n()V
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 2113
    .line 2114
    .line 2115
    :cond_21
    :goto_11
    if-eqz v8, :cond_26

    .line 2116
    .line 2117
    :try_start_15
    iget-boolean v0, v1, Labkw;->l:Z

    .line 2118
    .line 2119
    if-nez v0, :cond_26

    .line 2120
    .line 2121
    iget-boolean v0, v1, Labkw;->m:Z

    .line 2122
    .line 2123
    if-nez v0, :cond_26

    .line 2124
    .line 2125
    const-wide/16 v18, 0x0

    .line 2126
    .line 2127
    cmp-long v0, v6, v18

    .line 2128
    .line 2129
    if-lez v0, :cond_25

    .line 2130
    .line 2131
    iget-object v0, v1, Labkw;->S:Lablh;
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Error; {:try_start_15 .. :try_end_15} :catch_5

    .line 2132
    .line 2133
    goto :goto_14

    .line 2134
    :cond_22
    move-object/from16 v16, v4

    .line 2135
    .line 2136
    const/4 v11, 0x0

    .line 2137
    :try_start_16
    throw v16
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 2138
    :catch_3
    move-exception v0

    .line 2139
    goto :goto_12

    .line 2140
    :catchall_4
    move-exception v0

    .line 2141
    const/4 v11, 0x0

    .line 2142
    goto :goto_16

    .line 2143
    :catch_4
    move-exception v0

    .line 2144
    const/4 v11, 0x0

    .line 2145
    :goto_12
    :try_start_17
    iget-object v4, v1, Labkw;->G:Lwjo;

    .line 2146
    .line 2147
    invoke-static {v4}, Labna;->e(Lwjo;)Lapjq;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v4

    .line 2151
    iget-boolean v4, v4, Lapjq;->q:Z

    .line 2152
    .line 2153
    if-eqz v4, :cond_24

    .line 2154
    .line 2155
    sget-object v4, Laamb;->b:Laamb;

    .line 2156
    .line 2157
    sget-object v5, Laama;->C:Laama;

    .line 2158
    .line 2159
    iget v9, v3, Labkv;->l:I

    .line 2160
    .line 2161
    add-int/lit8 v10, v9, -0x1

    .line 2162
    .line 2163
    if-eqz v9, :cond_23

    .line 2164
    .line 2165
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v9

    .line 2169
    new-instance v12, Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 2172
    .line 2173
    .line 2174
    const-string v13, "Transfer executor error handling message "

    .line 2175
    .line 2176
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    const-string v10, ": "

    .line 2183
    .line 2184
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v9

    .line 2194
    invoke-static {v4, v5, v9, v0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2195
    .line 2196
    .line 2197
    goto :goto_13

    .line 2198
    :cond_23
    const/16 v16, 0x0

    .line 2199
    .line 2200
    throw v16
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    .line 2201
    :cond_24
    :goto_13
    if-eqz v8, :cond_26

    .line 2202
    .line 2203
    :try_start_18
    iget-boolean v0, v1, Labkw;->l:Z

    .line 2204
    .line 2205
    if-nez v0, :cond_26

    .line 2206
    .line 2207
    iget-boolean v0, v1, Labkw;->m:Z

    .line 2208
    .line 2209
    if-nez v0, :cond_26

    .line 2210
    .line 2211
    const-wide/16 v18, 0x0

    .line 2212
    .line 2213
    cmp-long v0, v6, v18

    .line 2214
    .line 2215
    if-lez v0, :cond_25

    .line 2216
    .line 2217
    iget-object v0, v1, Labkw;->S:Lablh;

    .line 2218
    .line 2219
    :goto_14
    invoke-virtual {v0, v6, v7}, Lablh;->b(J)V

    .line 2220
    .line 2221
    .line 2222
    goto :goto_15

    .line 2223
    :cond_25
    invoke-direct {v1}, Labkw;->o()V

    .line 2224
    .line 2225
    .line 2226
    :cond_26
    :goto_15
    invoke-direct {v1}, Labkw;->l()V

    .line 2227
    .line 2228
    .line 2229
    goto :goto_1b

    .line 2230
    :catchall_5
    move-exception v0

    .line 2231
    :goto_16
    if-eqz v8, :cond_28

    .line 2232
    .line 2233
    iget-boolean v4, v1, Labkw;->l:Z

    .line 2234
    .line 2235
    if-nez v4, :cond_28

    .line 2236
    .line 2237
    iget-boolean v4, v1, Labkw;->m:Z

    .line 2238
    .line 2239
    if-nez v4, :cond_28

    .line 2240
    .line 2241
    const-wide/16 v18, 0x0

    .line 2242
    .line 2243
    cmp-long v4, v6, v18

    .line 2244
    .line 2245
    if-lez v4, :cond_27

    .line 2246
    .line 2247
    iget-object v4, v1, Labkw;->S:Lablh;

    .line 2248
    .line 2249
    invoke-virtual {v4, v6, v7}, Lablh;->b(J)V

    .line 2250
    .line 2251
    .line 2252
    goto :goto_17

    .line 2253
    :cond_27
    invoke-direct {v1}, Labkw;->o()V

    .line 2254
    .line 2255
    .line 2256
    :cond_28
    :goto_17
    invoke-direct {v1}, Labkw;->l()V

    .line 2257
    .line 2258
    .line 2259
    throw v0
    :try_end_18
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Error; {:try_start_18 .. :try_end_18} :catch_5

    .line 2260
    :catch_5
    move-exception v0

    .line 2261
    goto :goto_19

    .line 2262
    :catch_6
    move-exception v0

    .line 2263
    goto :goto_19

    .line 2264
    :catch_7
    move-exception v0

    .line 2265
    goto :goto_18

    .line 2266
    :catch_8
    move-exception v0

    .line 2267
    :goto_18
    const/4 v11, 0x0

    .line 2268
    :goto_19
    move-object v10, v0

    .line 2269
    :goto_1a
    sget-object v0, Labkw;->x:Lahui;

    .line 2270
    .line 2271
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v4

    .line 2275
    const-string v5, "[Offline] Error while executing queued action!"

    .line 2276
    .line 2277
    const-string v6, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersExecutor"

    .line 2278
    .line 2279
    const-string v7, "runNextAction"

    .line 2280
    .line 2281
    const/16 v8, 0x288

    .line 2282
    .line 2283
    const-string v9, "DefaultTransfersExecutor.java"

    .line 2284
    .line 2285
    invoke-static/range {v4 .. v10}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 2286
    .line 2287
    .line 2288
    goto :goto_1b

    .line 2289
    :cond_29
    const/4 v11, 0x0

    .line 2290
    :goto_1b
    if-nez v3, :cond_2a

    .line 2291
    .line 2292
    move v2, v11

    .line 2293
    :cond_2a
    return v2

    .line 2294
    :goto_1c
    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 2295
    throw v0

    .line 2296
    :catchall_6
    move-exception v0

    .line 2297
    goto :goto_1c

    .line 2298
    nop

    .line 2299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_13
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_f
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_d
        :pswitch_f
    .end packed-switch
.end method
