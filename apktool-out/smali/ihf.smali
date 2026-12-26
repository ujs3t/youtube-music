.class public final Lihf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field private A:Lihb;

.field private B:Lihc;

.field private final C:Lyoi;

.field private final D:Lwiy;

.field public final b:Lavrw;

.field public final c:Lavrw;

.field public final d:Lavrw;

.field public final e:Lavrw;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lavrw;

.field public final i:Lafty;

.field public final j:Laxpa;

.field public final k:Laxnt;

.field public final l:Lihg;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Lcom/google/common/util/concurrent/ListenableFuture;

.field public o:Lcom/google/common/util/concurrent/ListenableFuture;

.field public p:Lcom/google/common/util/concurrent/ListenableFuture;

.field public q:Lihe;

.field public final r:Lavrw;

.field public final s:Lwiy;

.field private final t:Lavrw;

.field private final u:Lhzu;

.field private final v:Lavrw;

.field private final w:Ljava/util/concurrent/ScheduledExecutorService;

.field private final x:Lawmz;

.field private final y:Lavrw;

.field private final z:Lavrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lihf;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lavrw;Lawmz;Lhzu;Lavrw;Lyoi;Lavrw;Lavrw;Lavrw;Lavrw;Lavrw;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lavrw;Lafty;Laxpa;Lihg;Lavrw;Lavrw;Lavrw;Lwiy;Lwiy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lihf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lihf;->b:Lavrw;

    iput-object p2, p0, Lihf;->x:Lawmz;

    iput-object p3, p0, Lihf;->u:Lhzu;

    iput-object p4, p0, Lihf;->t:Lavrw;

    iput-object p5, p0, Lihf;->C:Lyoi;

    iput-object p6, p0, Lihf;->c:Lavrw;

    iput-object p7, p0, Lihf;->v:Lavrw;

    iput-object p8, p0, Lihf;->d:Lavrw;

    iput-object p10, p0, Lihf;->e:Lavrw;

    iput-object p11, p0, Lihf;->f:Ljava/util/concurrent/Executor;

    iput-object p12, p0, Lihf;->g:Ljava/util/concurrent/Executor;

    iput-object p13, p0, Lihf;->w:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p14

    iput-object p1, p0, Lihf;->h:Lavrw;

    move-object/from16 p1, p15

    iput-object p1, p0, Lihf;->i:Lafty;

    move-object/from16 p1, p16

    iput-object p1, p0, Lihf;->j:Laxpa;

    move-object/from16 p1, p17

    iput-object p1, p0, Lihf;->l:Lihg;

    move-object/from16 p1, p18

    iput-object p1, p0, Lihf;->y:Lavrw;

    move-object/from16 p1, p21

    iput-object p1, p0, Lihf;->s:Lwiy;

    move-object/from16 p1, p22

    iput-object p1, p0, Lihf;->D:Lwiy;

    move-object/from16 p1, p20

    iput-object p1, p0, Lihf;->z:Lavrw;

    iput-object p9, p0, Lihf;->r:Lavrw;

    .line 2
    new-instance p1, Laxnt;

    .line 3
    invoke-direct {p1}, Laxnt;-><init>()V

    iput-object p1, p0, Lihf;->k:Laxnt;

    new-instance p1, Lacrn;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Lacrn;-><init>(I)V

    .line 4
    invoke-virtual {p2, p1}, Lawmz;->i(Lawnd;)Lawmz;

    move-result-object p1

    new-instance p2, Lhkw;

    const/16 p3, 0xd

    invoke-direct {p2, p3}, Lhkw;-><init>(I)V

    .line 5
    invoke-virtual {p1, p2}, Lawmz;->x(Lawpg;)Lawmz;

    move-result-object p1

    new-instance p2, Libt;

    const/16 p3, 0x12

    invoke-direct {p2, p0, p3}, Libt;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Libu;

    const/16 p4, 0x10

    invoke-direct {p3, p4}, Libu;-><init>(I)V

    .line 6
    invoke-virtual {p1, p2, p3}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    sget-object p1, Lihf;->a:Lahui;

    invoke-virtual {p1}, Lahty;->c()Lahuw;

    move-result-object p1

    .line 7
    sget-object p2, Lahvq;->a:Lahuz;

    const-string p3, "QueueRestorationCtlr"

    invoke-interface {p1, p2, p3}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    move-result-object p1

    check-cast p1, Lahuf;

    const/16 p2, 0xbd

    const-string p3, "QueueRestorationController.java"

    const-string p4, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    const-string p5, "<init>"

    invoke-interface {p1, p4, p5, p2, p3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    move-result-object p1

    check-cast p1, Lahuf;

    const-string p2, "Registering controller for EventBus"

    invoke-interface {p1, p2}, Lahuf;->t(Ljava/lang/String;)V

    .line 8
    invoke-interface/range {p19 .. p19}, Lavrw;->jg()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltig;

    invoke-virtual {p1, p0}, Ltig;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lwse;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lwse;->a:Laneg;

    .line 2
    .line 3
    invoke-static {p0}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lhgb;->ad(Ljava/util/List;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lapaf;

    .line 22
    .line 23
    iget v0, v0, Lapaf;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lapaf;

    .line 34
    .line 35
    iget-object p0, p0, Lapaf;->d:Lapag;

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    sget-object p0, Lapag;->a:Lapag;

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lapag;->c:Lajnc;

    .line 42
    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    sget-object p0, Lajnc;->a:Lajnc;

    .line 46
    .line 47
    :cond_1
    iget-wide v0, p0, Lajnc;->b:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-wide/16 v0, -0x1

    .line 51
    .line 52
    :goto_0
    return-wide v0
.end method

.method public static final k(Lwse;)J
    .locals 2

    .line 1
    iget-object p0, p0, Lwse;->d:Lalac;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lasol;->a:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lasol;->a:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lasok;

    .line 20
    .line 21
    iget v0, p0, Lasok;->b:I

    .line 22
    .line 23
    and-int/lit16 v0, v0, 0x100

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lasok;->k:F

    .line 28
    .line 29
    float-to-long v0, p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    return-wide v0
.end method

.method public static final l(Lwse;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lwse;->a:Laneg;

    .line 4
    .line 5
    invoke-static {p0}, Lhgb;->bl(Laneg;)Lapzm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lapzm;->g:Lajlq;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    :goto_0
    return p0
.end method


# virtual methods
.method public final a()Lawmz;
    .locals 0

    .line 1
    iget-object p0, p0, Lihf;->k:Laxnt;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawmz;->N()Lawmz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lihf;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    iput-object v0, p0, Lihf;->A:Lihb;

    .line 5
    .line 6
    iput-object v0, p0, Lihf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object v0, p0, Lihf;->B:Lihc;

    .line 9
    .line 10
    iput-object v0, p0, Lihf;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    iput-object v0, p0, Lihf;->q:Lihe;

    .line 13
    .line 14
    return-void
.end method

.method public final c(Lwse;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lwse;->a:Laneg;

    .line 2
    .line 3
    invoke-static {p1}, Lhgb;->br(Laneg;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lhgb;->ad(Ljava/util/List;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lapaf;

    .line 22
    .line 23
    iget-object v0, v0, Lapaf;->d:Lapag;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lapag;->a:Lapag;

    .line 28
    .line 29
    :cond_0
    iget v0, v0, Lapag;->b:I

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lapaf;

    .line 40
    .line 41
    iget-object p1, p1, Lapaf;->d:Lapag;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget-object p1, Lapag;->a:Lapag;

    .line 46
    .line 47
    :cond_1
    iget-object p1, p1, Lapag;->d:Lalac;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    sget-object p1, Lalac;->a:Lalac;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lihf;->y:Lavrw;

    .line 54
    .line 55
    invoke-interface {p0}, Lavrw;->jg()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lhfc;

    .line 60
    .line 61
    invoke-virtual {p0}, Lhfc;->c()Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Liha;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p1, v1}, Liha;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwid;

    .line 83
    .line 84
    sget-object p1, Lihf;->a:Lahui;

    .line 85
    .line 86
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object v1, Lahvq;->a:Lahuz;

    .line 91
    .line 92
    const-string v2, "QueueRestorationCtlr"

    .line 93
    .line 94
    invoke-interface {p1, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lahuf;

    .line 99
    .line 100
    const/16 v1, 0x289

    .line 101
    .line 102
    const-string v2, "QueueRestorationController.java"

    .line 103
    .line 104
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 105
    .line 106
    const-string v4, "handleOnQueueRestoredCommand"

    .line 107
    .line 108
    invoke-interface {p1, v3, v4, v1, v2}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lahuf;

    .line 113
    .line 114
    const-string v1, "Command and router are present, handling onQueueRestoredCommand."

    .line 115
    .line 116
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v0, Liha;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lalac;

    .line 122
    .line 123
    invoke-interface {p0, p1}, Lwid;->a(Lalac;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method

.method public final d(Lihi;Z)V
    .locals 6

    .line 1
    sget-object v0, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lihi;->a:Lahne;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahne;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-object v3, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-nez p2, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lihf;->i:Lafty;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_1
    const-string v1, "RESTORE_LOCAL"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lafty;->e(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    iget-object p1, v3, Lihi;->a:Lahne;

    .line 30
    .line 31
    invoke-virtual {p1}, Lahne;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    :cond_2
    iget-object p1, p0, Lihf;->h:Lavrw;

    .line 38
    .line 39
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lifp;

    .line 44
    .line 45
    invoke-virtual {p1}, Lifp;->h()V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object p1, p0, Lihf;->h:Lavrw;

    .line 49
    .line 50
    invoke-interface {p1}, Lavrw;->jg()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lifp;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    const/16 p2, 0x11

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    if-nez v3, :cond_5

    .line 62
    .line 63
    const/16 p2, 0x10

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget-object p2, v3, Lihi;->a:Lahne;

    .line 67
    .line 68
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    const/16 p2, 0xf

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    const/16 p2, 0xd

    .line 78
    .line 79
    :goto_2
    const/4 v0, 0x2

    .line 80
    invoke-virtual {p1, p2, v0}, Lifp;->p(II)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lihf;->k:Laxnt;

    .line 84
    .line 85
    if-eqz v3, :cond_7

    .line 86
    .line 87
    new-instance v0, Lige;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    invoke-direct/range {v0 .. v5}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    new-instance v0, Lige;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct/range {v0 .. v5}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {p0}, Lihf;->b()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e(Lihi;Lihd;Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "restoreLocalQueue"

    .line 6
    .line 7
    const-string v3, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 8
    .line 9
    const-string v4, "QueueRestorationCtlr"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const-string v7, "QueueRestorationController.java"

    .line 14
    .line 15
    if-eqz v1, :cond_16

    .line 16
    .line 17
    iget-object v8, v1, Lihi;->a:Lahne;

    .line 18
    .line 19
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    if-nez v9, :cond_16

    .line 24
    .line 25
    invoke-virtual {v0, v6}, Lihf;->i(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_16

    .line 30
    .line 31
    sget-object v9, Lihd;->a:Lihd;

    .line 32
    .line 33
    sget-object v10, Lihf;->a:Lahui;

    .line 34
    .line 35
    invoke-virtual {v10}, Lahty;->c()Lahuw;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    sget-object v11, Lahvq;->a:Lahuz;

    .line 40
    .line 41
    invoke-interface {v10, v11, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lahuf;

    .line 46
    .line 47
    const/16 v10, 0x1f5

    .line 48
    .line 49
    invoke-interface {v4, v3, v2, v10, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lahuf;

    .line 54
    .line 55
    invoke-virtual {v8}, Lahne;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "queueSavedTimestamp: %d "

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    iget-wide v10, v1, Lihi;->A:J

    .line 64
    .line 65
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-array v7, v5, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v3, v7, v6

    .line 72
    .line 73
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "MusicPlaybackQueueState {\nQueue size: EMPTY "

    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v8}, Lahne;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-array v7, v5, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v3, v7, v6

    .line 100
    .line 101
    const-string v3, "Queue size: %d "

    .line 102
    .line 103
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v7, v1, Lihi;->b:Lahne;

    .line 108
    .line 109
    invoke-virtual {v7}, Lahne;->size()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-array v10, v5, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v7, v10, v6

    .line 120
    .line 121
    const-string v7, "Autonav size: %d "

    .line 122
    .line 123
    invoke-static {v7, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget v10, v1, Lihi;->d:I

    .line 128
    .line 129
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    new-array v11, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    aput-object v10, v11, v6

    .line 136
    .line 137
    const-string v10, "Playback position: %d "

    .line 138
    .line 139
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    iget-wide v11, v1, Lihi;->c:J

    .line 144
    .line 145
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    new-array v12, v5, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v11, v12, v6

    .line 152
    .line 153
    const-string v11, "Timestamp: %d "

    .line 154
    .line 155
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    iget-wide v12, v1, Lihi;->A:J

    .line 160
    .line 161
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-array v13, v5, [Ljava/lang/Object;

    .line 166
    .line 167
    aput-object v12, v13, v6

    .line 168
    .line 169
    invoke-static {v4, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    iget-object v12, v1, Lihi;->j:Lapgr;

    .line 174
    .line 175
    if-eqz v12, :cond_1

    .line 176
    .line 177
    iget v12, v12, Lapgr;->b:I

    .line 178
    .line 179
    and-int/2addr v12, v5

    .line 180
    if-eqz v12, :cond_1

    .line 181
    .line 182
    move v12, v5

    .line 183
    goto :goto_0

    .line 184
    :cond_1
    move v12, v6

    .line 185
    :goto_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    new-array v13, v5, [Ljava/lang/Object;

    .line 190
    .line 191
    aput-object v12, v13, v6

    .line 192
    .line 193
    const-string v12, "hasNextContinuation: %b "

    .line 194
    .line 195
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    iget-object v13, v1, Lihi;->l:Lapgt;

    .line 200
    .line 201
    if-eqz v13, :cond_2

    .line 202
    .line 203
    iget v13, v13, Lapgt;->b:I

    .line 204
    .line 205
    and-int/2addr v13, v5

    .line 206
    if-eqz v13, :cond_2

    .line 207
    .line 208
    move v13, v5

    .line 209
    goto :goto_1

    .line 210
    :cond_2
    move v13, v6

    .line 211
    :goto_1
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    new-array v14, v5, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v13, v14, v6

    .line 218
    .line 219
    const-string v13, "hasNextRadioContinuation: %b "

    .line 220
    .line 221
    invoke-static {v13, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    iget-object v14, v1, Lihi;->g:Lj$/util/Optional;

    .line 226
    .line 227
    invoke-virtual {v14}, Lj$/util/Optional;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-eqz v15, :cond_3

    .line 232
    .line 233
    const/4 v14, -0x1

    .line 234
    goto :goto_2

    .line 235
    :cond_3
    invoke-virtual {v14}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    check-cast v14, Lieg;

    .line 240
    .line 241
    iget v14, v14, Lieg;->g:I

    .line 242
    .line 243
    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    new-array v15, v5, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v14, v15, v6

    .line 250
    .line 251
    const-string v14, "playbackContentMode: %d"

    .line 252
    .line 253
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    new-instance v15, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v5, "MusicPlaybackQueueState {\n"

    .line 260
    .line 261
    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v3, "\n}"

    .line 289
    .line 290
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    :goto_3
    const-string v4, "Restoration successful. Replacing queue contents. %s"

    .line 298
    .line 299
    invoke-interface {v2, v4, v3}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v0, Lihf;->j:Laxpa;

    .line 303
    .line 304
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Ligz;

    .line 309
    .line 310
    iget-object v4, v1, Lihi;->o:Lajjv;

    .line 311
    .line 312
    if-eqz v4, :cond_4

    .line 313
    .line 314
    iget-object v5, v3, Ligz;->h:Laiwu;

    .line 315
    .line 316
    invoke-virtual {v4}, Lajjv;->G()[B

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    sget-object v7, Laneg;->a:Laneg;

    .line 321
    .line 322
    invoke-virtual {v5, v4, v7}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 323
    .line 324
    .line 325
    :cond_4
    iget-object v4, v1, Lihi;->n:Lahne;

    .line 326
    .line 327
    move-object v5, v4

    .line 328
    check-cast v5, Lahsj;

    .line 329
    .line 330
    iget v5, v5, Lahsj;->d:I

    .line 331
    .line 332
    move v7, v6

    .line 333
    :goto_4
    if-ge v7, v5, :cond_5

    .line 334
    .line 335
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    check-cast v10, Lajjv;

    .line 340
    .line 341
    iget-object v11, v3, Ligz;->h:Laiwu;

    .line 342
    .line 343
    invoke-virtual {v10}, Lajjv;->G()[B

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    sget-object v12, Laneg;->a:Laneg;

    .line 348
    .line 349
    invoke-virtual {v11, v10, v12}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 350
    .line 351
    .line 352
    add-int/lit8 v7, v7, 0x1

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_5
    iget-object v4, v1, Lihi;->p:Lahne;

    .line 356
    .line 357
    move-object v5, v4

    .line 358
    check-cast v5, Lahsj;

    .line 359
    .line 360
    iget v5, v5, Lahsj;->d:I

    .line 361
    .line 362
    move v7, v6

    .line 363
    :goto_5
    if-ge v7, v5, :cond_6

    .line 364
    .line 365
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    check-cast v10, Lajjv;

    .line 370
    .line 371
    iget-object v11, v3, Ligz;->h:Laiwu;

    .line 372
    .line 373
    invoke-virtual {v10}, Lajjv;->G()[B

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    sget-object v12, Lamwr;->a:Lamwr;

    .line 378
    .line 379
    invoke-virtual {v11, v10, v12}, Laiwu;->u([BLcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v7, v7, 0x1

    .line 383
    .line 384
    goto :goto_5

    .line 385
    :cond_6
    iget-object v3, v0, Lihf;->s:Lwiy;

    .line 386
    .line 387
    const/16 v4, 0xf

    .line 388
    .line 389
    const-wide/32 v10, 0x2b86d13

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4, v10, v11, v6}, Lwiy;->l(IJZ)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_7

    .line 397
    .line 398
    iget-object v5, v0, Lihf;->h:Lavrw;

    .line 399
    .line 400
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Lifp;

    .line 405
    .line 406
    invoke-virtual {v5, v1}, Lifp;->j(Lihi;)V

    .line 407
    .line 408
    .line 409
    :cond_7
    invoke-virtual {v1}, Lihi;->b()Lj$/util/Optional;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    iget-object v7, v0, Lihf;->D:Lwiy;

    .line 414
    .line 415
    const/16 v12, 0xb5

    .line 416
    .line 417
    const-wide/32 v13, 0x2b9a752

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v12, v13, v14, v6}, Lwiy;->l(IJZ)Z

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    const/16 v12, 0xa

    .line 425
    .line 426
    if-eqz v7, :cond_8

    .line 427
    .line 428
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_8

    .line 433
    .line 434
    new-instance v16, Ladbt;

    .line 435
    .line 436
    invoke-virtual {v1}, Lihi;->b()Lj$/util/Optional;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {v5}, Libw;->t()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    iget-wide v13, v1, Lihi;->c:J

    .line 449
    .line 450
    invoke-static {v13, v14}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5}, Lj$/time/Duration;->toSeconds()J

    .line 455
    .line 456
    .line 457
    move-result-wide v18

    .line 458
    iget-wide v13, v1, Lihi;->A:J

    .line 459
    .line 460
    move-wide/from16 v20, v13

    .line 461
    .line 462
    invoke-direct/range {v16 .. v21}, Ladbt;-><init>(Ljava/lang/String;JJ)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v5, v16

    .line 466
    .line 467
    iget-object v7, v0, Lihf;->z:Lavrw;

    .line 468
    .line 469
    invoke-interface {v7}, Lavrw;->jg()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    check-cast v7, Liht;

    .line 474
    .line 475
    iget-object v13, v5, Ladbt;->a:Ljava/lang/String;

    .line 476
    .line 477
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 478
    .line 479
    .line 480
    move-result v14

    .line 481
    if-eqz v14, :cond_8

    .line 482
    .line 483
    iget-object v14, v7, Liht;->h:Ladbt;

    .line 484
    .line 485
    invoke-static {v14, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-nez v14, :cond_8

    .line 490
    .line 491
    iput-object v5, v7, Liht;->h:Ladbt;

    .line 492
    .line 493
    iget-object v5, v7, Liht;->b:Lavrw;

    .line 494
    .line 495
    invoke-interface {v5}, Lavrw;->jg()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lacqg;

    .line 500
    .line 501
    invoke-interface {v5}, Lacqg;->S()Lawmz;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v5}, Lawmz;->P()Lawmz;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    new-instance v14, Lhfx;

    .line 510
    .line 511
    const/16 v15, 0xc

    .line 512
    .line 513
    invoke-direct {v14, v15}, Lhfx;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v4, Lhrr;

    .line 517
    .line 518
    const/16 v6, 0x10

    .line 519
    .line 520
    invoke-direct {v4, v14, v6}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v5, v4}, Lawmz;->H(Lawpf;)Lawmz;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    new-instance v5, Lihm;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v5}, Lawmz;->i(Lawnd;)Lawmz;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    sget-object v5, Lihp;->a:Lihp;

    .line 537
    .line 538
    new-instance v6, Lhrr;

    .line 539
    .line 540
    const/16 v14, 0x11

    .line 541
    .line 542
    invoke-direct {v6, v5, v14}, Lhrr;-><init>(Ljava/lang/Object;I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v4, v6}, Lawmz;->H(Lawpf;)Lawmz;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    new-instance v5, Lhqn;

    .line 550
    .line 551
    const/16 v6, 0xd

    .line 552
    .line 553
    invoke-direct {v5, v13, v6}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 554
    .line 555
    .line 556
    new-instance v13, Lhja;

    .line 557
    .line 558
    invoke-direct {v13, v5, v12}, Lhja;-><init>(Ljava/lang/Object;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v13}, Lawmz;->U(Lawpg;)Lawmz;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    invoke-virtual {v4}, Lawmz;->aC()Lawmz;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    new-instance v5, Lhqn;

    .line 570
    .line 571
    const/16 v13, 0xe

    .line 572
    .line 573
    invoke-direct {v5, v7, v13}, Lhqn;-><init>(Ljava/lang/Object;I)V

    .line 574
    .line 575
    .line 576
    new-instance v7, Ligo;

    .line 577
    .line 578
    invoke-direct {v7, v5, v15}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 579
    .line 580
    .line 581
    sget-object v5, Lihq;->a:Lihq;

    .line 582
    .line 583
    new-instance v13, Ligo;

    .line 584
    .line 585
    invoke-direct {v13, v5, v6}, Ligo;-><init>(Ljava/lang/Object;I)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v7, v13}, Lawmz;->an(Lawpb;Lawpb;)Lawog;

    .line 589
    .line 590
    .line 591
    :cond_8
    iget-object v4, v0, Lihf;->c:Lavrw;

    .line 592
    .line 593
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    check-cast v4, Lacdy;

    .line 598
    .line 599
    iget-object v5, v1, Lihi;->b:Lahne;

    .line 600
    .line 601
    iget v6, v1, Lihi;->d:I

    .line 602
    .line 603
    move-object/from16 v7, p2

    .line 604
    .line 605
    if-eq v7, v9, :cond_9

    .line 606
    .line 607
    iget-wide v13, v1, Lihi;->c:J

    .line 608
    .line 609
    new-instance v7, Lacek;

    .line 610
    .line 611
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    invoke-direct {v7, v9}, Lacek;-><init>(Ljava/lang/Long;)V

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_9
    iget-wide v13, v1, Lihi;->c:J

    .line 620
    .line 621
    new-instance v7, Lacel;

    .line 622
    .line 623
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    invoke-direct {v7, v9}, Lacel;-><init>(Ljava/lang/Long;)V

    .line 628
    .line 629
    .line 630
    :goto_6
    invoke-virtual {v4, v8, v5, v6, v7}, Lacdy;->t(Ljava/util/List;Ljava/util/List;ILacdw;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v0, Lihf;->v:Lavrw;

    .line 634
    .line 635
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    check-cast v4, Lifh;

    .line 640
    .line 641
    iget-boolean v5, v1, Lihi;->f:Z

    .line 642
    .line 643
    iput-boolean v5, v4, Lifh;->o:Z

    .line 644
    .line 645
    iget-object v5, v4, Lifh;->f:Laxnq;

    .line 646
    .line 647
    iget-boolean v6, v1, Lihi;->e:Z

    .line 648
    .line 649
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    invoke-virtual {v5, v6}, Laxnq;->c(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    iget-object v5, v1, Lihi;->s:Lj$/util/Optional;

    .line 657
    .line 658
    iput-object v5, v4, Lifh;->u:Lj$/util/Optional;

    .line 659
    .line 660
    iget-object v5, v1, Lihi;->t:Lj$/util/Optional;

    .line 661
    .line 662
    iput-object v5, v4, Lifh;->v:Lj$/util/Optional;

    .line 663
    .line 664
    iget-object v5, v1, Lihi;->u:Lj$/util/Optional;

    .line 665
    .line 666
    iput-object v5, v4, Lifh;->z:Lj$/util/Optional;

    .line 667
    .line 668
    iget-object v5, v1, Lihi;->w:Lj$/util/Optional;

    .line 669
    .line 670
    iput-object v5, v4, Lifh;->s:Lj$/util/Optional;

    .line 671
    .line 672
    iget-object v5, v1, Lihi;->x:Lj$/util/Optional;

    .line 673
    .line 674
    iput-object v5, v4, Lifh;->t:Lj$/util/Optional;

    .line 675
    .line 676
    iget-object v5, v4, Lifh;->F:Latd;

    .line 677
    .line 678
    iget-object v5, v5, Latd;->c:Ljava/lang/Object;

    .line 679
    .line 680
    iget-object v6, v1, Lihi;->v:Lj$/util/Optional;

    .line 681
    .line 682
    check-cast v5, Laxnq;

    .line 683
    .line 684
    invoke-virtual {v5, v6}, Laxnq;->c(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v5, v4, Lifh;->l:Ligb;

    .line 688
    .line 689
    iget-object v6, v5, Ligb;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 690
    .line 691
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 692
    .line 693
    .line 694
    move-result v6

    .line 695
    if-nez v6, :cond_a

    .line 696
    .line 697
    iget-object v6, v5, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 700
    .line 701
    .line 702
    :try_start_0
    iget-object v6, v1, Lihi;->z:Lj$/util/Optional;

    .line 703
    .line 704
    iput-object v6, v5, Ligb;->d:Lj$/util/Optional;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 705
    .line 706
    iget-object v5, v5, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 707
    .line 708
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 709
    .line 710
    .line 711
    goto :goto_7

    .line 712
    :catchall_0
    move-exception v0

    .line 713
    iget-object v1, v5, Ligb;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_a
    :goto_7
    iget-object v5, v4, Lifh;->E:Lixg;

    .line 720
    .line 721
    iget-object v6, v1, Lihi;->y:Lajpt;

    .line 722
    .line 723
    iget-boolean v6, v6, Lajpt;->c:Z

    .line 724
    .line 725
    invoke-virtual {v5, v6}, Lixg;->k(Z)V

    .line 726
    .line 727
    .line 728
    iget-object v5, v4, Lifh;->p:Lifd;

    .line 729
    .line 730
    if-eqz v5, :cond_b

    .line 731
    .line 732
    iget-object v5, v1, Lihi;->m:Lahne;

    .line 733
    .line 734
    move-object v6, v5

    .line 735
    check-cast v6, Lahsj;

    .line 736
    .line 737
    iget v6, v6, Lahsj;->d:I

    .line 738
    .line 739
    const/4 v7, 0x0

    .line 740
    :goto_8
    if-ge v7, v6, :cond_b

    .line 741
    .line 742
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    check-cast v8, [B

    .line 747
    .line 748
    iget-object v9, v4, Lifh;->p:Lifd;

    .line 749
    .line 750
    invoke-interface {v9, v8}, Lifd;->f([B)V

    .line 751
    .line 752
    .line 753
    add-int/lit8 v7, v7, 0x1

    .line 754
    .line 755
    goto :goto_8

    .line 756
    :cond_b
    iget-object v5, v1, Lihi;->j:Lapgr;

    .line 757
    .line 758
    if-eqz v5, :cond_c

    .line 759
    .line 760
    invoke-static {v5}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    if-eqz v5, :cond_c

    .line 765
    .line 766
    iget-object v6, v4, Lifh;->d:Ljava/util/Map;

    .line 767
    .line 768
    sget-object v7, Ladfa;->b:Ladfa;

    .line 769
    .line 770
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :cond_c
    iget-object v5, v1, Lihi;->l:Lapgt;

    .line 774
    .line 775
    if-eqz v5, :cond_d

    .line 776
    .line 777
    invoke-static {v5}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    if-eqz v5, :cond_d

    .line 782
    .line 783
    iget-object v6, v4, Lifh;->d:Ljava/util/Map;

    .line 784
    .line 785
    sget-object v7, Ladfa;->h:Ladfa;

    .line 786
    .line 787
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    :cond_d
    iget-object v5, v1, Lihi;->k:Laqdj;

    .line 791
    .line 792
    if-eqz v5, :cond_e

    .line 793
    .line 794
    invoke-static {v5}, Laevc;->N(Ljava/lang/Object;)Ladfb;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    if-eqz v5, :cond_e

    .line 799
    .line 800
    iget-object v6, v4, Lifh;->d:Ljava/util/Map;

    .line 801
    .line 802
    sget-object v7, Ladfa;->c:Ladfa;

    .line 803
    .line 804
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    :cond_e
    iget-object v5, v4, Lifh;->b:Lifj;

    .line 808
    .line 809
    iget-object v6, v4, Lifh;->d:Ljava/util/Map;

    .line 810
    .line 811
    iput-object v6, v5, Lifj;->b:Ljava/util/Map;

    .line 812
    .line 813
    invoke-virtual {v4, v6}, Lifh;->A(Ljava/util/Map;)V

    .line 814
    .line 815
    .line 816
    iget-boolean v5, v1, Lihi;->f:Z

    .line 817
    .line 818
    if-eqz v5, :cond_f

    .line 819
    .line 820
    iget-object v5, v1, Lihi;->b:Lahne;

    .line 821
    .line 822
    invoke-virtual {v5}, Lahne;->isEmpty()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-eqz v5, :cond_f

    .line 827
    .line 828
    iget-object v5, v1, Lihi;->a:Lahne;

    .line 829
    .line 830
    invoke-virtual {v5}, Lahne;->size()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    invoke-virtual {v4, v5}, Lifh;->t(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_9

    .line 838
    :cond_f
    invoke-virtual {v4}, Lifh;->s()V

    .line 839
    .line 840
    .line 841
    :goto_9
    invoke-virtual {v4}, Lifh;->F()Z

    .line 842
    .line 843
    .line 844
    move-result v5

    .line 845
    if-eqz v5, :cond_13

    .line 846
    .line 847
    invoke-virtual {v1}, Lihi;->b()Lj$/util/Optional;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    const/4 v7, 0x1

    .line 856
    if-ne v7, v6, :cond_10

    .line 857
    .line 858
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-interface {v5}, Lacen;->n()Lachx;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    :cond_10
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    if-ne v7, v6, :cond_11

    .line 875
    .line 876
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v5

    .line 880
    check-cast v5, Lachx;

    .line 881
    .line 882
    iget-object v5, v5, Lachx;->b:Lalac;

    .line 883
    .line 884
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    :cond_11
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    if-ne v7, v6, :cond_12

    .line 893
    .line 894
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Lalac;

    .line 899
    .line 900
    invoke-static {v5}, Lhgb;->O(Lalac;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-static {v5}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    :cond_12
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-virtual {v5, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    check-cast v5, Ljava/lang/Boolean;

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    iget-object v6, v4, Lifh;->v:Lj$/util/Optional;

    .line 925
    .line 926
    invoke-virtual {v4, v6, v5}, Lifh;->C(Lj$/util/Optional;Z)V

    .line 927
    .line 928
    .line 929
    iget-object v6, v4, Lifh;->z:Lj$/util/Optional;

    .line 930
    .line 931
    invoke-virtual {v4, v6, v5}, Lifh;->y(Lj$/util/Optional;Z)V

    .line 932
    .line 933
    .line 934
    :cond_13
    invoke-interface {v2}, Laxpa;->jg()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    check-cast v2, Ligz;

    .line 939
    .line 940
    iget-object v2, v2, Ligz;->c:Ligs;

    .line 941
    .line 942
    iget-object v4, v1, Lihi;->o:Lajjv;

    .line 943
    .line 944
    iput-object v4, v2, Ligs;->B:Lajjv;

    .line 945
    .line 946
    const/16 v2, 0xf

    .line 947
    .line 948
    const/4 v4, 0x0

    .line 949
    invoke-virtual {v3, v2, v10, v11, v4}, Lwiy;->l(IJZ)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-nez v2, :cond_14

    .line 954
    .line 955
    iget-object v2, v0, Lihf;->h:Lavrw;

    .line 956
    .line 957
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    check-cast v2, Lifp;

    .line 962
    .line 963
    invoke-virtual {v2, v1}, Lifp;->j(Lihi;)V

    .line 964
    .line 965
    .line 966
    :cond_14
    iget-object v2, v0, Lihf;->b:Lavrw;

    .line 967
    .line 968
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lacqd;

    .line 973
    .line 974
    invoke-virtual {v2}, Lacqd;->ar()V

    .line 975
    .line 976
    .line 977
    const/4 v4, 0x0

    .line 978
    invoke-virtual {v0, v1, v4}, Lihf;->d(Lihi;Z)V

    .line 979
    .line 980
    .line 981
    if-nez p3, :cond_15

    .line 982
    .line 983
    iget-object v1, v0, Lihf;->d:Lavrw;

    .line 984
    .line 985
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Ljtr;

    .line 990
    .line 991
    iget-object v2, v0, Lihf;->g:Ljava/util/concurrent/Executor;

    .line 992
    .line 993
    invoke-virtual {v1, v2}, Ljtr;->k(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    new-instance v2, Lhgr;

    .line 998
    .line 999
    invoke-direct {v2, v0, v12}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v3, v0, Lihf;->f:Ljava/util/concurrent/Executor;

    .line 1003
    .line 1004
    invoke-static {v1, v2, v3}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_15
    iget-object v1, v0, Lihf;->t:Lavrw;

    .line 1008
    .line 1009
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    check-cast v1, Lign;

    .line 1014
    .line 1015
    invoke-interface {v1}, Lign;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    new-instance v2, Lhgr;

    .line 1020
    .line 1021
    const/16 v3, 0x9

    .line 1022
    .line 1023
    invoke-direct {v2, v0, v3}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v0, Lihf;->f:Ljava/util/concurrent/Executor;

    .line 1027
    .line 1028
    invoke-static {v1, v2, v0}, Lahxw;->cj(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_a

    .line 1032
    :cond_16
    const/4 v5, 0x0

    .line 1033
    if-nez v1, :cond_17

    .line 1034
    .line 1035
    sget-object v1, Lihf;->a:Lahui;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    sget-object v6, Lahvq;->a:Lahuz;

    .line 1042
    .line 1043
    invoke-interface {v1, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v1

    .line 1047
    check-cast v1, Lahuf;

    .line 1048
    .line 1049
    const/16 v4, 0x1e5

    .line 1050
    .line 1051
    invoke-interface {v1, v3, v2, v4, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    check-cast v1, Lahuf;

    .line 1056
    .line 1057
    const-string v2, "Succeeded in fetching persisted queue but state was null"

    .line 1058
    .line 1059
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v4, 0x0

    .line 1063
    invoke-virtual {v0, v5, v4}, Lihf;->d(Lihi;Z)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_a

    .line 1067
    :cond_17
    iget-object v6, v1, Lihi;->a:Lahne;

    .line 1068
    .line 1069
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    sget-object v8, Lihf;->a:Lahui;

    .line 1074
    .line 1075
    if-eqz v6, :cond_18

    .line 1076
    .line 1077
    invoke-virtual {v8}, Lahty;->c()Lahuw;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v5

    .line 1081
    sget-object v6, Lahvq;->a:Lahuz;

    .line 1082
    .line 1083
    invoke-interface {v5, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    check-cast v4, Lahuf;

    .line 1088
    .line 1089
    const/16 v5, 0x1e8

    .line 1090
    .line 1091
    invoke-interface {v4, v3, v2, v5, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    check-cast v2, Lahuf;

    .line 1096
    .line 1097
    const-string v3, "Succeeded in fetching persisted queue but queue was empty"

    .line 1098
    .line 1099
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v4, 0x0

    .line 1103
    invoke-virtual {v0, v1, v4}, Lihf;->d(Lihi;Z)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_a

    .line 1107
    :cond_18
    invoke-virtual {v8}, Lahty;->c()Lahuw;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    sget-object v6, Lahvq;->a:Lahuz;

    .line 1112
    .line 1113
    invoke-interface {v1, v6, v4}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v1

    .line 1117
    check-cast v1, Lahuf;

    .line 1118
    .line 1119
    const/16 v4, 0x1ed

    .line 1120
    .line 1121
    invoke-interface {v1, v3, v2, v4, v7}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Lahuf;

    .line 1126
    .line 1127
    const-string v2, "Succeeded in fetching persisted queue but shouldRestoreQueue() is false"

    .line 1128
    .line 1129
    invoke-interface {v1, v2}, Lahuf;->t(Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    const/4 v9, 0x1

    .line 1133
    invoke-virtual {v0, v5, v9}, Lihf;->d(Lihi;Z)V

    .line 1134
    .line 1135
    .line 1136
    :goto_a
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lihf;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lihf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lihf;->p:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    :cond_2
    move v1, v0

    .line 34
    :cond_3
    return v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    sget-object v0, Lihd;->a:Lihd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lihf;->h(Lihd;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final h(Lihd;Z)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lihf;->a:Lahui;

    .line 6
    .line 7
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lahvq;->a:Lahuz;

    .line 12
    .line 13
    const-string v5, "QueueRestorationCtlr"

    .line 14
    .line 15
    invoke-interface {v3, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lahuf;

    .line 20
    .line 21
    const/16 v6, 0x120

    .line 22
    .line 23
    const-string v7, "com/google/android/apps/youtube/music/player/queue/persistence/QueueRestorationController"

    .line 24
    .line 25
    const-string v8, "restoreInternal"

    .line 26
    .line 27
    const-string v9, "QueueRestorationController.java"

    .line 28
    .line 29
    invoke-interface {v3, v7, v8, v6, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lahuf;

    .line 34
    .line 35
    const-string v6, "restore(%s)"

    .line 36
    .line 37
    invoke-interface {v3, v6, v1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v3}, Lihf;->i(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-nez v6, :cond_0

    .line 46
    .line 47
    iget-object v1, v0, Lihf;->b:Lavrw;

    .line 48
    .line 49
    invoke-interface {v1}, Lavrw;->jg()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lacqd;

    .line 54
    .line 55
    invoke-virtual {v1}, Lacqd;->V()Z

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lihf;->k:Laxnt;

    .line 59
    .line 60
    new-instance v4, Lige;

    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    invoke-direct/range {v4 .. v9}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v4}, Laxnt;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return v3

    .line 74
    :cond_0
    invoke-virtual {v0}, Lihf;->f()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v10, 0x1

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lahuf;

    .line 90
    .line 91
    const/16 v3, 0x129

    .line 92
    .line 93
    invoke-interface {v2, v7, v8, v3, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lahuf;

    .line 98
    .line 99
    const-string v3, "Queue is already being restored."

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lahuf;->t(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lihf;->A:Lihb;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    iput-object v1, v2, Lihb;->a:Lihd;

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_1
    iget-object v0, v0, Lihf;->B:Lihc;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iput-object v1, v0, Lihc;->a:Lihd;

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_2
    iget-object v6, v0, Lihf;->k:Laxnt;

    .line 121
    .line 122
    new-instance v11, Lige;

    .line 123
    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v13, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-direct/range {v11 .. v16}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v11}, Laxnt;->c(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v11, v0, Lihf;->h:Lavrw;

    .line 137
    .line 138
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lifp;

    .line 143
    .line 144
    invoke-virtual {v12}, Lifp;->n()V

    .line 145
    .line 146
    .line 147
    iget-object v12, v0, Lihf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    const/4 v13, 0x2

    .line 154
    if-eqz v12, :cond_3

    .line 155
    .line 156
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lahuf;

    .line 165
    .line 166
    const/16 v1, 0x138

    .line 167
    .line 168
    invoke-interface {v0, v7, v8, v1, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Lahuf;

    .line 173
    .line 174
    const-string v1, "Queue is dismissed, skipping restoration and emitting empty queue."

    .line 175
    .line 176
    invoke-interface {v0, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lige;

    .line 180
    .line 181
    const/4 v4, 0x0

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v1, 0x0

    .line 184
    const/4 v2, 0x0

    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-direct/range {v0 .. v5}, Lige;-><init>(ZZLihi;Lwse;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lifp;

    .line 197
    .line 198
    invoke-virtual {v0}, Lifp;->h()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lifp;

    .line 206
    .line 207
    invoke-virtual {v0, v13, v13}, Lifp;->p(II)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_3
    const/4 v6, 0x3

    .line 213
    if-eqz p2, :cond_5

    .line 214
    .line 215
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-interface {v8, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lahuf;

    .line 224
    .line 225
    const-string v12, "restoreQueuesInParallel"

    .line 226
    .line 227
    const/16 v14, 0x167

    .line 228
    .line 229
    invoke-interface {v8, v7, v12, v14, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    check-cast v8, Lahuf;

    .line 234
    .line 235
    const-string v12, "Restoring both queues in parallel."

    .line 236
    .line 237
    invoke-interface {v8, v12}, Lahuf;->t(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v14, v0, Lihf;->s:Lwiy;

    .line 241
    .line 242
    const-wide/32 v16, 0x2b9e38a

    .line 243
    .line 244
    .line 245
    const-wide/16 v18, 0x0

    .line 246
    .line 247
    const/4 v15, 0x3

    .line 248
    invoke-virtual/range {v14 .. v19}, Lwiy;->c(IJJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    invoke-static {v14, v15}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v8}, Lj$/time/Duration;->isZero()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_4

    .line 261
    .line 262
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-interface {v2, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lahuf;

    .line 271
    .line 272
    const-string v4, "fetchServerQueueWithoutTimeout"

    .line 273
    .line 274
    const/16 v5, 0x162

    .line 275
    .line 276
    invoke-interface {v2, v7, v4, v5, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Lahuf;

    .line 281
    .line 282
    const-string v4, "parallel restoration: fetching server queue without timeout"

    .line 283
    .line 284
    invoke-interface {v2, v4}, Lahuf;->t(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lihf;->d:Lavrw;

    .line 288
    .line 289
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljtr;

    .line 294
    .line 295
    iget-object v4, v0, Lihf;->g:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    invoke-virtual {v2, v4}, Ljtr;->k(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    goto :goto_0

    .line 302
    :cond_4
    invoke-virtual {v2}, Lahty;->c()Lahuw;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v2, v4, v5}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Lahuf;

    .line 311
    .line 312
    const-string v4, "fetchServerQueueWithTimeout"

    .line 313
    .line 314
    const/16 v5, 0x157

    .line 315
    .line 316
    invoke-interface {v2, v7, v4, v5, v9}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Lahuf;

    .line 321
    .line 322
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    const-string v7, "parallel restoration: fetching server queue with timeout %s milliseconds"

    .line 327
    .line 328
    invoke-interface {v2, v7, v4, v5}, Lahuf;->v(Ljava/lang/String;J)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lihf;->d:Lavrw;

    .line 332
    .line 333
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Ljtr;

    .line 338
    .line 339
    iget-object v4, v0, Lihf;->g:Ljava/util/concurrent/Executor;

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Ljtr;->k(Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v4

    .line 349
    iget-object v7, v0, Lihf;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 350
    .line 351
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 352
    .line 353
    invoke-static {v2, v4, v5, v8, v7}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    :goto_0
    iget-object v4, v0, Lihf;->t:Lavrw;

    .line 358
    .line 359
    invoke-interface {v4}, Lavrw;->jg()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Lign;

    .line 364
    .line 365
    invoke-interface {v4, v1}, Lign;->g(Lihd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    new-instance v5, Lihc;

    .line 370
    .line 371
    invoke-direct {v5, v0, v1, v2, v4}, Lihc;-><init>(Lihf;Lihd;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 372
    .line 373
    .line 374
    iput-object v5, v0, Lihf;->B:Lihc;

    .line 375
    .line 376
    new-array v1, v13, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 377
    .line 378
    aput-object v2, v1, v3

    .line 379
    .line 380
    aput-object v4, v1, v10

    .line 381
    .line 382
    new-instance v2, Laixo;

    .line 383
    .line 384
    new-instance v4, Laihm;

    .line 385
    .line 386
    invoke-static {v1}, Lahne;->p([Ljava/lang/Object;)Lahne;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-direct {v4, v3, v1}, Laihm;-><init>(ZLahne;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v2, v4}, Laixo;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Lihf;->B:Lihc;

    .line 397
    .line 398
    iget-object v4, v0, Lihf;->f:Ljava/util/concurrent/Executor;

    .line 399
    .line 400
    invoke-virtual {v2, v1, v4}, Laixo;->t(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iput-object v1, v0, Lihf;->o:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 405
    .line 406
    new-instance v0, Laavg;

    .line 407
    .line 408
    invoke-direct {v0, v5, v10}, Laavg;-><init>(Ljava/lang/Object;I)V

    .line 409
    .line 410
    .line 411
    sget-object v2, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 412
    .line 413
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    sget-object v4, Ltgo;->c:Ltgn;

    .line 418
    .line 419
    new-instance v5, Ltgj;

    .line 420
    .line 421
    const/4 v7, 0x0

    .line 422
    invoke-direct {v5, v4, v7, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Luaq;->a:Luan;

    .line 426
    .line 427
    iget-object v4, v0, Luan;->a:Luaq;

    .line 428
    .line 429
    iget-object v0, v0, Luan;->c:Luaq;

    .line 430
    .line 431
    sget-wide v7, Lagza;->a:J

    .line 432
    .line 433
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    new-instance v4, Lagyy;

    .line 438
    .line 439
    invoke-direct {v4, v0, v5, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Laihk;

    .line 443
    .line 444
    invoke-direct {v0, v1, v4}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v1, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lifp;

    .line 455
    .line 456
    invoke-virtual {v0, v6, v13}, Lifp;->p(II)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lifp;

    .line 464
    .line 465
    const/16 v1, 0x8

    .line 466
    .line 467
    invoke-virtual {v0, v1, v13}, Lifp;->p(II)V

    .line 468
    .line 469
    .line 470
    goto :goto_1

    .line 471
    :cond_5
    iget-object v2, v0, Lihf;->t:Lavrw;

    .line 472
    .line 473
    invoke-interface {v2}, Lavrw;->jg()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Lign;

    .line 478
    .line 479
    invoke-interface {v2, v1}, Lign;->g(Lihd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iput-object v2, v0, Lihf;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 484
    .line 485
    new-instance v2, Lihb;

    .line 486
    .line 487
    invoke-direct {v2, v0, v1}, Lihb;-><init>(Lihf;Lihd;)V

    .line 488
    .line 489
    .line 490
    iput-object v2, v0, Lihf;->A:Lihb;

    .line 491
    .line 492
    iget-object v1, v0, Lihf;->n:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 493
    .line 494
    iget-object v0, v0, Lihf;->f:Ljava/util/concurrent/Executor;

    .line 495
    .line 496
    sget-wide v4, Lagza;->a:J

    .line 497
    .line 498
    invoke-static {v3}, Lagwj;->d(Z)Lagxx;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    new-instance v5, Lagyy;

    .line 503
    .line 504
    invoke-direct {v5, v4, v2, v3}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 505
    .line 506
    .line 507
    new-instance v2, Laihk;

    .line 508
    .line 509
    invoke-direct {v2, v1, v5}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v11}, Lavrw;->jg()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lifp;

    .line 520
    .line 521
    invoke-virtual {v0, v6, v13}, Lifp;->p(II)V

    .line 522
    .line 523
    .line 524
    :cond_6
    :goto_1
    move v3, v10

    .line 525
    return v3
.end method

.method handleDismissWatchEvent(Lgrt;)V
    .locals 0
    .annotation runtime Ltip;
    .end annotation

    .line 1
    sget-object p1, Lahvq;->a:Lahuz;

    .line 2
    .line 3
    iget-object p0, p0, Lihf;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lihf;->b:Lavrw;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lacqd;

    .line 10
    .line 11
    invoke-virtual {p1}, Lacqd;->ae()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Lavrw;->jg()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lacqd;

    .line 21
    .line 22
    invoke-virtual {p1}, Lacqd;->V()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lihf;->u:Lhzu;

    .line 29
    .line 30
    invoke-virtual {p1}, Lhzu;->b()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lihf;->C:Lyoi;

    .line 37
    .line 38
    iget-object p0, p0, Lyoi;->e:Lyoh;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    :goto_1
    return p0
.end method
