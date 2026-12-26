.class public final Laavh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labix;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final A:Lcj;

.field private B:Labka;

.field private final C:Ltig;

.field private final D:Labfp;

.field private final E:Labna;

.field private final F:Laaxo;

.field private final G:Laaxy;

.field private final H:Laawm;

.field private final I:Laawl;

.field private final J:Laxpa;

.field private final K:Laxpa;

.field private final L:Laxpa;

.field private final M:Laxpa;

.field private final N:Laxpa;

.field private final O:Laxpa;

.field private final P:Laxov;

.field private final Q:Labzw;

.field private final R:Laiwu;

.field public final b:Ljava/lang/String;

.field public final c:Laamo;

.field public final d:Landroid/os/Handler;

.field public final e:Landroid/content/SharedPreferences;

.field public final f:Laxpa;

.field public final g:Labia;

.field public final h:Labjs;

.field public final i:Laaue;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Lwof;

.field public final m:Laxpa;

.field public final n:Laawo;

.field public final o:Labkj;

.field public final p:Laxpa;

.field public final q:Laauu;

.field public final r:Laxpa;

.field public final s:Laxpa;

.field public final t:Laxpa;

.field public final u:Laxpa;

.field public final v:Laxpa;

.field public w:Z

.field public final x:Lagmo;

.field public final y:Lwiy;

.field public final z:Labzw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/client/DefaultOfflineStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laavh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Laamo;Landroid/os/Handler;Ltig;Landroid/content/SharedPreferences;Laxpa;Labia;Labjs;Laaue;Labfp;Ltgr;Ljava/util/concurrent/Executor;Labna;Lwiy;Lwof;Lcj;Laxpa;Laiwu;Labzw;Laawo;Laaxo;Laaxy;Laawm;Laawl;Labkj;Labzw;Laxpa;Laauu;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxpa;Laxov;Laxpa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laavh;->b:Ljava/lang/String;

    iput-object p2, p0, Laavh;->c:Laamo;

    iput-object p3, p0, Laavh;->d:Landroid/os/Handler;

    iput-object p4, p0, Laavh;->C:Ltig;

    iput-object p5, p0, Laavh;->e:Landroid/content/SharedPreferences;

    iput-object p6, p0, Laavh;->f:Laxpa;

    iput-object p7, p0, Laavh;->g:Labia;

    iput-object p8, p0, Laavh;->h:Labjs;

    iput-object p9, p0, Laavh;->i:Laaue;

    iput-object p10, p0, Laavh;->D:Labfp;

    invoke-virtual {p11}, Ltgr;->e()Ltgs;

    move-result-object p1

    .line 2
    invoke-virtual {p13}, Labna;->D()Z

    move-result p2

    const/16 p3, 0x8

    if-eqz p2, :cond_0

    iget-object p4, p1, Ltgs;->f:Ljava/lang/Object;

    .line 3
    check-cast p4, Laiia;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p5, Ltgg;

    .line 5
    invoke-direct {p5, p4, p3}, Ltgg;-><init>(Ljava/util/concurrent/Executor;I)V

    new-instance p6, Ltgf;

    .line 6
    invoke-direct {p6, p5, p4}, Ltgf;-><init>(Ltgg;Laiia;)V

    .line 7
    new-instance v0, Lmiv;

    invoke-direct {v0, p6, p4}, Lmiv;-><init>(Laihz;Laiia;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Ltgs;->e:Ljava/lang/Object;

    .line 9
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    :goto_0
    iput-object v0, p0, Laavh;->j:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, Laavh;->k:Ljava/util/concurrent/Executor;

    iput-object p13, p0, Laavh;->E:Labna;

    iput-object p14, p0, Laavh;->y:Lwiy;

    move-object/from16 p4, p15

    iput-object p4, p0, Laavh;->l:Lwof;

    move-object/from16 p4, p16

    iput-object p4, p0, Laavh;->A:Lcj;

    move-object/from16 p4, p17

    iput-object p4, p0, Laavh;->m:Laxpa;

    move-object/from16 p4, p18

    iput-object p4, p0, Laavh;->R:Laiwu;

    move-object/from16 p4, p19

    iput-object p4, p0, Laavh;->z:Labzw;

    move-object/from16 p4, p20

    iput-object p4, p0, Laavh;->n:Laawo;

    move-object/from16 p4, p21

    iput-object p4, p0, Laavh;->F:Laaxo;

    move-object/from16 p4, p22

    iput-object p4, p0, Laavh;->G:Laaxy;

    move-object/from16 p4, p23

    iput-object p4, p0, Laavh;->H:Laawm;

    move-object/from16 p4, p24

    iput-object p4, p0, Laavh;->I:Laawl;

    move-object/from16 p4, p25

    iput-object p4, p0, Laavh;->o:Labkj;

    move-object/from16 p4, p26

    iput-object p4, p0, Laavh;->Q:Labzw;

    move-object/from16 p4, p27

    iput-object p4, p0, Laavh;->p:Laxpa;

    move-object/from16 p4, p28

    iput-object p4, p0, Laavh;->q:Laauu;

    move-object/from16 p4, p29

    iput-object p4, p0, Laavh;->r:Laxpa;

    move-object/from16 p4, p30

    iput-object p4, p0, Laavh;->J:Laxpa;

    move-object/from16 p4, p31

    iput-object p4, p0, Laavh;->s:Laxpa;

    move-object/from16 p4, p32

    iput-object p4, p0, Laavh;->K:Laxpa;

    move-object/from16 p4, p33

    iput-object p4, p0, Laavh;->t:Laxpa;

    move-object/from16 p4, p34

    iput-object p4, p0, Laavh;->u:Laxpa;

    move-object/from16 p4, p35

    iput-object p4, p0, Laavh;->L:Laxpa;

    move-object/from16 p4, p36

    iput-object p4, p0, Laavh;->M:Laxpa;

    move-object/from16 p4, p37

    iput-object p4, p0, Laavh;->N:Laxpa;

    move-object/from16 p4, p38

    iput-object p4, p0, Laavh;->O:Laxpa;

    move-object/from16 p4, p39

    iput-object p4, p0, Laavh;->P:Laxov;

    move-object/from16 p4, p40

    iput-object p4, p0, Laavh;->v:Laxpa;

    if-eqz p2, :cond_1

    iget-object p1, p1, Ltgs;->f:Ljava/lang/Object;

    goto :goto_1

    .line 11
    :cond_1
    iget-object p1, p1, Ltgs;->e:Ljava/lang/Object;

    .line 12
    :goto_1
    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p2, Lagmo;

    new-instance p4, Lizl;

    .line 13
    invoke-direct {p4, p0, p3}, Lizl;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p4, p1}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Laavh;->x:Lagmo;

    return-void
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "offline"

    .line 2
    .line 3
    const-string v1, "db"

    .line 4
    .line 5
    filled-new-array {v0, p0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "."

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Laavh;->w:Z

    .line 4
    .line 5
    iget-object v0, p0, Laavh;->P:Laxov;

    .line 6
    .line 7
    invoke-virtual {v0}, Laxov;->lw()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Laavh;->q:Laauu;

    .line 11
    .line 12
    iget-object v1, v0, Laauu;->b:Labiq;

    .line 13
    .line 14
    iget-object v1, v1, Labiq;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laavh;->g:Labia;

    .line 20
    .line 21
    invoke-interface {v0}, Labia;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Laavh;->h:Labjs;

    .line 25
    .line 26
    invoke-interface {v0}, Labjs;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laavh;->i:Laaue;

    .line 30
    .line 31
    invoke-interface {v0}, Laaue;->e()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laavh;->D:Labfp;

    .line 35
    .line 36
    invoke-interface {v0}, Labfp;->j()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Laavh;->e:Landroid/content/SharedPreferences;

    .line 40
    .line 41
    iget-object v1, p0, Laavh;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Labkb;->j(Landroid/content/SharedPreferences;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Laavh;->k:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iget-object v2, p0, Laavh;->A:Lcj;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Laany;

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    invoke-direct {v3, v2, v4}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v1, p0, Laavh;->R:Laiwu;

    .line 67
    .line 68
    invoke-virtual {v1}, Laiwu;->r()V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Laavh;->E:Labna;

    .line 72
    .line 73
    invoke-virtual {v1}, Labna;->C()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, p0, Laavh;->H:Laawm;

    .line 80
    .line 81
    invoke-virtual {v1}, Laawm;->b()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "current_offline_store_tag"

    .line 89
    .line 90
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    goto :goto_0
.end method

.method public final declared-synchronized B()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laavh;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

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

.method public final C()Z
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Laavh;->p()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_1

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :catch_2
    move-exception v0

    .line 15
    :goto_0
    move-object v6, v0

    .line 16
    sget-object v0, Laavh;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/16 v4, 0x31d

    .line 23
    .line 24
    const-string v5, "DefaultOfflineStore.java"

    .line 25
    .line 26
    const-string v1, "[Offline] Offline store initialization error"

    .line 27
    .line 28
    const-string v2, "com/google/android/libraries/youtube/offline/client/DefaultOfflineStore"

    .line 29
    .line 30
    const-string v3, "waitOnOfflineStoreInitDone"

    .line 31
    .line 32
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Laavh;->E:Labna;

    .line 36
    .line 37
    iget-object p0, p0, Labna;->b:Lwiy;

    .line 38
    .line 39
    const/16 v0, 0x51

    .line 40
    .line 41
    const-wide/32 v1, 0x2b5286f

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Laamb;->b:Laamb;

    .line 52
    .line 53
    sget-object v0, Laama;->C:Laama;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "Offline store init error: "

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p0, v0, v1, v6}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    move p0, v3

    .line 73
    :goto_1
    return p0
.end method

.method public final D()Laftk;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->O:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laftk;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E()Labzw;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->Q:Labzw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()Lzhm;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->N:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzhm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Laamo;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->c:Laamo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Laauw;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->q:Laauu;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Laawo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laavh;->C()Z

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
    iget-object p0, p0, Laavh;->n:Laawo;

    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method public final e()Laawp;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->n:Laawo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Laaxm;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->L:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laaxm;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g()Labdb;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->p:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labdb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Labis;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->M:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labis;

    .line 8
    .line 9
    return-object p0
.end method

.method public handleOfflineVideoStatusUpdateEvent(Laazz;)V
    .locals 2
    .annotation runtime Ltip;
    .end annotation

    .line 1
    iget-object v0, p1, Laazz;->b:Laplr;

    .line 2
    .line 3
    sget-object v1, Laplr;->k:Laplr;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laavh;->t:Laxpa;

    .line 12
    .line 13
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Laavd;

    .line 18
    .line 19
    iget-object p1, p1, Laazz;->a:Labev;

    .line 20
    .line 21
    invoke-virtual {p1}, Labev;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, p1, v0}, Laavd;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public handleSdCardMountChangedEvent(Ltyq;)V
    .locals 1
    .annotation runtime Ltip;
    .end annotation

    .line 1
    new-instance p1, Laany;

    .line 2
    .line 3
    const/16 v0, 0x9

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laavh;->k:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i()Labiw;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->t:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labiw;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Labja;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->u:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labja;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Labjb;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->K:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labjb;

    .line 8
    .line 9
    return-object p0
.end method

.method public final l()Labjd;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->s:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labjd;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Labje;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->J:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labje;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n()Labjh;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->r:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Labjh;

    .line 8
    .line 9
    return-object p0
.end method

.method public final o()Labka;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->B:Labka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-boolean v0, p0, Laavh;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laavh;->x:Lagmo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lqon;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1}, Lqon;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-wide v2, Lagza;->a:J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v2}, Lagwj;->d(Z)Lagxx;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Laigb;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v3, v2, v0, v4}, Laigb;-><init>(Lagxx;Laify;I)V

    .line 32
    .line 33
    .line 34
    sget v0, Laiez;->d:I

    .line 35
    .line 36
    new-instance v0, Laiex;

    .line 37
    .line 38
    const-class v2, Ljava/lang/Throwable;

    .line 39
    .line 40
    invoke-direct {v0, p0, v2, v3}, Laiez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Labam;

    .line 52
    .line 53
    invoke-direct {p0}, Labam;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :goto_0
    return-object v0
.end method

.method public final q()Laxov;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->P:Laxov;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()V
    .locals 2

    .line 1
    new-instance v0, Laany;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Laany;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final u(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lytd;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lytd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Laavh;->k:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final v(Ljava/lang/String;Ltdr;)V
    .locals 6

    .line 1
    invoke-static {p1}, Luhs;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laavm;

    .line 5
    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Laavm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Laavh;->k:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Ljava/lang/String;Ltdr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laavh;->n:Laawo;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laawp;->ar(Ljava/lang/String;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-interface {p2, p1, p0}, Ltdr;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method final declared-synchronized x(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laavh;->w:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Labju;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Labju;-><init>(Laavh;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laavh;->B:Labka;

    .line 13
    .line 14
    iget-object v0, p0, Laavh;->D:Labfp;

    .line 15
    .line 16
    invoke-interface {v0}, Labfp;->p()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laavh;->n:Laawo;

    .line 20
    .line 21
    new-instance v2, Ljth;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Ljth;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Laawo;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Laavh;->F:Laaxo;

    .line 32
    .line 33
    new-instance v2, Laaxw;

    .line 34
    .line 35
    invoke-direct {v2, p0, v1}, Laaxw;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Laaxo;->b(Laaxn;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Laavh;->G:Laaxy;

    .line 42
    .line 43
    new-instance v2, Ljth;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Ljth;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Laaxy;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Laavh;->H:Laawm;

    .line 54
    .line 55
    new-instance v2, Ljth;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Ljth;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, v0, Laawm;->a:Ljth;

    .line 61
    .line 62
    :cond_0
    iput-boolean v1, p0, Laavh;->w:Z

    .line 63
    .line 64
    iget-object v0, p0, Laavh;->x:Lagmo;

    .line 65
    .line 66
    invoke-virtual {v0}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v2, Laavg;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, p0, v3}, Laavg;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lhxy;

    .line 81
    .line 82
    const/4 v5, 0x3

    .line 83
    invoke-direct {v4, p0, p1, v5}, Lhxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    sget-object p1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance p1, Ltgj;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {p1, v4, v5, v2}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Luaq;->a:Luan;

    .line 95
    .line 96
    iget-object v4, v2, Luan;->a:Luaq;

    .line 97
    .line 98
    iget-object v2, v2, Luan;->c:Luaq;

    .line 99
    .line 100
    sget-wide v4, Lagza;->a:J

    .line 101
    .line 102
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v4, Lagyy;

    .line 107
    .line 108
    invoke-direct {v4, v2, p1, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Laihk;

    .line 112
    .line 113
    invoke-direct {p1, v0, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, p1, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    monitor-exit p0

    .line 120
    return-void

    .line 121
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    goto :goto_0
.end method

.method public final declared-synchronized y(Ljava/lang/Object;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Laavh;->w:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Laavh;->C:Ltig;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ltig;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final declared-synchronized z()V
    .locals 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laavh;->e:Landroid/content/SharedPreferences;

    .line 3
    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "current_offline_store_tag"

    .line 9
    .line 10
    iget-object v2, p0, Laavh;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Laavh;->q:Laauu;

    .line 20
    .line 21
    invoke-virtual {v0}, Laauu;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Laavh;->G:Laaxy;

    .line 25
    .line 26
    invoke-virtual {v0}, Laaxy;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laavh;->n:Laawo;

    .line 30
    .line 31
    invoke-virtual {v0}, Laawo;->s()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laavh;->g:Labia;

    .line 35
    .line 36
    invoke-interface {v0, v2}, Labia;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Laavh;->h:Labjs;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Labjs;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Laavh;->i:Laaue;

    .line 45
    .line 46
    invoke-interface {v0, v2}, Laaue;->b(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Laavh;->K:Laxpa;

    .line 50
    .line 51
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Laavq;

    .line 56
    .line 57
    iget-object v1, v0, Laavq;->k:Laavh;

    .line 58
    .line 59
    new-instance v3, Laavj;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v3, v0, v4}, Laavj;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Laavh;->u(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Laavh;->i()Labiw;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Labiw;->p()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Laavh;->s:Laxpa;

    .line 76
    .line 77
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Laavt;

    .line 82
    .line 83
    invoke-virtual {v0}, Laavt;->f()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lhxz;

    .line 88
    .line 89
    const/4 v3, 0x6

    .line 90
    invoke-direct {v1, p0, v3}, Lhxz;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    sget-object v3, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 94
    .line 95
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    sget-object v5, Ltgo;->b:Ltgk;

    .line 100
    .line 101
    new-instance v6, Ltgj;

    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    invoke-direct {v6, v1, v7, v5}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Luaq;->a:Luan;

    .line 108
    .line 109
    iget-object v5, v1, Luan;->a:Luaq;

    .line 110
    .line 111
    iget-object v1, v1, Luan;->c:Luaq;

    .line 112
    .line 113
    sget-wide v7, Lagza;->a:J

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    new-instance v7, Lagyy;

    .line 121
    .line 122
    invoke-direct {v7, v5, v6, v1}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 123
    .line 124
    .line 125
    new-instance v5, Laihk;

    .line 126
    .line 127
    invoke-direct {v5, v0, v7}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v5, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Laavh;->E:Labna;

    .line 134
    .line 135
    iget-object v5, v0, Labna;->b:Lwiy;

    .line 136
    .line 137
    const-wide/32 v7, 0x2b8bc9c

    .line 138
    .line 139
    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    const/16 v6, 0xf

    .line 143
    .line 144
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v6

    .line 148
    iget-object v0, p0, Laavh;->f:Laxpa;

    .line 149
    .line 150
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Labiq;

    .line 155
    .line 156
    iget-object v3, v3, Labiq;->b:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    const-string v8, "offline_migration_milestone1_cleanup_value_%s"

    .line 159
    .line 160
    invoke-static {v8, v2}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-wide/16 v11, 0x0

    .line 165
    .line 166
    invoke-interface {v3, v8, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    cmp-long v13, v9, v6

    .line 171
    .line 172
    if-eqz v13, :cond_0

    .line 173
    .line 174
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3, v8, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 183
    .line 184
    .line 185
    :cond_0
    cmp-long v3, v6, v9

    .line 186
    .line 187
    const/16 v13, 0xd

    .line 188
    .line 189
    const/16 v14, 0xe

    .line 190
    .line 191
    if-gtz v3, :cond_1

    .line 192
    .line 193
    sget-object v3, Lawrs;->a:Lawmt;

    .line 194
    .line 195
    sget-object v6, Lauya;->p:Lawpf;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iget-object v3, p0, Laavh;->I:Laawl;

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    iget-object v7, v3, Laawl;->d:Lwof;

    .line 206
    .line 207
    const/16 v8, 0x77

    .line 208
    .line 209
    invoke-interface {v7, v8}, Lwof;->m(I)Lawnv;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Lhqd;

    .line 214
    .line 215
    invoke-direct {v8, v3, v6, v14}, Lhqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Lawnv;->c(Lawpf;)Lawmt;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    new-instance v8, Lhog;

    .line 223
    .line 224
    invoke-direct {v8, v3, v6, v13}, Lhog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v8}, Lawmt;->i(Lawow;)Lawmt;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    :goto_0
    const-wide/32 v7, 0x2b93e8f

    .line 232
    .line 233
    .line 234
    const-wide/16 v9, 0x0

    .line 235
    .line 236
    const/16 v6, 0x13

    .line 237
    .line 238
    invoke-virtual/range {v5 .. v10}, Lwiy;->c(IJJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v5

    .line 242
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Labiq;

    .line 247
    .line 248
    const-string v7, "offline_migration_milestone1_validation_value_%s"

    .line 249
    .line 250
    invoke-static {v7, v2}, Lthd;->ad(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-object v0, v0, Labiq;->b:Landroid/content/SharedPreferences;

    .line 255
    .line 256
    invoke-interface {v0, v2, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    cmp-long v9, v7, v5

    .line 261
    .line 262
    if-eqz v9, :cond_2

    .line 263
    .line 264
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v0, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 273
    .line 274
    .line 275
    :cond_2
    cmp-long v0, v5, v7

    .line 276
    .line 277
    if-gtz v0, :cond_3

    .line 278
    .line 279
    sget-object v0, Lawrs;->a:Lawmt;

    .line 280
    .line 281
    sget-object v2, Lauya;->p:Lawpf;

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_3
    iget-object v0, p0, Laavh;->I:Laawl;

    .line 285
    .line 286
    iget-object v2, v0, Laawl;->c:Laawo;

    .line 287
    .line 288
    invoke-virtual {v2}, Laawo;->l()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget-object v0, v0, Laawl;->d:Lwof;

    .line 293
    .line 294
    invoke-interface {v0}, Lwof;->e()Lwqn;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v6, Lygc;

    .line 303
    .line 304
    invoke-direct {v6, v14}, Lygc;-><init>(I)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    new-instance v6, Laaex;

    .line 312
    .line 313
    invoke-direct {v6, v13}, Laaex;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v6, Lyoa;

    .line 321
    .line 322
    invoke-direct {v6, v5, v14}, Lyoa;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v6}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 326
    .line 327
    .line 328
    const/16 v2, 0x78

    .line 329
    .line 330
    invoke-interface {v0, v2}, Lwof;->n(I)Lawnv;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v2, Lahss;->a:Lahss;

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Lawnv;->z(Ljava/lang/Object;)Lawnv;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v2, Lwen;

    .line 341
    .line 342
    const/16 v6, 0x13

    .line 343
    .line 344
    invoke-direct {v2, v5, v6}, Lwen;-><init>(Ljava/lang/Object;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Lawnv;->c(Lawpf;)Lawmt;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_1
    new-array v2, v4, [Lawmw;

    .line 352
    .line 353
    aput-object v3, v2, v1

    .line 354
    .line 355
    const/4 v3, 0x1

    .line 356
    aput-object v0, v2, v3

    .line 357
    .line 358
    new-instance v0, Lawrk;

    .line 359
    .line 360
    invoke-direct {v0, v2}, Lawrk;-><init>([Lawmw;)V

    .line 361
    .line 362
    .line 363
    sget-object v2, Lauya;->p:Lawpf;

    .line 364
    .line 365
    new-instance v2, Laavf;

    .line 366
    .line 367
    invoke-direct {v2, p0, v1}, Laavf;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lawmt;->i(Lawow;)Lawmt;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lawmt;->D()Lawog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    .line 376
    .line 377
    monitor-exit p0

    .line 378
    return-void

    .line 379
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 380
    throw v0

    .line 381
    :catchall_0
    move-exception v0

    .line 382
    goto :goto_2
.end method
