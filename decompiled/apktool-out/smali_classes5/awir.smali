.class public final Lawir;
.super Lawcp;
.source "PG"

# interfaces
.implements Lawbq;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field static final b:Lio/grpc/Status;

.field static final c:Lio/grpc/Status;

.field static final d:Lio/grpc/Status;

.field public static final e:Lawja;

.field public static final f:Lawbo;

.field public static final g:Lawcd;

.field public static final h:Lawak;


# instance fields
.field public final A:Lawgk;

.field public final B:Lawiq;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Z

.field public E:Z

.field public volatile F:Z

.field public final G:Lawfd;

.field public final H:Lawff;

.field public final I:Lawaj;

.field public final J:Lawbn;

.field public final K:Lawio;

.field public L:Lawja;

.field public M:Z

.field public final N:Z

.field public final O:J

.field public final P:J

.field public final Q:Z

.field final R:Lawhl;

.field public final S:Lawid;

.field public final T:Lawdb;

.field public U:I

.field public final V:Lawia;

.field public final W:Laywn;

.field private final X:Lawma;

.field private final Y:Lawdm;

.field private final Z:Lawdg;

.field private final aa:Lawcm;

.field private final ab:Lawkh;

.field private final ac:Lawjn;

.field private final ad:Lawih;

.field private final ae:Lawih;

.field private final af:J

.field private final ag:Lawai;

.field private final ah:Ljava/util/concurrent/CountDownLatch;

.field private final ai:Lawjb;

.field private final aj:Lawkj;

.field private final ak:Lawll;

.field public final i:Lawbr;

.field public final j:Ljava/lang/String;

.field public final k:Lawfs;

.field public final l:Lawip;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Lawlv;

.field public final o:Laweb;

.field public final p:Lawbc;

.field public final q:Lawfz;

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/String;

.field public t:Lawdl;

.field public u:Z

.field public v:Lawij;

.field public w:Z

.field public final x:Ljava/util/Set;

.field public y:Ljava/util/Collection;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lawir;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lawir;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 14
    .line 15
    const-string v1, "Channel shutdownNow invoked"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lawir;->b:Lio/grpc/Status;

    .line 22
    .line 23
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 24
    .line 25
    const-string v1, "Channel shutdown invoked"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lawir;->c:Lio/grpc/Status;

    .line 32
    .line 33
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 34
    .line 35
    const-string v1, "Subchannel shutdown invoked"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lawir;->d:Lio/grpc/Status;

    .line 42
    .line 43
    new-instance v0, Lawja;

    .line 44
    .line 45
    new-instance v2, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct/range {v0 .. v6}, Lawja;-><init>(Lawiy;Ljava/util/Map;Ljava/util/Map;Lawkz;Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lawir;->e:Lawja;

    .line 63
    .line 64
    new-instance v0, Lawhz;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lawir;->f:Lawbo;

    .line 70
    .line 71
    new-instance v0, Lawjo;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lawir;->g:Lawcd;

    .line 77
    .line 78
    new-instance v0, Lawic;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lawir;->h:Lawak;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lawiv;Lawfs;Lawma;Lawdm;Lawjn;Lahio;Ljava/util/List;Lawlv;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    .line 1
    invoke-direct {v0}, Lawcp;-><init>()V

    new-instance v5, Laweb;

    new-instance v6, Lawib;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lawib;-><init>(Lawir;I)V

    invoke-direct {v5, v6}, Laweb;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v5, v0, Lawir;->o:Laweb;

    new-instance v6, Lawfz;

    .line 2
    invoke-direct {v6}, Lawfz;-><init>()V

    iput-object v6, v0, Lawir;->q:Lawfz;

    new-instance v6, Ljava/util/HashSet;

    const/16 v8, 0x10

    const/high16 v9, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {v6, v8, v9}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lawir;->x:Ljava/util/Set;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lawir;->z:Ljava/lang/Object;

    new-instance v6, Lawiq;

    .line 4
    invoke-direct {v6, v0}, Lawiq;-><init>(Lawir;)V

    iput-object v6, v0, Lawir;->B:Lawiq;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    .line 6
    invoke-direct {v6, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v0, Lawir;->ah:Ljava/util/concurrent/CountDownLatch;

    iput v8, v0, Lawir;->U:I

    sget-object v6, Lawir;->e:Lawja;

    iput-object v6, v0, Lawir;->L:Lawja;

    iput-boolean v7, v0, Lawir;->M:Z

    new-instance v6, Laywn;

    .line 7
    invoke-direct {v6}, Laywn;-><init>()V

    iput-object v6, v0, Lawir;->W:Laywn;

    .line 8
    sget-object v6, Lawaz;->c:Lauxx;

    new-instance v6, Lawig;

    invoke-direct {v6, v0}, Lawig;-><init>(Lawir;)V

    iput-object v6, v0, Lawir;->ai:Lawjb;

    new-instance v9, Lawii;

    .line 9
    invoke-direct {v9, v0}, Lawii;-><init>(Lawir;)V

    iput-object v9, v0, Lawir;->R:Lawhl;

    new-instance v9, Lawid;

    invoke-direct {v9, v0}, Lawid;-><init>(Lawir;)V

    iput-object v9, v0, Lawir;->S:Lawid;

    iget-object v9, v1, Lawiv;->G:Lawll;

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lawir;->ak:Lawll;

    iget-object v10, v1, Lawiv;->m:Ljava/lang/String;

    .line 11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lawir;->j:Ljava/lang/String;

    const-string v11, "Channel"

    .line 12
    invoke-static {v11, v10}, Lawbr;->b(Ljava/lang/String;Ljava/lang/String;)Lawbr;

    move-result-object v11

    iput-object v11, v0, Lawir;->i:Lawbr;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lawir;->n:Lawlv;

    iget-object v12, v1, Lawiv;->h:Lawjn;

    .line 14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lawir;->ac:Lawjn;

    .line 15
    invoke-interface {v12}, Lawjn;->a()Ljava/lang/Object;

    move-result-object v12

    .line 16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lawir;->m:Ljava/util/concurrent/Executor;

    new-instance v13, Lawkh;

    move-object/from16 v14, p2

    .line 17
    invoke-direct {v13, v14}, Lawkh;-><init>(Lawfs;)V

    iput-object v13, v0, Lawir;->ab:Lawkh;

    new-instance v14, Lawih;

    iget-object v15, v1, Lawiv;->i:Lawjn;

    .line 18
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v15}, Lawih;-><init>(Lawjn;)V

    iput-object v14, v0, Lawir;->ae:Lawih;

    new-instance v15, Lawfc;

    .line 19
    invoke-direct {v15, v13, v14}, Lawfc;-><init>(Lawfs;Ljava/util/concurrent/Executor;)V

    iput-object v15, v0, Lawir;->k:Lawfs;

    .line 20
    new-instance v13, Lawip;

    .line 21
    invoke-interface {v15}, Lawfs;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    .line 22
    invoke-direct {v13, v7}, Lawip;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v13, v0, Lawir;->l:Lawip;

    .line 23
    new-instance v7, Lawff;

    move-object/from16 v16, v9

    .line 24
    invoke-interface {v4}, Lawlv;->a()J

    move-result-wide v8

    move-object/from16 p2, v15

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    const-string v6, "Channel for \'"

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x27

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v11, v8, v9, v6}, Lawff;-><init>(Lawbr;JLjava/lang/String;)V

    iput-object v7, v0, Lawir;->H:Lawff;

    new-instance v6, Lawfe;

    .line 25
    invoke-direct {v6, v7, v4}, Lawfe;-><init>(Lawff;Lawlv;)V

    iput-object v6, v0, Lawir;->I:Lawaj;

    .line 26
    sget-object v7, Lawhh;->j:Lawds;

    iget-boolean v8, v1, Lawiv;->w:Z

    iput-boolean v8, v0, Lawir;->Q:Z

    new-instance v9, Lawez;

    iget-object v10, v1, Lawiv;->o:Ljava/lang/String;

    .line 27
    invoke-static {}, Lawco;->b()Lawco;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lawez;-><init>(Lawco;Ljava/lang/String;)V

    iput-object v9, v0, Lawir;->aa:Lawcm;

    iput-object v2, v0, Lawir;->X:Lawma;

    iput-object v3, v0, Lawir;->Y:Lawdm;

    new-instance v10, Lawdk;

    iget v11, v1, Lawiv;->s:I

    iget v15, v1, Lawiv;->t:I

    .line 28
    invoke-direct {v10, v8, v11, v15, v9}, Lawdk;-><init>(ZIILawcm;)V

    new-instance v8, Lawjl;

    iget-object v9, v1, Lawiv;->E:Ljava/util/List;

    .line 29
    invoke-static {}, Lawda;->a()Lawda;

    move-result-object v11

    invoke-direct {v8, v9, v11}, Lawjl;-><init>(Ljava/util/List;Lawda;)V

    iput-object v8, v0, Lawir;->T:Lawdb;

    new-instance v9, Lawde;

    .line 30
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x1bb

    .line 31
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v9, Lawde;->a:Ljava/lang/Object;

    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lawde;->b:Ljava/lang/Object;

    .line 33
    iput-object v5, v9, Lawde;->c:Ljava/lang/Object;

    .line 34
    iput-object v13, v9, Lawde;->e:Ljava/lang/Object;

    iput-object v10, v9, Lawde;->d:Ljava/lang/Object;

    .line 35
    iput-object v6, v9, Lawde;->f:Ljava/lang/Object;

    iput-object v14, v9, Lawde;->g:Ljava/lang/Object;

    .line 36
    iput-object v8, v9, Lawde;->h:Ljava/lang/Object;

    iget-object v6, v1, Lawiv;->k:Lawdo;

    iput-object v6, v9, Lawde;->i:Ljava/lang/Object;

    .line 37
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lawdg;

    .line 38
    invoke-direct {v6, v9}, Lawdg;-><init>(Lawde;)V

    iput-object v6, v0, Lawir;->Z:Lawdg;

    .line 39
    invoke-static {v2, v3, v6}, Lawir;->l(Lawma;Lawdm;Lawdg;)Lawdl;

    move-result-object v2

    iput-object v2, v0, Lawir;->t:Lawdl;

    new-instance v2, Lawih;

    move-object/from16 v3, p5

    invoke-direct {v2, v3}, Lawih;-><init>(Lawjn;)V

    iput-object v2, v0, Lawir;->ad:Lawih;

    new-instance v2, Lawgk;

    .line 40
    invoke-direct {v2, v12, v5}, Lawgk;-><init>(Ljava/util/concurrent/Executor;Laweb;)V

    iput-object v2, v0, Lawir;->A:Lawgk;

    move-object/from16 v3, v17

    iput-object v3, v2, Lawgk;->f:Lawjb;

    new-instance v6, Laiwt;

    const/16 v7, 0xa

    const/4 v8, 0x0

    invoke-direct {v6, v3, v7, v8}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v6, v2, Lawgk;->c:Ljava/lang/Runnable;

    new-instance v6, Laiwt;

    const/16 v7, 0xb

    invoke-direct {v6, v3, v7, v8}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v6, v2, Lawgk;->d:Ljava/lang/Runnable;

    new-instance v6, Laiwt;

    const/16 v7, 0xc

    invoke-direct {v6, v3, v7, v8}, Laiwt;-><init>(Ljava/lang/Object;I[B)V

    iput-object v6, v2, Lawgk;->e:Ljava/lang/Runnable;

    iget-boolean v2, v1, Lawiv;->y:Z

    iput-boolean v2, v0, Lawir;->N:Z

    new-instance v3, Lawio;

    iget-object v6, v0, Lawir;->t:Lawdl;

    .line 41
    invoke-virtual {v6}, Lawdl;->a()Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-direct {v3, v0, v6}, Lawio;-><init>(Lawir;Ljava/lang/String;)V

    iput-object v3, v0, Lawir;->K:Lawio;

    move-object/from16 v6, p7

    .line 43
    invoke-static {v3, v6}, Lauxx;->G(Lawai;Ljava/util/List;)Lawai;

    move-result-object v3

    iput-object v3, v0, Lawir;->ag:Lawai;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v6, v1, Lawiv;->l:Ljava/util/List;

    .line 44
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, Lawir;->r:Ljava/util/List;

    .line 45
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Lawiv;->r:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-nez v3, :cond_0

    iput-wide v8, v0, Lawir;->af:J

    goto :goto_1

    .line 46
    :cond_0
    sget-wide v8, Lawiv;->d:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v8, "invalid idleTimeoutMillis %s"

    .line 47
    invoke-static {v3, v8, v6, v7}, Lahxw;->by(ZLjava/lang/String;J)V

    iget-wide v6, v1, Lawiv;->r:J

    iput-wide v6, v0, Lawir;->af:J

    .line 48
    :goto_1
    new-instance v3, Lawkj;

    new-instance v6, Lawhp;

    const/16 v7, 0x8

    invoke-direct {v6, v0, v7}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 49
    invoke-interface/range {p2 .. p2}, Lawfs;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v7

    new-instance v8, Lahim;

    .line 50
    invoke-direct {v8}, Lahim;-><init>()V

    .line 51
    invoke-direct {v3, v6, v5, v7, v8}, Lawkj;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lahim;)V

    iput-object v3, v0, Lawir;->aj:Lawkj;

    iget-object v3, v1, Lawiv;->p:Lawbc;

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lawir;->p:Lawbc;

    iget-object v3, v1, Lawiv;->q:Lawar;

    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lawiv;->n:Ljava/lang/String;

    iput-object v3, v0, Lawir;->s:Ljava/lang/String;

    iget-wide v5, v1, Lawiv;->u:J

    iput-wide v5, v0, Lawir;->P:J

    iget-wide v5, v1, Lawiv;->v:J

    iput-wide v5, v0, Lawir;->O:J

    new-instance v3, Lawia;

    invoke-direct {v3, v4}, Lawia;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lawir;->V:Lawia;

    .line 54
    invoke-virtual {v3}, Lawia;->a()Lawfd;

    move-result-object v3

    iput-object v3, v0, Lawir;->G:Lawfd;

    iget-object v1, v1, Lawiv;->x:Lawbn;

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lawir;->J:Lawbn;

    iget-object v1, v1, Lawbn;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 56
    invoke-static {v1, v0}, Lawbn;->a(Ljava/util/Map;Lawbq;)V

    if-nez v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lawir;->M:Z

    :cond_2
    return-void
.end method

.method static l(Lawma;Lawdm;Lawdg;)Lawdl;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lawma;->a(Lawdi;Lawdg;)Lawdl;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p2, Lawdg;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    new-instance v0, Lawhb;

    .line 10
    .line 11
    new-instance v1, Lawfa;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lawdg;->b:Laweb;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lawfa;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Laweb;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lawhb;-><init>(Lawdl;Lawlc;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "ScheduledExecutorService not set in Builder"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p2, "cannot create a NameResolver for "

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final a(Lawcz;Lawah;)Lawak;
    .locals 0

    .line 1
    iget-object p0, p0, Lawir;->ag:Lawai;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawir;->ag:Lawai;

    .line 2
    .line 3
    invoke-virtual {p0}, Lawai;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lawbr;
    .locals 0

    .line 1
    iget-object p0, p0, Lawir;->i:Lawbr;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lawah;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p1, p1, Lawah;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lawir;->m:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    :cond_0
    return-object p1
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lawir;->aj:Lawkj;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lawkj;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawir;->o:Laweb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laweb;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lawir;->w:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lawir;->R:Lawhl;

    .line 19
    .line 20
    iget-object v0, v0, Lawhl;->a:Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lawir;->e(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0}, Lawir;->i()V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lawir;->v:Lawij;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lawir;->I:Lawaj;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-string v2, "Exiting idle mode"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lawaj;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lawij;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lawij;-><init>(Lawir;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lawir;->aa:Lawcm;

    .line 54
    .line 55
    new-instance v2, Lawey;

    .line 56
    .line 57
    check-cast v1, Lawez;

    .line 58
    .line 59
    invoke-direct {v2, v1, v0}, Lawey;-><init>(Lawez;Lawcc;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lawij;->a:Lawck;

    .line 63
    .line 64
    iput-object v0, p0, Lawir;->v:Lawij;

    .line 65
    .line 66
    iget-object v1, p0, Lawir;->q:Lawfz;

    .line 67
    .line 68
    sget-object v2, Lawau;->a:Lawau;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lawfz;->a(Lawau;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lawik;

    .line 74
    .line 75
    iget-object v2, p0, Lawir;->t:Lawdl;

    .line 76
    .line 77
    invoke-direct {v1, p0, v0, v2}, Lawik;-><init>(Lawir;Lawij;Lawdl;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lawir;->t:Lawdl;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lawdl;->d(Lauxx;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lawir;->u:Z

    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lawir;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lawir;->x:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lawhv;

    .line 22
    .line 23
    sget-object v1, Lawir;->b:Lio/grpc/Status;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lawhv;->f(Lio/grpc/Status;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lawhv;->f:Laweb;

    .line 29
    .line 30
    new-instance v3, Lawge;

    .line 31
    .line 32
    const/16 v4, 0x11

    .line 33
    .line 34
    invoke-direct {v3, v0, v1, v4}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawir;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lawir;->x:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lawir;->I:Lawaj;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const-string v2, "Terminated"

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lawaj;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lawir;->J:Lawbn;

    .line 30
    .line 31
    iget-object v0, v0, Lawbn;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 32
    .line 33
    invoke-static {v0, p0}, Lawbn;->b(Ljava/util/Map;Lawbq;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lawir;->ac:Lawjn;

    .line 37
    .line 38
    iget-object v1, p0, Lawir;->m:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lawjn;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lawir;->ad:Lawih;

    .line 44
    .line 45
    invoke-virtual {v0}, Lawih;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lawir;->ae:Lawih;

    .line 49
    .line 50
    invoke-virtual {v0}, Lawih;->b()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lawir;->k:Lawfs;

    .line 54
    .line 55
    invoke-interface {v0}, Lawfs;->close()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lawir;->F:Z

    .line 60
    .line 61
    iget-object p0, p0, Lawir;->ah:Ljava/util/concurrent/CountDownLatch;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lawir;->af:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-object p0, p0, Lawir;->aj:Lawkj;

    .line 10
    .line 11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p0}, Lawkj;->a()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    const/4 v4, 0x1

    .line 23
    iput-boolean v4, p0, Lawkj;->e:Z

    .line 24
    .line 25
    iget-wide v4, p0, Lawkj;->d:J

    .line 26
    .line 27
    sub-long v4, v2, v4

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    cmp-long v4, v4, v6

    .line 32
    .line 33
    if-ltz v4, :cond_0

    .line 34
    .line 35
    iget-object v4, p0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    :cond_0
    iget-object v4, p0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v4, p0, Lawkj;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    new-instance v5, Lawhp;

    .line 50
    .line 51
    const/16 v6, 0x13

    .line 52
    .line 53
    invoke-direct {v5, p0, v6}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {v4, v5, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lawkj;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    :cond_2
    iput-wide v2, p0, Lawkj;->d:J

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawir;->o:Laweb;

    .line 2
    .line 3
    invoke-virtual {v0}, Laweb;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lawir;->u:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lawir;->v:Lawij;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lawir;->t:Lawdl;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lawdl;->c()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lawir;->u:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lawir;->X:Lawma;

    .line 41
    .line 42
    iget-object v0, p0, Lawir;->Y:Lawdm;

    .line 43
    .line 44
    iget-object v1, p0, Lawir;->Z:Lawdg;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lawir;->l(Lawma;Lawdm;Lawdg;)Lawdl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lawir;->t:Lawdl;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object v2, p0, Lawir;->t:Lawdl;

    .line 54
    .line 55
    :cond_3
    :goto_1
    iget-object p1, p0, Lawir;->v:Lawij;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lawij;->a:Lawck;

    .line 60
    .line 61
    invoke-virtual {p1}, Lawck;->c()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lawir;->v:Lawij;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final k(Lawci;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawir;->A:Lawgk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lawgk;->d(Lawci;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lahxw;->bR(Ljava/lang/Object;)Lahhr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lawir;->i:Lawbr;

    .line 6
    .line 7
    const-string v2, "logId"

    .line 8
    .line 9
    iget-wide v3, v1, Lawbr;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lahhr;->f(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string v1, "target"

    .line 15
    .line 16
    iget-object p0, p0, Lawir;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lahhr;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lahhr;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
