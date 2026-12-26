.class public final Lifh;
.super Lacdm;
.source "PG"

# interfaces
.implements Laceh;
.implements Lacem;
.implements Lacej;


# static fields
.field public static final a:Lahui;


# instance fields
.field public A:Lj$/util/Optional;

.field public B:Ljco;

.field public final C:Lwiy;

.field public final D:Ljtp;

.field public final E:Lixg;

.field public final F:Latd;

.field public final G:Laiwu;

.field private final J:Laxnq;

.field private final K:Lavrw;

.field private final L:Ljava/security/SecureRandom;

.field private final M:Lavrw;

.field private final N:Lavrw;

.field private O:Ljava/util/List;

.field private final P:Lhzy;

.field private final Q:Lhzr;

.field private final R:Lcj;

.field public final b:Lifj;

.field public final c:Lifp;

.field public final d:Ljava/util/Map;

.field public final e:Lifc;

.field public final f:Laxnq;

.field public final g:Lavrw;

.field public final h:Laxnq;

.field public final i:Lavrw;

.field public final j:Ltig;

.field public final k:Lavrw;

.field public final l:Ligb;

.field public final m:Lafty;

.field public final n:Lavrw;

.field public o:Z

.field public p:Lifd;

.field public q:Z

.field public final r:Laxnt;

.field public s:Lj$/util/Optional;

.field public t:Lj$/util/Optional;

.field public u:Lj$/util/Optional;

.field public v:Lj$/util/Optional;

.field public w:Lj$/util/Optional;

.field public x:Ljco;

.field public y:Lakly;

.field public z:Lj$/util/Optional;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lifh;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lifj;Laiwu;Lhzy;Lifp;Ltig;Lcj;Lhse;Lawnu;Lavrw;Lavrw;Lavrw;Latd;Ligb;Ljava/security/SecureRandom;Ljtp;Lavrw;Lavrw;Lixg;Lavrw;Lafty;Lwiy;Lachc;Lavrw;Laxnt;)V
    .locals 1

    move-object/from16 v0, p22

    .line 1
    invoke-direct {p0, v0}, Lacdm;-><init>(Lachc;)V

    .line 2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->s:Lj$/util/Optional;

    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->t:Lj$/util/Optional;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->u:Lj$/util/Optional;

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->v:Lj$/util/Optional;

    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->w:Lj$/util/Optional;

    new-instance v0, Ljco;

    .line 7
    invoke-direct {v0}, Ljco;-><init>()V

    iput-object v0, p0, Lifh;->x:Ljco;

    sget-object v0, Lakly;->a:Lakly;

    iput-object v0, p0, Lifh;->y:Lakly;

    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->z:Lj$/util/Optional;

    .line 9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lifh;->A:Lj$/util/Optional;

    new-instance v0, Ljco;

    .line 10
    invoke-direct {v0}, Ljco;-><init>()V

    iput-object v0, p0, Lifh;->B:Ljco;

    iput-object p1, p0, Lifh;->b:Lifj;

    iput-object p2, p0, Lifh;->G:Laiwu;

    iput-object p3, p0, Lifh;->P:Lhzy;

    new-instance p2, Ljava/util/HashMap;

    .line 11
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lifh;->d:Ljava/util/Map;

    iput-object p4, p0, Lifh;->c:Lifp;

    iput-object p5, p0, Lifh;->j:Ltig;

    iput-object p6, p0, Lifh;->R:Lcj;

    iput-object p9, p0, Lifh;->K:Lavrw;

    iput-object p11, p0, Lifh;->i:Lavrw;

    iput-object p10, p0, Lifh;->g:Lavrw;

    iput-object p12, p0, Lifh;->F:Latd;

    iput-object p13, p0, Lifh;->l:Ligb;

    iput-object p14, p0, Lifh;->L:Ljava/security/SecureRandom;

    move-object/from16 p2, p15

    iput-object p2, p0, Lifh;->D:Ljtp;

    move-object/from16 p2, p16

    iput-object p2, p0, Lifh;->M:Lavrw;

    move-object/from16 p2, p17

    iput-object p2, p0, Lifh;->k:Lavrw;

    move-object/from16 p2, p18

    iput-object p2, p0, Lifh;->E:Lixg;

    move-object/from16 p2, p19

    iput-object p2, p0, Lifh;->N:Lavrw;

    move-object/from16 p2, p20

    iput-object p2, p0, Lifh;->m:Lafty;

    move-object/from16 p2, p21

    iput-object p2, p0, Lifh;->C:Lwiy;

    move-object/from16 p2, p23

    iput-object p2, p0, Lifh;->n:Lavrw;

    move-object/from16 p2, p24

    iput-object p2, p0, Lifh;->r:Laxnt;

    .line 12
    invoke-static {p7}, Ljpd;->T(Lhse;)Lawnj;

    move-result-object p2

    .line 13
    invoke-virtual {p2, p8}, Lawnj;->R(Lawnu;)Lawnj;

    move-result-object p2

    new-instance p3, Libt;

    const/16 p4, 0x8

    invoke-direct {p3, p0, p4}, Libt;-><init>(Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {p2, p3}, Lawnj;->ah(Lawpb;)Lawog;

    new-instance p2, Lifc;

    invoke-direct {p2, p0}, Lifc;-><init>(Lifh;)V

    iput-object p2, p0, Lifh;->e:Lifc;

    .line 15
    invoke-virtual {p0, p2}, Lacdm;->hO(Lacdt;)V

    .line 16
    invoke-virtual {p0, p2}, Lacdm;->hM(Lacdr;)V

    new-instance p2, Lhzr;

    invoke-direct {p2, p0}, Lhzr;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lifh;->Q:Lhzr;

    iget-object p3, p0, Lacdm;->H:Ljava/util/Set;

    .line 17
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object p0, p1, Lifj;->d:Lifh;

    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Laxnq;

    .line 19
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lifh;->h:Laxnq;

    new-instance p2, Laxnq;

    .line 20
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lifh;->f:Laxnq;

    sget-object p1, Lacei;->a:Lacei;

    new-instance p2, Laxnq;

    .line 21
    invoke-direct {p2, p1}, Laxnq;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lifh;->J:Laxnq;

    return-void
.end method

.method private static V(Ljava/lang/String;Ljava/lang/String;Lalac;)Lalac;
    .locals 3

    .line 1
    sget-object v0, Lasol;->a:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lasol;->a:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lasok;

    .line 17
    .line 18
    invoke-virtual {v0}, Lajkz;->toBuilder()Lajkr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lasok;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget v2, v1, Lasok;->b:I

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    iput v2, v1, Lasok;->b:I

    .line 37
    .line 38
    iput-object p0, v1, Lasok;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 44
    .line 45
    check-cast p0, Lasok;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lasok;->b:I

    .line 51
    .line 52
    or-int/lit8 v1, v1, 0x8

    .line 53
    .line 54
    iput v1, p0, Lasok;->b:I

    .line 55
    .line 56
    iput-object p1, p0, Lasok;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lasok;

    .line 63
    .line 64
    invoke-virtual {p2}, Lajkz;->toBuilder()Lajkr;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lajkt;

    .line 69
    .line 70
    sget-object p2, Lasol;->a:Lajkx;

    .line 71
    .line 72
    invoke-virtual {p1, p2, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lalac;

    .line 80
    .line 81
    return-object p0
.end method

.method private final W()V
    .locals 1

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lifh;->t:Lj$/util/Optional;

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lifh;->s:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object p0, p0, Lifh;->J:Laxnq;

    .line 14
    .line 15
    sget-object v0, Lacei;->a:Lacei;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final X()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lifh;->K:Lavrw;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laxnq;

    .line 10
    .line 11
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method


# virtual methods
.method public final A(Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lifh;->p:Lifd;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ligs;

    .line 7
    .line 8
    invoke-virtual {v0}, Ligs;->q()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Ligs;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lnug;->l(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p0, Ligs;->a:Lahui;

    .line 20
    .line 21
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lahvq;->a:Lahuz;

    .line 26
    .line 27
    const-string v0, "PersistentQueueCtlrImpl"

    .line 28
    .line 29
    invoke-interface {p0, p1, v0}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahuf;

    .line 34
    .line 35
    const/16 p1, 0x301

    .line 36
    .line 37
    const-string v0, "PersistentMusicPlaybackQueueControllerImpl.java"

    .line 38
    .line 39
    const-string v1, "com/google/android/apps/youtube/music/player/queue/persistence/PersistentMusicPlaybackQueueControllerImpl"

    .line 40
    .line 41
    const-string v2, "performContinuationUpdate"

    .line 42
    .line 43
    invoke-interface {p0, v1, v2, p1, v0}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lahuf;

    .line 48
    .line 49
    const-string p1, "Skipping continuation update, low on memory"

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v1, v0, Ligs;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v2, Lhjk;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v2, p0, p1, v3}, Lhjk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v1, p0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v0, Ligs;->v:Ljava/util/concurrent/Future;

    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public final B(Lwse;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lwse;->a:Laneg;

    .line 2
    .line 3
    invoke-static {v0}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lwse;->d:Lalac;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lhgb;->O(Lalac;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    invoke-static {v0}, Lhgb;->af(Ljava/util/List;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p0, v3, p1}, Lifh;->C(Lj$/util/Optional;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lhgb;->ag(Ljava/util/List;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v3, p0, Lifh;->C:Lwiy;

    .line 34
    .line 35
    const/16 v4, 0x84

    .line 36
    .line 37
    const-wide/32 v5, 0x2bc0cec

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :cond_1
    iput-object p1, p0, Lifh;->w:Lj$/util/Optional;

    .line 53
    .line 54
    :cond_2
    invoke-static {v0}, Lhgb;->ae(Ljava/util/List;)Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lhxd;

    .line 59
    .line 60
    const/16 v3, 0xe

    .line 61
    .line 62
    invoke-direct {v0, p0, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-ne v1, p0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, v0, Lhxd;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lapai;

    .line 78
    .line 79
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast p1, Lifh;

    .line 84
    .line 85
    iput-object v0, p1, Lifh;->u:Lj$/util/Optional;

    .line 86
    .line 87
    iget-object v0, p1, Lifh;->C:Lwiy;

    .line 88
    .line 89
    invoke-virtual {v0, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Lifh;->n:Lavrw;

    .line 96
    .line 97
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lifz;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lifz;->d(Lapai;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
.end method

.method public final C(Lj$/util/Optional;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lifh;->v:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v0, p0, Lifh;->x:Ljco;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljco;->g()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Liey;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Liey;-><init>(Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-ne v1, p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, v0, Liey;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-boolean p2, v0, Liey;->a:Z

    .line 27
    .line 28
    check-cast p0, Lakwn;

    .line 29
    .line 30
    iget-object v0, p0, Lakwn;->c:Lajlq;

    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lhvy;

    .line 37
    .line 38
    const/16 v2, 0xa

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lhvy;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Liek;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v1, v2}, Liek;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lahne;

    .line 64
    .line 65
    check-cast p1, Lifh;

    .line 66
    .line 67
    iget-object v1, p1, Lifh;->x:Ljco;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljco;->h(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lakwn;->f:I

    .line 73
    .line 74
    invoke-static {p0}, Lakwk;->a(I)Lakwk;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_0

    .line 79
    .line 80
    sget-object p0, Lakwk;->a:Lakwk;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p1}, Lifh;->F()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget-object v0, Lakwk;->a:Lakwk;

    .line 89
    .line 90
    if-ne p0, v0, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lifh;->e(Z)Lakwk;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_1
    iget-object p1, p1, Lifh;->x:Ljco;

    .line 97
    .line 98
    iput-object p0, p1, Ljco;->d:Lakwk;

    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public final D(ILibw;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lacdq;->c(Lacdv;I)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Libw;

    .line 20
    .line 21
    invoke-interface {p1}, Libw;->k()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p2}, Libw;->k()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Liel;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-direct {v1, v0, v2}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_1
    return p0
.end method

.method public final E()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lifh;->C:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bb3125

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x6b

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final F()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lifh;->C:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b9b744

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x3a

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lifh;->f:Laxnq;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final H()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lifh;->M:Lavrw;

    .line 2
    .line 3
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyoi;

    .line 8
    .line 9
    iget p0, p0, Lyoi;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    return v0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J(Lalac;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    invoke-static {p1}, Lhgb;->Q(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lifh;->r:Laxnt;

    .line 11
    .line 12
    new-instance v1, Ligi;

    .line 13
    .line 14
    sget-object v2, Ligh;->b:Ligh;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ligi;-><init>(Ligh;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lifh;->v()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lifh;->W()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Life;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Life;-><init>(Lifh;I)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lifh;->G:Laiwu;

    .line 34
    .line 35
    new-instance v1, Lachw;

    .line 36
    .line 37
    invoke-direct {v1}, Lachw;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lachw;->a:Lalac;

    .line 41
    .line 42
    iget-object p0, p0, Lifh;->F:Latd;

    .line 43
    .line 44
    invoke-virtual {p0}, Latd;->y()Lj$/util/Optional;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lajjv;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lachw;->d(Lajjv;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lachw;->a()Lachx;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p2, p0, p1}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, v0, p1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    :goto_0
    return-object p0
.end method

.method public final K(Lapzm;)Lufs;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p1, Lapzm;->g:Lajlq;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_16

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lapzl;

    .line 29
    .line 30
    iget v5, v4, Lapzl;->b:I

    .line 31
    .line 32
    and-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    iget-object v4, v4, Lapzl;->c:Lapzq;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    sget-object v4, Lapzq;->a:Lapzq;

    .line 42
    .line 43
    :cond_0
    iget-boolean v5, v4, Lapzq;->k:Z

    .line 44
    .line 45
    invoke-static {v4}, Lhgb;->W(Lapzq;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_15

    .line 50
    .line 51
    add-int/lit8 v6, v2, 0x1

    .line 52
    .line 53
    iget-object v8, p0, Lifh;->R:Lcj;

    .line 54
    .line 55
    invoke-virtual {v8, v4}, Lcj;->J(Lapzq;)Licc;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    if-ne v7, v5, :cond_1

    .line 63
    .line 64
    move v3, v2

    .line 65
    :cond_1
    move v2, v6

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    and-int/lit8 v6, v5, 0x40

    .line 69
    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    iget-object v4, v4, Lapzl;->e:Lapzx;

    .line 73
    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    sget-object v4, Lapzx;->a:Lapzx;

    .line 77
    .line 78
    :cond_3
    iget-object v5, v4, Lapzx;->b:Laqou;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    sget-object v5, Laqou;->a:Laqou;

    .line 83
    .line 84
    :cond_4
    sget-object v6, Lapzt;->b:Lajkx;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lajku;->c(Lajki;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_6

    .line 91
    .line 92
    iget-object v5, v4, Lapzx;->b:Laqou;

    .line 93
    .line 94
    if-nez v5, :cond_5

    .line 95
    .line 96
    sget-object v5, Laqou;->a:Laqou;

    .line 97
    .line 98
    :cond_5
    sget-object v6, Lapzt;->b:Lajkx;

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lapzq;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    const/4 v5, 0x0

    .line 108
    :goto_1
    if-eqz v5, :cond_15

    .line 109
    .line 110
    iget-boolean v6, v5, Lapzq;->k:Z

    .line 111
    .line 112
    invoke-static {v5}, Lhgb;->W(Lapzq;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_15

    .line 117
    .line 118
    add-int/lit8 v5, v2, 0x1

    .line 119
    .line 120
    iget-object v8, p0, Lifh;->R:Lcj;

    .line 121
    .line 122
    iget-object v9, p0, Lifh;->P:Lhzy;

    .line 123
    .line 124
    invoke-virtual {v8, v4, v9}, Lcj;->R(Lapzx;Lhzy;)Lice;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    if-ne v7, v6, :cond_7

    .line 132
    .line 133
    move v3, v2

    .line 134
    :cond_7
    move v2, v5

    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_8
    and-int/lit8 v5, v5, 0x8

    .line 138
    .line 139
    if-eqz v5, :cond_15

    .line 140
    .line 141
    iget-object v1, v4, Lapzl;->d:Lakmb;

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    sget-object v1, Lakmb;->a:Lakmb;

    .line 146
    .line 147
    :cond_9
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lakmb;

    .line 159
    .line 160
    iget-object v1, v1, Lakmb;->b:Lakma;

    .line 161
    .line 162
    if-nez v1, :cond_a

    .line 163
    .line 164
    sget-object v1, Lakma;->a:Lakma;

    .line 165
    .line 166
    :cond_a
    iget v1, v1, Lakma;->b:I

    .line 167
    .line 168
    and-int/2addr v1, v7

    .line 169
    if-nez v1, :cond_b

    .line 170
    .line 171
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :cond_b
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-ne v7, v1, :cond_e

    .line 180
    .line 181
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lakmb;

    .line 186
    .line 187
    iget-object v1, v1, Lakmb;->b:Lakma;

    .line 188
    .line 189
    if-nez v1, :cond_c

    .line 190
    .line 191
    sget-object v1, Lakma;->a:Lakma;

    .line 192
    .line 193
    :cond_c
    iget-object v1, v1, Lakma;->c:Laklz;

    .line 194
    .line 195
    if-nez v1, :cond_d

    .line 196
    .line 197
    sget-object v1, Laklz;->a:Laklz;

    .line 198
    .line 199
    :cond_d
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :cond_e
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-ne v7, v1, :cond_f

    .line 208
    .line 209
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Laklz;

    .line 214
    .line 215
    iget v1, v1, Laklz;->b:I

    .line 216
    .line 217
    and-int/lit8 v1, v1, 0x8

    .line 218
    .line 219
    if-eqz v1, :cond_10

    .line 220
    .line 221
    :cond_f
    move-object v1, v4

    .line 222
    goto :goto_2

    .line 223
    :cond_10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :goto_2
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-ne v7, v5, :cond_12

    .line 232
    .line 233
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Laklz;

    .line 238
    .line 239
    iget-object v1, v1, Laklz;->c:Lalac;

    .line 240
    .line 241
    if-nez v1, :cond_11

    .line 242
    .line 243
    sget-object v1, Lalac;->a:Lalac;

    .line 244
    .line 245
    :cond_11
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_12
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-ne v7, v5, :cond_14

    .line 254
    .line 255
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Laklz;

    .line 260
    .line 261
    iget v4, v4, Laklz;->d:I

    .line 262
    .line 263
    invoke-static {v4}, Lakly;->a(I)Lakly;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-nez v4, :cond_13

    .line 268
    .line 269
    sget-object v4, Lakly;->a:Lakly;

    .line 270
    .line 271
    :cond_13
    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    :cond_14
    sget-object v5, Lakly;->a:Lakly;

    .line 276
    .line 277
    invoke-virtual {v4, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lakly;

    .line 282
    .line 283
    iput-object v4, p0, Lifh;->y:Lakly;

    .line 284
    .line 285
    :cond_15
    :goto_3
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_16
    new-instance p0, Lufs;

    .line 288
    .line 289
    invoke-direct {p0, v0, v1, v3}, Lufs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 290
    .line 291
    .line 292
    return-object p0
.end method

.method public final L(Lapzm;Lufs;Lacdw;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lufs;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_c

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v1, p2, Lufs;->a:I

    .line 20
    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lacdm;->hJ(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-lez v5, :cond_b

    .line 37
    .line 38
    if-eq v4, v3, :cond_b

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v2, v2, v4}, Lacdm;->hQ(III)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-lez v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p0, v2, v2, p3}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v4, p0, Lifh;->C:Lwiy;

    .line 59
    .line 60
    const/16 v5, 0x42

    .line 61
    .line 62
    const-wide/32 v6, 0x2b9d239

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5, v6, v7, v2}, Lwiy;->l(IJZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_8

    .line 70
    .line 71
    invoke-virtual {p0, v2, p3}, Lacdm;->O(II)Lacen;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Libw;

    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Libw;

    .line 82
    .line 83
    invoke-interface {v4}, Libw;->t()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v5}, Libw;->t()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_3

    .line 96
    .line 97
    sget-object v6, Lifh;->a:Lahui;

    .line 98
    .line 99
    invoke-virtual {v6}, Lahty;->c()Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lahuf;

    .line 104
    .line 105
    const/16 v7, 0x3db

    .line 106
    .line 107
    const-string v8, "MusicPlaybackQueue.java"

    .line 108
    .line 109
    const-string v9, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 110
    .line 111
    const-string v10, "maybeUpdateCurrentPlaybackItem"

    .line 112
    .line 113
    invoke-interface {v6, v9, v10, v7, v8}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lahuf;

    .line 118
    .line 119
    invoke-interface {v4}, Libw;->t()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-interface {v5}, Libw;->t()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const-string v7, "Current playback item does not match the new playback item. Current: %s, New: %s. Performing local rectification."

    .line 128
    .line 129
    invoke-interface {v6, v7, v4, v5}, Lahuf;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    instance-of v6, v4, Licc;

    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    check-cast v4, Licc;

    .line 138
    .line 139
    instance-of v6, v5, Licc;

    .line 140
    .line 141
    if-eqz v6, :cond_7

    .line 142
    .line 143
    move-object v6, v5

    .line 144
    check-cast v6, Licc;

    .line 145
    .line 146
    invoke-interface {v5}, Libw;->n()Lachx;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v5}, Libw;->t()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    if-eqz v7, :cond_4

    .line 154
    .line 155
    invoke-virtual {v7}, Lachx;->u()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Lachx;->v()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    :cond_4
    iget-object v5, v6, Licc;->a:Lapzq;

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Licc;->u(Lapzq;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    instance-of v6, v4, Lice;

    .line 168
    .line 169
    if-eqz v6, :cond_7

    .line 170
    .line 171
    check-cast v4, Lice;

    .line 172
    .line 173
    instance-of v6, v5, Lice;

    .line 174
    .line 175
    if-eqz v6, :cond_7

    .line 176
    .line 177
    move-object v6, v5

    .line 178
    check-cast v6, Lice;

    .line 179
    .line 180
    invoke-interface {v5}, Libw;->n()Lachx;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v5}, Libw;->t()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    if-eqz v7, :cond_6

    .line 188
    .line 189
    invoke-virtual {v7}, Lachx;->u()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Lachx;->v()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    :cond_6
    iget-object v5, v6, Lice;->a:Lapzx;

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Lice;->x(Lapzx;)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Libw;

    .line 206
    .line 207
    invoke-static {v4}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {p0, v2, p3, v4}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 212
    .line 213
    .line 214
    add-int/lit8 p3, p3, 0x1

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    invoke-virtual {p0, v2, p3}, Lacdm;->O(II)Lacen;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    instance-of v5, v4, Licc;

    .line 222
    .line 223
    if-eqz v5, :cond_9

    .line 224
    .line 225
    check-cast v4, Licc;

    .line 226
    .line 227
    iget-boolean v5, v4, Licc;->b:Z

    .line 228
    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    check-cast v5, Lacen;

    .line 236
    .line 237
    instance-of v6, v5, Licc;

    .line 238
    .line 239
    if-eqz v6, :cond_9

    .line 240
    .line 241
    check-cast v5, Licc;

    .line 242
    .line 243
    iget-object v5, v5, Licc;->a:Lapzq;

    .line 244
    .line 245
    invoke-virtual {v4, v5}, Licc;->u(Lapzq;)V

    .line 246
    .line 247
    .line 248
    :cond_9
    :goto_2
    invoke-virtual {p0, v2}, Lacdm;->hJ(I)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    add-int/lit8 p3, p3, 0x1

    .line 253
    .line 254
    sub-int/2addr v4, p3

    .line 255
    if-lez v4, :cond_a

    .line 256
    .line 257
    invoke-virtual {p0, v2, p3, v4}, Lacdm;->hQ(III)V

    .line 258
    .line 259
    .line 260
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    add-int/2addr v4, v3

    .line 265
    if-ge v1, v4, :cond_c

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x1

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v0, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0, v2, p3, v0}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    invoke-virtual {p0, v2}, Lacdm;->hJ(I)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-virtual {p0, v2, v3, v0}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v2, v2, v3}, Lacdm;->hQ(III)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0, v1, p3}, Lacdm;->T(ILacdw;)V

    .line 292
    .line 293
    .line 294
    :cond_c
    :goto_3
    iget-object p2, p2, Lufs;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast p2, Lj$/util/Optional;

    .line 297
    .line 298
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p3, :cond_d

    .line 303
    .line 304
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lalac;

    .line 309
    .line 310
    invoke-virtual {p0, p1, v2}, Lifh;->a(Lalac;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_d
    const/4 p2, 0x0

    .line 315
    invoke-virtual {p0, p1, p2}, Lifh;->z(Lapzm;Ladfa;)V

    .line 316
    .line 317
    .line 318
    :goto_4
    iget-object p1, p0, Lifh;->E:Lixg;

    .line 319
    .line 320
    sget-object p2, Lahvq;->a:Lahuz;

    .line 321
    .line 322
    invoke-virtual {p1, v2}, Lixg;->k(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0}, Lifh;->s()V

    .line 326
    .line 327
    .line 328
    return-void
.end method

.method public final M(Lapzm;Lufs;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lacdm;->hJ(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lapzm;->g:Lajlq;

    .line 15
    .line 16
    invoke-interface {v1}, Lajlq;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lacdm;->hJ(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sub-int/2addr v2, v1

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Lacdm;->hQ(III)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lufs;->c:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, p2}, Lifh;->r(IILjava/util/List;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Ladfa;->h:Ladfa;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lifh;->z(Lapzm;Ladfa;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Lifh;->x:Ljco;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljco;->g()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final a(Lalac;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    invoke-static {p1}, Lhgb;->Q(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lachw;

    .line 8
    .line 9
    invoke-direct {v0}, Lachw;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lachw;->a:Lalac;

    .line 13
    .line 14
    iget-object p1, p0, Lifh;->F:Latd;

    .line 15
    .line 16
    invoke-virtual {p1}, Latd;->y()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lajjv;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lachw;->d(Lajjv;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lifh;->l:Ligb;

    .line 31
    .line 32
    invoke-virtual {p1}, Ligb;->a()Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v2, Lhxd;

    .line 37
    .line 38
    const/16 v3, 0xd

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v2, v2, Lhxd;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lachw;

    .line 57
    .line 58
    check-cast p1, Laqqm;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lachw;->e(Laqqm;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance p1, Liez;

    .line 64
    .line 65
    invoke-direct {p1, p0, p2}, Liez;-><init>(Lifh;Z)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lifh;->G:Laiwu;

    .line 69
    .line 70
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p0, p2, v1}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p0, p1, p2}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 87
    .line 88
    :goto_0
    return-object p0
.end method

.method public final c(Lacdu;Lacdv;Laceg;)Lacdw;
    .locals 0

    .line 1
    sget-object p0, Laceg;->a:Laceg;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-ne p3, p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lacdu;->b:Lacdu;

    .line 7
    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Lacel;

    .line 11
    .line 12
    invoke-direct {p0, p2}, Lacel;-><init>(Ljava/lang/Long;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, p2

    .line 17
    :goto_0
    return-object p0
.end method

.method public final d()Lacei;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->J:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Laxnq;->aH()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacei;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lacei;->a:Lacei;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final e(Z)Lakwk;
    .locals 4

    .line 1
    iget-object p0, p0, Lifh;->C:Lwiy;

    .line 2
    .line 3
    const-wide/32 v0, 0x2bafc0b

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x67

    .line 8
    .line 9
    invoke-virtual {p0, v3, v0, v1, v2}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v0, "getDefaultSelectionBehavior"

    .line 14
    .line 15
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 16
    .line 17
    const-string v2, "MusicPlaybackQueue.java"

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lifh;->a:Lahui;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lahuf;

    .line 30
    .line 31
    const/16 p1, 0x82b

    .line 32
    .line 33
    invoke-interface {p0, v1, v0, p1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahuf;

    .line 38
    .line 39
    const-string p1, "Chip selection behavior is UNKNOWN and is podcast, setting to SINGLE_SELECT_ALWAYS_SELECTED"

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lakwk;->c:Lakwk;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lahuf;

    .line 52
    .line 53
    const/16 p1, 0x831

    .line 54
    .line 55
    invoke-interface {p0, v1, v0, p1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lahuf;

    .line 60
    .line 61
    const-string p1, "Chip selection behavior is UNKNOWN and is music, setting to SINGLE_SELECT"

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lakwk;->b:Lakwk;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object p0, Lifh;->a:Lahui;

    .line 70
    .line 71
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lahuf;

    .line 76
    .line 77
    const/16 p1, 0x836

    .line 78
    .line 79
    invoke-interface {p0, v1, v0, p1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lahuf;

    .line 84
    .line 85
    const-string p1, "Chip selection behavior is UNKNOWN, setting to SINGLE_SELECT_ALWAYS_SELECTED"

    .line 86
    .line 87
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lakwk;->c:Lakwk;

    .line 91
    .line 92
    :goto_0
    return-object p0
.end method

.method public final f()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lifh;->f:Laxnq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->P()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lawmz;->p()Lawmz;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Lifh;->z:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object p0, p0, Lifh;->B:Ljco;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lhgb;->ac(Lj$/util/Optional;Ljco;)Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final h()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacdm;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0, v1, v0}, Lacdm;->O(II)Lacen;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Libw;

    .line 26
    .line 27
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final hH(IILjava/util/Collection;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lifh;->O:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lifh;->X()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lifh;->O:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    move p1, v0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final declared-synchronized hI()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifh;->e:Lifc;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lacdm;->hT(Lacdt;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lifh;->p:Lifd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Ligs;

    .line 14
    .line 15
    iget-object v3, v3, Ligs;->o:Lavrw;

    .line 16
    .line 17
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lwiy;

    .line 22
    .line 23
    const/16 v4, 0x3a

    .line 24
    .line 25
    const-wide/32 v5, 0x2bc95c1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    check-cast v1, Ligs;

    .line 35
    .line 36
    invoke-virtual {v1}, Ligs;->r()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    check-cast v1, Ligs;

    .line 41
    .line 42
    invoke-virtual {v1}, Ligs;->j()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    iget-object v1, p0, Lifh;->f:Laxnq;

    .line 46
    .line 47
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lifh;->v()V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lifh;->C:Lwiy;

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    const-wide/32 v4, 0x2b8a90e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3, v4, v5, v2}, Lwiy;->l(IJZ)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lifh;->u:Lj$/util/Optional;

    .line 73
    .line 74
    iget-object v1, p0, Lifh;->n:Lavrw;

    .line 75
    .line 76
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lifz;

    .line 81
    .line 82
    iget-object v3, v1, Lifz;->e:Lwiy;

    .line 83
    .line 84
    const/16 v4, 0x84

    .line 85
    .line 86
    const-wide/32 v5, 0x2bc0cec

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4, v5, v6, v2}, Lwiy;->l(IJZ)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lifz;->b(Lj$/util/Optional;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v1, v1, Lifz;->a:Laxnq;

    .line 104
    .line 105
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Lifh;->v:Lj$/util/Optional;

    .line 117
    .line 118
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lifh;->w:Lj$/util/Optional;

    .line 123
    .line 124
    new-instance v1, Ljco;

    .line 125
    .line 126
    invoke-direct {v1}, Ljco;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lifh;->x:Ljco;

    .line 130
    .line 131
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lifh;->z:Lj$/util/Optional;

    .line 136
    .line 137
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, Lifh;->A:Lj$/util/Optional;

    .line 142
    .line 143
    new-instance v1, Ljco;

    .line 144
    .line 145
    invoke-direct {v1}, Ljco;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lifh;->B:Ljco;

    .line 149
    .line 150
    iget-object v1, p0, Lifh;->F:Latd;

    .line 151
    .line 152
    iget-object v1, v1, Latd;->c:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v1, Laxnq;

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lifh;->l:Ligb;

    .line 164
    .line 165
    invoke-virtual {v1}, Ligb;->e()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lifh;->ks()V

    .line 169
    .line 170
    .line 171
    invoke-super {p0}, Lacdm;->hI()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lacdm;->hO(Lacdt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 175
    .line 176
    .line 177
    monitor-exit p0

    .line 178
    return-void

    .line 179
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw v0

    .line 181
    :catchall_0
    move-exception v0

    .line 182
    goto :goto_2
.end method

.method public final declared-synchronized j()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Lifh;->x(Z)V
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
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method

.method public final k(Lwse;ZLacdw;)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lifh;->ks()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lifh;->v()V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-virtual {p0, p3}, Lacdm;->hJ(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, p3, p2, v0}, Lacdm;->hQ(III)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lifh;->p:Lifd;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p2}, Lifd;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p0, p1, p2}, Lifh;->u(Lwse;Lacdw;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lacdm;->hI()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p3}, Lifh;->u(Lwse;Lacdw;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final declared-synchronized ks()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lifh;->O:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lifh;->W()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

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

.method public final declared-synchronized l()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lifh;->E:Lixg;

    .line 3
    .line 4
    invoke-virtual {v0}, Lixg;->l()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lifh;->t:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lifh;->t:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lalac;

    .line 26
    .line 27
    invoke-virtual {p0}, Lifh;->h()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "MusicPlaybackQueue.java"

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    sget-object v0, Lifh;->a:Lahui;

    .line 40
    .line 41
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lahuf;

    .line 46
    .line 47
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 48
    .line 49
    const-string v2, "requestServerUnshuffle"

    .line 50
    .line 51
    const/16 v3, 0x504

    .line 52
    .line 53
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lahuf;

    .line 58
    .line 59
    const-string v1, "Requested server unshuffle but the queue was empty."

    .line 60
    .line 61
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v3}, Libw;->t()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, Libw;->s()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    sget-object v6, Lasol;->a:Lajkx;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Lajku;->c(Lajki;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_1

    .line 89
    .line 90
    invoke-static {v3, v5, v0}, Lifh;->V(Ljava/lang/String;Ljava/lang/String;Lalac;)Lalac;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lwzu;

    .line 95
    .line 96
    invoke-direct {v3, v1, v1}, Lwzu;-><init>([B[B)V

    .line 97
    .line 98
    .line 99
    sget-object v4, Lanee;->f:Lanee;

    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lwzu;->h(Lanee;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lwzu;->g()Lachr;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v4, Lifg;

    .line 109
    .line 110
    invoke-direct {v4, p0, v2}, Lifg;-><init>(Lifh;Lj$/util/Optional;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lifh;->G:Laiwu;

    .line 114
    .line 115
    new-instance v5, Lachw;

    .line 116
    .line 117
    invoke-direct {v5}, Lachw;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v0, v5, Lachw;->a:Lalac;

    .line 121
    .line 122
    iget-object v0, p0, Lifh;->F:Latd;

    .line 123
    .line 124
    invoke-virtual {v0}, Latd;->y()Lj$/util/Optional;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lajjv;

    .line 133
    .line 134
    invoke-virtual {v5, v0}, Lachw;->d(Lajjv;)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v5, Lachw;->o:Lachr;

    .line 138
    .line 139
    invoke-virtual {v5}, Lachw;->a()Lachx;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v2, v0, v1}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v0, v4, v1}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :cond_1
    :try_start_2
    sget-object v0, Lifh;->a:Lahui;

    .line 157
    .line 158
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lahuf;

    .line 163
    .line 164
    const-string v1, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 165
    .line 166
    const-string v2, "requestServerUnshuffle"

    .line 167
    .line 168
    const/16 v3, 0x51f

    .line 169
    .line 170
    invoke-interface {v0, v1, v2, v3, v4}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lahuf;

    .line 175
    .line 176
    const-string v1, "Requested server unshuffle but was missing expected WatchEndpoint."

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_2
    iget-object v0, p0, Lifh;->O:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iput-object v1, p0, Lifh;->O:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ltz v1, :cond_5

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {p0, v2}, Lacdm;->hJ(I)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ge v1, v3, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0, v2, v1}, Lacdm;->O(II)Lacen;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Libw;

    .line 207
    .line 208
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_5

    .line 213
    .line 214
    move v4, v2

    .line 215
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    const/4 v6, -0x1

    .line 220
    if-ge v4, v5, :cond_3

    .line 221
    .line 222
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-nez v5, :cond_4

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :cond_3
    move v4, v6

    .line 236
    :cond_4
    if-eq v4, v6, :cond_5

    .line 237
    .line 238
    iget-object v3, p0, Lifh;->K:Lavrw;

    .line 239
    .line 240
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Laxnq;

    .line 245
    .line 246
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v5, v7}, Laxnq;->c(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2, v2, v1}, Lacdm;->hQ(III)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v2}, Lacdm;->hJ(I)I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    add-int/2addr v1, v6

    .line 259
    const/4 v5, 0x1

    .line 260
    invoke-virtual {p0, v2, v5, v1}, Lacdm;->hQ(III)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v1, v4, 0x1

    .line 264
    .line 265
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-interface {v0, v1, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {p0, v2, v5, v1}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v2, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {p0, v2, v2, v0}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3}, Lavrw;->jg()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Laxnq;

    .line 288
    .line 289
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lifh;->s()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    monitor-exit p0

    .line 298
    goto :goto_2

    .line 299
    :cond_5
    :goto_1
    monitor-exit p0

    .line 300
    :goto_2
    return-void

    .line 301
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    throw v0

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto :goto_3
.end method

.method public final declared-synchronized m(Ljava/util/List;Ljava/util/List;ILacdw;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacdm;->hI()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, v1, p1}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-super {p0, p1, v1, p2}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iput-boolean p1, p0, Lifh;->o:Z

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p3, p4}, Lacdm;->T(ILacdw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    move v1, p1

    .line 36
    :goto_0
    return v1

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

.method public final n()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lifh;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lifh;->v:Lj$/util/Optional;

    .line 13
    .line 14
    iget-object p0, p0, Lifh;->x:Ljco;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lhgb;->ac(Lj$/util/Optional;Ljco;)Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    return-object p0
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r(IILjava/util/List;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lifh;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance v0, Liel;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v0, p0, v1}, Liel;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    sget-object v0, Lahkt;->a:Lj$/util/stream/Collector;

    .line 20
    .line 21
    invoke-interface {p3, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lahne;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lifh;->q:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lifh;->t(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacdm;->hJ(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Lacdm;->hJ(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    sub-int/2addr v0, p1

    .line 13
    const/16 p1, 0xa

    .line 14
    .line 15
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lifh;->X()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lifh;->b:Lifj;

    .line 24
    .line 25
    sget-object p1, Ladfa;->b:Ladfa;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lifj;->b(Ladfa;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lifj;->a(Ladfa;Laaql;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Ladfa;->h:Ladfa;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lifj;->b(Ladfa;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lifj;->a(Ladfa;Laaql;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object p0, p0, Lifh;->h:Laxnq;

    .line 51
    .line 52
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Lwse;Lacdw;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_11

    .line 2
    .line 3
    iget-object v0, p1, Lwse;->a:Laneg;

    .line 4
    .line 5
    invoke-static {v0}, Lhgb;->bl(Laneg;)Lapzm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_11

    .line 10
    .line 11
    iget-object v2, p0, Lifh;->g:Lavrw;

    .line 12
    .line 13
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Laxnq;

    .line 18
    .line 19
    new-instance v3, Liga;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v0, v4}, Liga;-><init>(Laneg;Lamwr;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Laxnq;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lifh;->c:Lifp;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwse;->d()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lifp;->f:[B

    .line 35
    .line 36
    iget-object v2, v0, Lifp;->j:Lagd;

    .line 37
    .line 38
    invoke-virtual {v2}, Lagd;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lifp;->t:Lwiy;

    .line 42
    .line 43
    const-wide/32 v3, 0x2bbd128

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v6, 0x7e

    .line 48
    .line 49
    invoke-virtual {v0, v6, v3, v4, v5}, Lwiy;->l(IJZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {p1}, Lwse;->d()[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    array-length v0, v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lwse;->d()[B

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v2, v0}, Lagd;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lifh;->p:Lifd;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lwse;->d()[B

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v0, v2}, Lifd;->f([B)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0, p1}, Lifh;->B(Lwse;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lapzm;

    .line 95
    .line 96
    iget v2, v2, Lapzm;->d:I

    .line 97
    .line 98
    const/16 v3, 0x22

    .line 99
    .line 100
    if-eq v2, v3, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_3
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v4, 0x1

    .line 111
    if-ne v4, v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lapzm;

    .line 118
    .line 119
    iget v2, v0, Lapzm;->d:I

    .line 120
    .line 121
    if-ne v2, v3, :cond_4

    .line 122
    .line 123
    iget-object v0, v0, Lapzm;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Laqou;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    sget-object v0, Laqou;->a:Laqou;

    .line 129
    .line 130
    :goto_0
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-ne v4, v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Laqou;

    .line 145
    .line 146
    sget-object v3, Lakqz;->b:Lajkx;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lajku;->c(Lajki;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eq v4, v2, :cond_6

    .line 153
    .line 154
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_6
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ne v4, v2, :cond_7

    .line 163
    .line 164
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Laqou;

    .line 169
    .line 170
    sget-object v2, Lakqz;->b:Lajkx;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lakqy;

    .line 177
    .line 178
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_10

    .line 187
    .line 188
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lakqy;

    .line 193
    .line 194
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lakqy;

    .line 206
    .line 207
    iget v3, v3, Lakqy;->b:I

    .line 208
    .line 209
    and-int/lit16 v3, v3, 0x200

    .line 210
    .line 211
    if-nez v3, :cond_8

    .line 212
    .line 213
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    :cond_8
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-ne v4, v3, :cond_a

    .line 222
    .line 223
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Lakqy;

    .line 228
    .line 229
    iget-object v2, v2, Lakqy;->g:Lalac;

    .line 230
    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    sget-object v2, Lalac;->a:Lalac;

    .line 234
    .line 235
    :cond_9
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    :cond_a
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-ne v4, v3, :cond_b

    .line 244
    .line 245
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    check-cast v3, Lalac;

    .line 250
    .line 251
    sget-object v5, Lasol;->a:Lajkx;

    .line 252
    .line 253
    invoke-virtual {v3, v5}, Lajku;->c(Lajki;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eq v4, v3, :cond_b

    .line 258
    .line 259
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    :cond_b
    iput-object v2, p0, Lifh;->s:Lj$/util/Optional;

    .line 264
    .line 265
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lakqy;

    .line 270
    .line 271
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lakqy;

    .line 283
    .line 284
    iget v3, v3, Lakqy;->b:I

    .line 285
    .line 286
    const v5, 0x8000

    .line 287
    .line 288
    .line 289
    and-int/2addr v3, v5

    .line 290
    if-nez v3, :cond_c

    .line 291
    .line 292
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    :cond_c
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ne v4, v3, :cond_e

    .line 301
    .line 302
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Lakqy;

    .line 307
    .line 308
    iget-object v2, v2, Lakqy;->j:Lalac;

    .line 309
    .line 310
    if-nez v2, :cond_d

    .line 311
    .line 312
    sget-object v2, Lalac;->a:Lalac;

    .line 313
    .line 314
    :cond_d
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    :cond_e
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v4, v3, :cond_f

    .line 323
    .line 324
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lalac;

    .line 329
    .line 330
    sget-object v5, Lasol;->a:Lajkx;

    .line 331
    .line 332
    invoke-virtual {v3, v5}, Lajku;->c(Lajki;)Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eq v4, v3, :cond_f

    .line 337
    .line 338
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :cond_f
    iput-object v2, p0, Lifh;->t:Lj$/util/Optional;

    .line 343
    .line 344
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lakqy;

    .line 349
    .line 350
    iget-object v2, p0, Lifh;->N:Lavrw;

    .line 351
    .line 352
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljxh;

    .line 357
    .line 358
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lakqy;

    .line 363
    .line 364
    iget-boolean v0, v0, Lakqy;->c:Z

    .line 365
    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    iget-object v0, v2, Ljxh;->d:Ljava/lang/Object;

    .line 369
    .line 370
    sget-object v2, Ligc;->b:Ligc;

    .line 371
    .line 372
    check-cast v0, Laxnq;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Laxnq;->c(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_10
    invoke-virtual {p1}, Lwse;->f()Lj$/util/Optional;

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, Lifh;->F:Latd;

    .line 381
    .line 382
    invoke-virtual {v0, p1}, Latd;->z(Lwse;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lifh;->f:Laxnq;

    .line 386
    .line 387
    iget-boolean v0, v1, Lapzm;->n:Z

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0}, Lifh;->G()Z

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v1}, Lifh;->K(Lapzm;)Lufs;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p0, v1, p1, p2}, Lifh;->L(Lapzm;Lufs;Lacdw;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    return-void
.end method

.method final v()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lifh;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lifh;->d:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lifh;->h:Laxnq;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Laxnq;->c(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lifh;->b:Lifj;

    .line 22
    .line 23
    iput-object v0, p0, Lifj;->b:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lifj;->c:Ladfb;

    .line 27
    .line 28
    return-void
.end method

.method public final w(Lwse;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lifh;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lacdm;->hJ(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0, v1, v0, v2}, Lacdm;->hQ(III)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lifh;->p:Lifd;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lifd;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lifh;->u(Lwse;Lacdw;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final declared-synchronized x(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_2

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lifh;->E:Lixg;

    .line 5
    .line 6
    invoke-virtual {p1}, Lixg;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lifh;->s:Lj$/util/Optional;

    .line 13
    .line 14
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lifh;->J:Laxnq;

    .line 21
    .line 22
    sget-object v0, Lacei;->c:Lacei;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lifh;->s:Lj$/util/Optional;

    .line 28
    .line 29
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lalac;

    .line 34
    .line 35
    invoke-virtual {p0}, Lifh;->h()Lj$/util/Optional;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string v2, "MusicPlaybackQueue.java"

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lifh;->a:Lahui;

    .line 48
    .line 49
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lahuf;

    .line 54
    .line 55
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 56
    .line 57
    const-string v1, "requestServerShuffle"

    .line 58
    .line 59
    const/16 v3, 0x4e1

    .line 60
    .line 61
    invoke-interface {p1, v0, v1, v3, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lahuf;

    .line 66
    .line 67
    const-string v0, "Requested server shuffle but the queue was empty."

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Libw;->t()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v3}, Libw;->s()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v4, Lasol;->a:Lajkx;

    .line 91
    .line 92
    invoke-virtual {p1, v4}, Lajku;->c(Lajki;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_1

    .line 97
    .line 98
    invoke-static {v1, v3, p1}, Lifh;->V(Ljava/lang/String;Ljava/lang/String;Lalac;)Lalac;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Lwzu;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, v2, v2}, Lwzu;-><init>([B[B)V

    .line 106
    .line 107
    .line 108
    sget-object v3, Lanee;->e:Lanee;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Lwzu;->h(Lanee;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lwzu;->g()Lachr;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v3, Liff;

    .line 118
    .line 119
    invoke-direct {v3, p0, v0}, Liff;-><init>(Lifh;Lj$/util/Optional;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lifh;->G:Laiwu;

    .line 123
    .line 124
    new-instance v4, Lachw;

    .line 125
    .line 126
    invoke-direct {v4}, Lachw;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, v4, Lachw;->a:Lalac;

    .line 130
    .line 131
    iget-object p1, p0, Lifh;->F:Latd;

    .line 132
    .line 133
    invoke-virtual {p1}, Latd;->y()Lj$/util/Optional;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lajjv;

    .line 142
    .line 143
    invoke-virtual {v4, p1}, Lachw;->d(Lajjv;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, v4, Lachw;->o:Lachr;

    .line 147
    .line 148
    invoke-virtual {v4}, Lachw;->a()Lachx;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v0, p1, v2}, Laiwu;->m(Lachx;Lxux;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v3, v0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :cond_1
    :try_start_2
    sget-object p1, Lifh;->a:Lahui;

    .line 166
    .line 167
    invoke-virtual {p1}, Lahty;->b()Lahuw;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lahuf;

    .line 172
    .line 173
    const-string v0, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueue"

    .line 174
    .line 175
    const-string v1, "requestServerShuffle"

    .line 176
    .line 177
    const/16 v3, 0x4fc

    .line 178
    .line 179
    invoke-interface {p1, v0, v1, v3, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lahuf;

    .line 184
    .line 185
    const-string v0, "Requested server shuffle but was missing expected WatchEndpoint."

    .line 186
    .line 187
    invoke-interface {p1, v0}, Lahuf;->t(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    :try_start_3
    iget-object p1, p0, Lifh;->J:Laxnq;

    .line 193
    .line 194
    sget-object v0, Lacei;->b:Lacei;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object p1, p0, Lifh;->O:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {p0, p1}, Lacdm;->U(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    const/4 p1, 0x0

    .line 210
    invoke-virtual {p0, p1}, Lacdm;->hJ(I)I

    .line 211
    .line 212
    .line 213
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    const/4 v1, 0x1

    .line 215
    if-gt v0, v1, :cond_3

    .line 216
    .line 217
    monitor-exit p0

    .line 218
    goto :goto_2

    .line 219
    :cond_3
    :try_start_4
    iget-object v2, p0, Lifh;->K:Lavrw;

    .line 220
    .line 221
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Laxnq;

    .line 226
    .line 227
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v3, v4}, Laxnq;->c(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lacdm;->hK()I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const/4 v4, -0x1

    .line 237
    if-ne v3, v4, :cond_4

    .line 238
    .line 239
    move v3, p1

    .line 240
    goto :goto_0

    .line 241
    :cond_4
    invoke-virtual {p0, p1, v3, p1, p1}, Lacdm;->hP(IIII)V

    .line 242
    .line 243
    .line 244
    move v3, v1

    .line 245
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lacdm;->U(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    move v5, v3

    .line 254
    :goto_1
    add-int/lit8 v6, v0, -0x1

    .line 255
    .line 256
    if-ge v5, v6, :cond_5

    .line 257
    .line 258
    iget-object v6, p0, Lifh;->L:Ljava/security/SecureRandom;

    .line 259
    .line 260
    sub-int v7, v0, v5

    .line 261
    .line 262
    invoke-virtual {v6, v7}, Ljava/security/SecureRandom;->nextInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    add-int/2addr v6, v5

    .line 267
    invoke-interface {v4, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    check-cast v7, Libw;

    .line 272
    .line 273
    invoke-interface {v4, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x1

    .line 277
    .line 278
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Libw;

    .line 283
    .line 284
    invoke-interface {v4, v6, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_5
    if-ne v3, v1, :cond_6

    .line 289
    .line 290
    invoke-interface {v4, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :cond_6
    sub-int/2addr v0, v3

    .line 294
    invoke-virtual {p0, p1, v3, v0}, Lacdm;->hQ(III)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1, v3, v4}, Lacdm;->hH(IILjava/util/Collection;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Laxnq;

    .line 305
    .line 306
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Laxnq;->c(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    .line 310
    .line 311
    monitor-exit p0

    .line 312
    :goto_2
    return-void

    .line 313
    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 314
    throw p1

    .line 315
    :catchall_0
    move-exception p1

    .line 316
    goto :goto_3
.end method

.method public final y(Lj$/util/Optional;Z)V
    .locals 3

    .line 1
    iput-object p1, p0, Lifh;->z:Lj$/util/Optional;

    .line 2
    .line 3
    iget-object v0, p0, Lifh;->B:Ljco;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljco;->g()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Liey;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, p2, v1}, Liey;-><init>(Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ne p0, p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v0, Liey;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-boolean p2, v0, Liey;->a:Z

    .line 28
    .line 29
    check-cast p0, Lakwn;

    .line 30
    .line 31
    iget-object v0, p0, Lakwn;->c:Lajlq;

    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lhvy;

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lhvy;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Liek;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    invoke-direct {v1, v2}, Liek;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lahne;

    .line 65
    .line 66
    check-cast p1, Lifh;

    .line 67
    .line 68
    iget-object v1, p1, Lifh;->B:Ljco;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljco;->h(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    iget p0, p0, Lakwn;->f:I

    .line 74
    .line 75
    invoke-static {p0}, Lakwk;->a(I)Lakwk;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-nez p0, :cond_0

    .line 80
    .line 81
    sget-object p0, Lakwk;->a:Lakwk;

    .line 82
    .line 83
    :cond_0
    invoke-virtual {p1}, Lifh;->F()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Lakwk;->a:Lakwk;

    .line 90
    .line 91
    if-ne p0, v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Lifh;->e(Z)Lakwk;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :cond_1
    iget-object p1, p1, Lifh;->B:Ljco;

    .line 98
    .line 99
    iput-object p0, p1, Ljco;->d:Lakwk;

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public final z(Lapzm;Ladfa;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lifh;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lifh;->d:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lifh;->v()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p1, Lapzm;->p:Lajlq;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lapzr;

    .line 35
    .line 36
    iget v1, v0, Lapzr;->b:I

    .line 37
    .line 38
    and-int/lit8 v2, v1, 0x1

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    sget-object v2, Ladfa;->b:Ladfa;

    .line 43
    .line 44
    if-eq p2, v2, :cond_1

    .line 45
    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    :cond_1
    iget-object v0, v0, Lapzr;->c:Lapgr;

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lapgr;->a:Lapgr;

    .line 53
    .line 54
    :cond_2
    invoke-static {v0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    iget-object v1, p0, Lifh;->d:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    and-int/lit8 v2, v1, 0x2

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    sget-object v2, Ladfa;->h:Ladfa;

    .line 71
    .line 72
    if-eq p2, v2, :cond_4

    .line 73
    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    :cond_4
    iget-object v0, v0, Lapzr;->d:Lapgt;

    .line 77
    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    sget-object v0, Lapgt;->a:Lapgt;

    .line 81
    .line 82
    :cond_5
    invoke-static {v0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    iget-object v1, p0, Lifh;->d:Ljava/util/Map;

    .line 89
    .line 90
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    and-int/lit8 v1, v1, 0x4

    .line 95
    .line 96
    if-eqz v1, :cond_9

    .line 97
    .line 98
    sget-object v1, Ladfa;->c:Ladfa;

    .line 99
    .line 100
    if-eq p2, v1, :cond_7

    .line 101
    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    :cond_7
    iget-object v0, v0, Lapzr;->e:Laqdj;

    .line 105
    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    sget-object v0, Laqdj;->a:Laqdj;

    .line 109
    .line 110
    :cond_8
    invoke-static {v0}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    iget-object v2, p0, Lifh;->d:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_9
    :goto_2
    goto :goto_1

    .line 122
    :cond_a
    iget-object p1, p0, Lifh;->b:Lifj;

    .line 123
    .line 124
    iget-object p2, p0, Lifh;->d:Ljava/util/Map;

    .line 125
    .line 126
    iput-object p2, p1, Lifj;->b:Ljava/util/Map;

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lifh;->A(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lifh;->E()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-nez p0, :cond_b

    .line 136
    .line 137
    sget-object p0, Ladfa;->c:Ladfa;

    .line 138
    .line 139
    invoke-virtual {p1, p0}, Lifj;->b(Ladfa;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-eqz p2, :cond_b

    .line 144
    .line 145
    const/4 p2, 0x0

    .line 146
    invoke-virtual {p1, p0, p2}, Lifj;->a(Ladfa;Laaql;)V

    .line 147
    .line 148
    .line 149
    :cond_b
    return-void
.end method
