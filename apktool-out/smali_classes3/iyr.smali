.class public final Liyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwzg;


# static fields
.field public static final a:Lahui;

.field private static final l:Lahnj;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lixr;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Laamp;

.field public volatile g:Z

.field public final h:Lwiy;

.field public final i:Lwiy;

.field public final j:Ltul;

.field public final k:Lbgk;

.field private final m:Ljqr;

.field private final n:Lizw;

.field private final o:Lixg;

.field private final p:Lhnq;

.field private final q:Ljava/util/concurrent/Executor;

.field private r:Lareq;

.field private s:Lagmo;

.field private final u:Lwiy;

.field private final v:Lgdp;

.field private final w:Lhfb;

.field private final x:Llfw;

.field private final y:Lacsr;

.field private final z:Laiwu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liyr;->a:Lahui;

    .line 8
    .line 9
    new-instance v0, Laieo;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Laieo;-><init>([B[C)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Laieo;->a:I

    .line 17
    .line 18
    sget-object v1, Lipw;->c:Lipw;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laieo;->m(Lipw;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Laieo;->l()Lipx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "display_context"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lahnj;->g(Ljava/lang/Object;Ljava/lang/Object;)Lahnj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Liyr;->l:Lahnj;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacsr;Ljqr;Lbgk;Lizw;Lhfb;Lixg;Lgdp;Lhnq;Ljava/util/concurrent/Executor;Llfw;Lixr;Lwiy;Lwiy;Lwiy;Laiwu;Ljava/util/concurrent/Executor;Lavrw;Laamp;Ltul;)V
    .locals 4

    move-object/from16 v0, p14

    move-object/from16 v1, p17

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/EnumMap;

    const-class v3, Lareq;

    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v2, p0, Liyr;->d:Ljava/util/Map;

    const/4 v2, 0x0

    iput-boolean v2, p0, Liyr;->g:Z

    iput-object p1, p0, Liyr;->b:Landroid/content/Context;

    iput-object p2, p0, Liyr;->y:Lacsr;

    iput-object p3, p0, Liyr;->m:Ljqr;

    iput-object p4, p0, Liyr;->k:Lbgk;

    iput-object p5, p0, Liyr;->n:Lizw;

    iput-object p6, p0, Liyr;->w:Lhfb;

    iput-object p7, p0, Liyr;->o:Lixg;

    iput-object p8, p0, Liyr;->v:Lgdp;

    iput-object p9, p0, Liyr;->p:Lhnq;

    iput-object p10, p0, Liyr;->q:Ljava/util/concurrent/Executor;

    iput-object p11, p0, Liyr;->x:Llfw;

    move-object/from16 p1, p12

    iput-object p1, p0, Liyr;->c:Lixr;

    move-object/from16 p1, p13

    iput-object p1, p0, Liyr;->h:Lwiy;

    iput-object v0, p0, Liyr;->u:Lwiy;

    move-object/from16 p1, p15

    iput-object p1, p0, Liyr;->i:Lwiy;

    move-object/from16 p1, p16

    iput-object p1, p0, Liyr;->z:Laiwu;

    iput-object v1, p0, Liyr;->e:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p19

    iput-object p1, p0, Liyr;->f:Laamp;

    move-object/from16 p1, p20

    iput-object p1, p0, Liyr;->j:Ltul;

    const/16 p1, 0xc1

    const-wide/32 p2, 0x2b9d8a4

    .line 2
    invoke-virtual {v0, p1, p2, p3, v2}, Lwiy;->l(IJZ)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lagmo;

    new-instance p2, Lgwe;

    const/4 p3, 0x6

    move-object/from16 p4, p18

    invoke-direct {p2, p4, v1, p3}, Lgwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    invoke-static {p2}, Lagza;->c(Laifx;)Laifx;

    move-result-object p2

    invoke-direct {p1, p2, v1}, Lagmo;-><init>(Laifx;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Liyr;->s:Lagmo;

    :cond_0
    return-void
.end method

.method public static g(Ljava/lang/String;)Laque;
    .locals 4

    .line 1
    sget-object v0, Lixf;->o:Lahne;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lahne;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Unexpected sideloaded browse ID"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahxw;->bv(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Laqmy;->a:Laqmy;

    .line 13
    .line 14
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lixf;->p:Lahmt;

    .line 19
    .line 20
    check-cast v1, Lahsi;

    .line 21
    .line 22
    iget-object v1, v1, Lahsi;->d:Lahsi;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lareq;

    .line 29
    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lareq;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 42
    .line 43
    check-cast v1, Laqmy;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v2, v1, Laqmy;->c:I

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    or-int/2addr v2, v3

    .line 52
    iput v2, v1, Laqmy;->c:I

    .line 53
    .line 54
    iput-object p0, v1, Laqmy;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 60
    .line 61
    check-cast p0, Laqmy;

    .line 62
    .line 63
    iget v1, p0, Laqmy;->c:I

    .line 64
    .line 65
    or-int/lit8 v1, v1, 0x2

    .line 66
    .line 67
    iput v1, p0, Laqmy;->c:I

    .line 68
    .line 69
    iput-boolean v3, p0, Laqmy;->e:Z

    .line 70
    .line 71
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Laqmy;

    .line 76
    .line 77
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v0, Laque;->a:Laque;

    .line 81
    .line 82
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Laqug;->a:Laqug;

    .line 87
    .line 88
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 96
    .line 97
    check-cast v2, Laqug;

    .line 98
    .line 99
    iput-object p0, v2, Laqug;->e:Laqmy;

    .line 100
    .line 101
    iget p0, v2, Laqug;->b:I

    .line 102
    .line 103
    or-int/lit8 p0, p0, 0x4

    .line 104
    .line 105
    iput p0, v2, Laqug;->b:I

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lajkr;->cy(Lajkr;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Laque;

    .line 115
    .line 116
    return-object p0
.end method

.method public static i(Lwqb;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lwqb;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgzh;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Liyr;->a:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "SideloadedBrowsePage"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x15a

    .line 16
    .line 17
    const-string v5, "SideloadedBrowsePageGenerationService.java"

    .line 18
    .line 19
    const-string v1, "Failure to schedule Sideloaded playlist migration task"

    .line 20
    .line 21
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 22
    .line 23
    const-string v3, "sendContinuationRequest"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final m(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lahnj;Ljava/util/function/Function;Ljava/util/Map;)Lahne;
    .locals 13

    .line 1
    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/text/Collator;->setStrength(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Liyr;->k(Ljava/lang/Class;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x5

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p3 .. p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v5, Liyh;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v6, p0

    .line 25
    move-object v7, p1

    .line 26
    move-object v8, p2

    .line 27
    move-object/from16 v9, p4

    .line 28
    .line 29
    invoke-direct/range {v5 .. v10}, Liyh;-><init>(Liyr;Ljava/lang/Class;Ljava/lang/Class;Lahnj;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lftd;

    .line 40
    .line 41
    invoke-direct {p1, v0, v4, v3}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 42
    .line 43
    .line 44
    move-object/from16 p2, p5

    .line 45
    .line 46
    invoke-static {p2, p1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lahne;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Liek;

    .line 64
    .line 65
    const/16 v5, 0x11

    .line 66
    .line 67
    invoke-direct {v2, v5}, Liek;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v5, Lftd;

    .line 74
    .line 75
    invoke-direct {v5, v0, v4, v3}, Lftd;-><init>(Ljava/lang/Object;I[B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v5}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object/from16 v2, p3

    .line 83
    .line 84
    invoke-static {v0, v2}, Lahne;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lahne;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object v0, v7

    .line 89
    check-cast v0, Lahsj;

    .line 90
    .line 91
    iget v0, v0, Lahsj;->d:I

    .line 92
    .line 93
    invoke-static {v1, v0}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Lj$/util/stream/IntStream;->boxed()Lj$/util/stream/Stream;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v1, Liyo;

    .line 102
    .line 103
    move-object/from16 v11, p6

    .line 104
    .line 105
    invoke-direct {v1, v11, v7}, Liyo;-><init>(Ljava/util/Map;Lahne;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v5, Lsee;

    .line 117
    .line 118
    const/4 v12, 0x1

    .line 119
    move-object v6, p0

    .line 120
    move-object v8, p1

    .line 121
    move-object v9, p2

    .line 122
    move-object/from16 v10, p4

    .line 123
    .line 124
    invoke-direct/range {v5 .. v12}, Lsee;-><init>(Liyr;Lahne;Ljava/lang/Class;Ljava/lang/Class;Lahnj;Ljava/util/Map;I)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lahkt;->a:Lj$/util/stream/Collector;

    .line 132
    .line 133
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lahne;

    .line 138
    .line 139
    :goto_0
    return-object p0
.end method

.method private final n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lixs;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lixs;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liyr;->q:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Liuq;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p2, v1}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const-class p2, Ljava/lang/Throwable;

    .line 22
    .line 23
    invoke-static {p1, p2, v0, p0}, Lahxw;->cc(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final o(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lahnj;Lareq;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Liyr;->m:Ljqr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljqr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Lgpc;

    .line 8
    .line 9
    const/16 v3, 0xd

    .line 10
    .line 11
    invoke-direct {v2, v3}, Lgpc;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lagza;->d(Laify;)Laify;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v9, p0, Liyr;->q:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    const-class v3, Ljava/lang/Throwable;

    .line 21
    .line 22
    invoke-static {v0, v3, v2, v9}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v0, Lgpc;

    .line 27
    .line 28
    const/16 v4, 0xe

    .line 29
    .line 30
    invoke-direct {v0, v4}, Lgpc;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lagza;->d(Laify;)Laify;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p2, v3, v0, v9}, Laiez;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v2, v0, v4

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    invoke-static {v0}, Laiql;->u([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    new-instance v0, Liyl;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    move-object v1, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v5, p3

    .line 60
    move-object v6, p4

    .line 61
    move/from16 v7, p5

    .line 62
    .line 63
    invoke-direct/range {v0 .. v8}, Liyl;-><init>(Liyr;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lahnj;Lareq;ZI)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lagza;->c(Laifx;)Laifx;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v10, v0, v9}, Laihm;->b(Laifx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method private final p(Ljava/util/List;Ljava/lang/Class;Lareq;Laove;ZLjava/util/function/BiFunction;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    .line 1
    sget-object v3, Laque;->a:Laque;

    .line 2
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    move-result-object v3

    iget-object v4, v0, Liyr;->w:Lhfb;

    iget-object v5, v4, Lhfb;->b:Ljava/lang/Object;

    .line 3
    invoke-interface {v5}, Laamp;->u()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    iget-object v4, v4, Lhfb;->a:Ljava/lang/Object;

    const-string v5, "sideloaded_limitations_banner_dismissed"

    .line 4
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lareq;->b:Lareq;

    .line 5
    invoke-virtual {v2, v4}, Lareq;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    sget-object v4, Laoxl;->a:Laoxl;

    .line 7
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 8
    sget-object v5, Lamev;->a:Lamev;

    .line 9
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    check-cast v5, Lajkt;

    .line 10
    sget-object v8, Lamex;->a:Lamex;

    .line 11
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    check-cast v8, Lajkt;

    iget-object v9, v0, Liyr;->b:Landroid/content/Context;

    const v10, 0x7f1409c0

    .line 12
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 13
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lajkt;->instance:Lajkz;

    .line 14
    check-cast v11, Lamex;

    .line 15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lamex;->b:I

    or-int/2addr v12, v7

    iput v12, v11, Lamex;->b:I

    iput-object v10, v11, Lamex;->c:Ljava/lang/String;

    const v10, 0x7f060fd2

    .line 16
    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v10

    .line 17
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lajkt;->instance:Lajkz;

    .line 18
    check-cast v11, Lamex;

    iget v12, v11, Lamex;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v11, Lamex;->b:I

    iput v10, v11, Lamex;->i:I

    .line 19
    invoke-virtual {v5, v8}, Lajkt;->w(Lajkt;)V

    .line 20
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 21
    check-cast v8, Laoxl;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Lamev;

    .line 22
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Laoxl;->c:Lamev;

    iget v5, v8, Laoxl;->b:I

    or-int/2addr v5, v7

    iput v5, v8, Laoxl;->b:I

    .line 23
    sget-object v5, Laoxk;->a:Laoxk;

    .line 24
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 25
    sget-object v8, Lakqp;->a:Lakqp;

    .line 26
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    check-cast v8, Lajkt;

    const v10, 0x7f1402de

    .line 27
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 28
    invoke-static {v10}, Ladfn;->d(Ljava/lang/String;)Lamev;

    move-result-object v10

    .line 29
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v11, v8, Lajkt;->instance:Lajkz;

    .line 30
    check-cast v11, Lakqp;

    .line 31
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v11, Lakqp;->m:Lamev;

    iget v10, v11, Lakqp;->b:I

    or-int/lit8 v10, v10, 0x40

    iput v10, v11, Lakqp;->b:I

    const/4 v10, 0x2

    new-array v11, v10, [Lalac;

    .line 32
    sget-object v12, Lalac;->a:Lalac;

    .line 33
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v13

    check-cast v13, Lajkt;

    .line 34
    sget-object v14, Lixf;->e:Lajki;

    .line 35
    sget-object v15, Larep;->a:Larep;

    .line 36
    invoke-virtual {v13, v14, v15}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v13

    check-cast v13, Lalac;

    aput-object v13, v11, v6

    .line 38
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v13

    check-cast v13, Lajkt;

    .line 39
    sget-object v14, Lamlg;->b:Lajkx;

    sget-object v15, Lamlg;->a:Lamlg;

    .line 40
    invoke-virtual {v13, v14, v15}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 41
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v13

    check-cast v13, Lalac;

    aput-object v13, v11, v7

    .line 42
    sget-object v13, Lalaa;->a:Lalaa;

    .line 43
    invoke-virtual {v13}, Lajkz;->createBuilder()Lajkr;

    move-result-object v13

    move v14, v6

    :goto_0
    if-ge v14, v10, :cond_0

    aget-object v15, v11, v14

    .line 44
    invoke-virtual {v13, v15}, Lajkr;->aP(Lalac;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v12}, Lajkz;->createBuilder()Lajkr;

    move-result-object v11

    check-cast v11, Lajkt;

    sget-object v12, Lalaa;->b:Lajkx;

    .line 46
    invoke-virtual {v13}, Lajkr;->build()Lajkz;

    move-result-object v13

    check-cast v13, Lalaa;

    invoke-virtual {v11, v12, v13}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v11}, Lajkr;->build()Lajkz;

    move-result-object v11

    check-cast v11, Lalac;

    .line 48
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v12, v8, Lajkt;->instance:Lajkz;

    .line 49
    check-cast v12, Lakqp;

    .line 50
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v12, Lakqp;->s:Lalac;

    iget v11, v12, Lakqp;->b:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v12, Lakqp;->b:I

    .line 51
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v11, v5, Lajkr;->instance:Lajkz;

    .line 52
    check-cast v11, Laoxk;

    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Lakqp;

    .line 53
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v11, Laoxk;->c:Lakqp;

    iget v8, v11, Laoxk;->b:I

    or-int/2addr v8, v7

    iput v8, v11, Laoxk;->b:I

    .line 54
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 55
    check-cast v8, Laoxl;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Laoxk;

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v8, Laoxl;->e:Lajlq;

    .line 57
    invoke-interface {v11}, Lajlq;->e()Z

    move-result v12

    if-nez v12, :cond_1

    .line 58
    invoke-static {v11}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    move-result-object v11

    iput-object v11, v8, Laoxl;->e:Lajlq;

    :cond_1
    iget-object v8, v8, Laoxl;->e:Lajlq;

    .line 59
    invoke-interface {v8, v5}, Lajlq;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v5, Laopw;->a:Laopw;

    .line 61
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 62
    sget-object v8, Laopv;->a:Laopv;

    .line 63
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    const v11, 0x7f060fd7

    .line 64
    invoke-virtual {v9, v11}, Landroid/content/Context;->getColor(I)I

    move-result v9

    int-to-long v11, v9

    .line 65
    invoke-virtual {v8, v11, v12}, Lajkr;->bQ(J)V

    .line 66
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 67
    check-cast v9, Laopw;

    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Laopv;

    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Laopw;->c:Ljava/lang/Object;

    iput v7, v9, Laopw;->b:I

    .line 69
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 70
    check-cast v8, Laoxl;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Laopw;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Laoxl;->j:Laopw;

    iget v5, v8, Laoxl;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v8, Laoxl;->b:I

    .line 72
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v5, v4, Lajkr;->instance:Lajkz;

    .line 73
    check-cast v5, Laoxl;

    iget v8, v5, Laoxl;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v5, Laoxl;->b:I

    iput-boolean v7, v5, Laoxl;->h:Z

    .line 74
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Laoxl;

    .line 75
    sget-object v5, Laqul;->a:Laqul;

    .line 76
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 77
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v8, v5, Lajkr;->instance:Lajkz;

    .line 78
    check-cast v8, Laqul;

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Laqul;->au:Laoxl;

    iget v4, v8, Laqul;->d:I

    or-int/2addr v4, v10

    iput v4, v8, Laqul;->d:I

    .line 80
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Laqul;

    .line 81
    invoke-virtual {v3, v4}, Lajkr;->cv(Laqul;)V

    .line 82
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_4

    if-eqz p5, :cond_3

    .line 83
    invoke-direct {v0}, Liyr;->t()Laqou;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v4

    goto :goto_1

    .line 84
    :cond_4
    sget-object v4, Lapbs;->a:Lapbs;

    .line 85
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    if-eqz p5, :cond_5

    iget-object v5, v0, Liyr;->b:Landroid/content/Context;

    .line 86
    invoke-static {v5}, Ljtr;->d(Landroid/content/Context;)Laqou;

    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Lajkr;->cd(Laqou;)V

    .line 88
    :cond_5
    iget-object v5, v0, Liyr;->m:Ljqr;

    .line 89
    invoke-virtual {v2}, Lareq;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Liwe;->B(Ljava/lang/String;)Lalac;

    move-result-object v8

    move-object/from16 v9, p4

    .line 90
    invoke-virtual {v5, v8, v9}, Ljqr;->b(Lalac;Laove;)Laqou;

    move-result-object v5

    .line 91
    invoke-virtual {v4, v5}, Lajkr;->cd(Laqou;)V

    .line 92
    sget-object v5, Laqou;->a:Laqou;

    .line 93
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    check-cast v5, Lajkt;

    sget-object v8, Lapbs;->b:Lajkx;

    .line 94
    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Lapbs;

    .line 95
    invoke-virtual {v5, v8, v4}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 96
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Laqou;

    .line 97
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :goto_1
    move-object/from16 v5, p1

    move-object/from16 v8, p6

    .line 98
    invoke-static {v8, v5, v4}, La$$ExternalSyntheticApiModelOutline2;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laqul;

    .line 99
    invoke-virtual {v3, v4}, Lajkr;->cv(Laqul;)V

    .line 100
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    .line 101
    sget-object v4, Laqul;->a:Laqul;

    .line 102
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 103
    sget-object v5, Lixf;->p:Lahmt;

    .line 104
    invoke-virtual {v5, v2}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Liyr;->b:Landroid/content/Context;

    sget-object v9, Lareq;->c:Lareq;

    .line 106
    invoke-virtual {v2, v9}, Lareq;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 107
    invoke-direct {v0}, Liyr;->s()Lakqp;

    move-result-object v9

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v9

    goto :goto_2

    .line 108
    :cond_6
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v9

    .line 109
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_4

    .line 110
    :sswitch_0
    const-string v10, "FEmusic_library_sideloaded_tracks"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v5, Lamnc;->lk:Lamnc;

    const v10, 0x7f1409d0

    goto :goto_3

    :sswitch_1
    const-string v10, "FEmusic_library_sideloaded_playlists"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    .line 111
    sget-object v5, Lamnc;->jN:Lamnc;

    const v10, 0x7f1409cb

    goto :goto_3

    .line 112
    :sswitch_2
    const-string v10, "FEmusic_library_sideloaded_artists"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v5, Lamnc;->gm:Lamnc;

    const v10, 0x7f1409bc

    goto :goto_3

    :sswitch_3
    const-string v10, "FEmusic_library_sideloaded_releases"

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v5, Lamnc;->jO:Lamnc;

    const v10, 0x7f1409bb

    .line 113
    :goto_3
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v9}, Ljtr;->c(Lamnc;Ljava/lang/String;Lj$/util/Optional;)Laokz;

    move-result-object v5

    .line 114
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 115
    check-cast v8, Laqul;

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Laqul;->bd:Laokz;

    iget v5, v8, Laqul;->e:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v8, Laqul;->e:I

    .line 117
    invoke-virtual {v3, v4}, Lajkr;->cx(Lajkr;)V

    goto/16 :goto_5

    .line 118
    :cond_7
    :goto_4
    const-string v0, "unexpected browseId: "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/AssertionError;

    .line 119
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 120
    :cond_8
    const-class v4, Lapdq;

    const v5, 0x3e22b11

    if-ne v1, v4, :cond_9

    .line 121
    sget-object v4, Laqub;->a:Laqub;

    .line 122
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 123
    sget-object v8, Lakqp;->a:Lakqp;

    .line 124
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    move-result-object v8

    check-cast v8, Lajkt;

    iget-object v9, v0, Liyr;->b:Landroid/content/Context;

    const v10, 0x7f1409b4

    .line 125
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 126
    invoke-static {v9}, Ladfn;->d(Ljava/lang/String;)Lamev;

    move-result-object v9

    .line 127
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 128
    check-cast v10, Lakqp;

    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lakqp;->m:Lamev;

    iget v9, v10, Lakqp;->b:I

    or-int/lit8 v9, v9, 0x40

    iput v9, v10, Lakqp;->b:I

    .line 130
    sget-object v9, Lamnd;->a:Lamnd;

    .line 131
    invoke-virtual {v9}, Lajkz;->createBuilder()Lajkr;

    move-result-object v9

    check-cast v9, Lajkt;

    sget-object v10, Lamnc;->dI:Lamnc;

    .line 132
    invoke-virtual {v9}, Lajkr;->copyOnWrite()V

    iget-object v11, v9, Lajkt;->instance:Lajkz;

    .line 133
    check-cast v11, Lamnd;

    iget v10, v10, Lamnc;->zd:I

    iput v10, v11, Lamnd;->c:I

    iget v10, v11, Lamnd;->b:I

    or-int/2addr v10, v7

    iput v10, v11, Lamnd;->b:I

    .line 134
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 135
    check-cast v10, Lakqp;

    invoke-virtual {v9}, Lajkr;->build()Lajkz;

    move-result-object v9

    check-cast v9, Lamnd;

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lakqp;->f:Ljava/lang/Object;

    const/16 v9, 0x8

    iput v9, v10, Lakqp;->e:I

    .line 137
    invoke-static {}, Liwe;->r()Landroid/net/Uri;

    move-result-object v9

    .line 138
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const/4 v11, -0x1

    .line 139
    invoke-static {v10, v9, v11, v7}, Lhfb;->j(Ljava/lang/String;Ljava/lang/String;IZ)Lalac;

    move-result-object v9

    .line 140
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 141
    check-cast v10, Lakqp;

    .line 142
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lakqp;->s:Lalac;

    iget v9, v10, Lakqp;->b:I

    or-int/lit16 v9, v9, 0x2000

    iput v9, v10, Lakqp;->b:I

    .line 143
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 144
    check-cast v9, Laqub;

    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    move-result-object v8

    check-cast v8, Lakqp;

    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Laqub;->c:Ljava/lang/Object;

    iput v5, v9, Laqub;->b:I

    .line 146
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 147
    check-cast v5, Laque;

    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Laqub;

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laque;->k:Laqub;

    iget v4, v5, Laque;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v5, Laque;->c:I

    goto :goto_5

    :cond_9
    const-class v4, Laoze;

    if-ne v1, v4, :cond_a

    .line 149
    sget-object v4, Laqub;->a:Laqub;

    .line 150
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 151
    invoke-direct {v0}, Liyr;->s()Lakqp;

    move-result-object v8

    .line 152
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v9, v4, Lajkr;->instance:Lajkz;

    .line 153
    check-cast v9, Laqub;

    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v9, Laqub;->c:Ljava/lang/Object;

    iput v5, v9, Laqub;->b:I

    .line 155
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    iget-object v5, v3, Lajkr;->instance:Lajkz;

    .line 156
    check-cast v5, Laque;

    invoke-virtual {v4}, Lajkr;->build()Lajkz;

    move-result-object v4

    check-cast v4, Laqub;

    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Laque;->k:Laqub;

    iget v4, v5, Laque;->c:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v5, Laque;->c:I

    .line 158
    :cond_a
    :goto_5
    sget-object v4, Laqug;->a:Laqug;

    .line 159
    invoke-virtual {v4}, Lajkz;->createBuilder()Lajkr;

    move-result-object v4

    .line 160
    sget-object v5, Laqmy;->a:Laqmy;

    .line 161
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    move-result-object v5

    .line 162
    invoke-virtual {v2}, Lareq;->name()Ljava/lang/String;

    move-result-object v8

    .line 163
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 164
    check-cast v9, Laqmy;

    .line 165
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Laqmy;->c:I

    or-int/2addr v10, v7

    iput v10, v9, Laqmy;->c:I

    iput-object v8, v9, Laqmy;->d:Ljava/lang/String;

    .line 166
    invoke-virtual {v4}, Lajkr;->copyOnWrite()V

    iget-object v8, v4, Lajkr;->instance:Lajkz;

    .line 167
    check-cast v8, Laqug;

    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    move-result-object v5

    check-cast v5, Laqmy;

    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v8, Laqug;->e:Laqmy;

    iget v5, v8, Laqug;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v8, Laqug;->b:I

    .line 169
    invoke-virtual {v3, v4}, Lajkr;->cy(Lajkr;)V

    iget-object v4, v0, Liyr;->u:Lwiy;

    const/16 v5, 0xc1

    const-wide/32 v8, 0x2b9d8a4

    .line 170
    invoke-virtual {v4, v5, v8, v9, v6}, Lwiy;->l(IJZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v1, Lareq;->c:Lareq;

    .line 171
    invoke-virtual {v2, v1}, Lareq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lareq;->d:Lareq;

    .line 172
    invoke-virtual {v2, v1}, Lareq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v1, Lareq;->e:Lareq;

    .line 173
    invoke-virtual {v2, v1}, Lareq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 174
    iget-boolean v1, v0, Liyr;->g:Z

    if-nez v1, :cond_b

    .line 175
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :cond_b
    iget-object v1, v0, Liyr;->s:Lagmo;

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-virtual {v1}, Lagmo;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    move-result-object v1

    new-instance v2, Liyj;

    invoke-direct {v2, v0, v3}, Liyj;-><init>(Liyr;Lajkr;)V

    iget-object v0, v0, Liyr;->e:Ljava/util/concurrent/Executor;

    .line 178
    invoke-virtual {v1, v2, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    move-result-object v1

    new-instance v2, Liuv;

    const/16 v4, 0xd

    invoke-direct {v2, v3, v4}, Liuv;-><init>(Ljava/lang/Object;I)V

    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 179
    invoke-virtual {v1, v3, v2, v0}, Lagzq;->b(Ljava/lang/Class;Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    move-result-object v0

    return-object v0

    .line 180
    :cond_c
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    .line 181
    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    .line 182
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-class v4, Lapdq;

    if-ne v1, v4, :cond_e

    move v4, v7

    goto :goto_6

    :cond_e
    move v4, v6

    :goto_6
    if-nez v4, :cond_f

    const-class v5, Laoze;

    if-ne v1, v5, :cond_11

    :cond_f
    new-instance v5, Ljqg;

    .line 183
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Liyr;->b:Landroid/content/Context;

    const v9, 0x7f140488

    .line 184
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljqg;->c(Ljava/lang/String;)V

    sget-object v8, Lareq;->c:Lareq;

    .line 185
    invoke-virtual {v8}, Lareq;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljqg;->d(Ljava/lang/String;)V

    const-class v8, Laoze;

    if-ne v1, v8, :cond_10

    move v8, v7

    goto :goto_7

    :cond_10
    move v8, v6

    .line 186
    :goto_7
    invoke-virtual {v5, v8}, Ljqg;->b(Z)V

    .line 187
    invoke-virtual {v5}, Ljqg;->a()Ljqh;

    move-result-object v5

    .line 188
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    if-nez v4, :cond_12

    const-class v5, Laoop;

    if-ne v1, v5, :cond_14

    :cond_12
    new-instance v5, Ljqg;

    .line 189
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Liyr;->b:Landroid/content/Context;

    const v9, 0x7f140470

    .line 190
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljqg;->c(Ljava/lang/String;)V

    sget-object v8, Lareq;->d:Lareq;

    .line 191
    invoke-virtual {v8}, Lareq;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljqg;->d(Ljava/lang/String;)V

    const-class v8, Laoop;

    if-ne v1, v8, :cond_13

    move v8, v7

    goto :goto_8

    :cond_13
    move v8, v6

    .line 192
    :goto_8
    invoke-virtual {v5, v8}, Ljqg;->b(Z)V

    .line 193
    invoke-virtual {v5}, Ljqg;->a()Ljqh;

    move-result-object v5

    .line 194
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    if-nez v4, :cond_15

    const-class v4, Laopk;

    if-ne v1, v4, :cond_17

    :cond_15
    new-instance v4, Ljqg;

    .line 195
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Liyr;->b:Landroid/content/Context;

    const v5, 0x7f140473

    .line 196
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljqg;->c(Ljava/lang/String;)V

    sget-object v0, Lareq;->e:Lareq;

    .line 197
    invoke-virtual {v0}, Lareq;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljqg;->d(Ljava/lang/String;)V

    const-class v0, Laopk;

    if-ne v1, v0, :cond_16

    move v6, v7

    .line 198
    :cond_16
    invoke-virtual {v4, v6}, Ljqg;->b(Z)V

    .line 199
    invoke-virtual {v4}, Ljqg;->a()Ljqh;

    move-result-object v0

    .line 200
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v0, Lareq;->b:Lareq;

    .line 201
    invoke-virtual {v0}, Lareq;->name()Ljava/lang/String;

    move-result-object v0

    .line 202
    invoke-static {v3, v2, v0}, Liwe;->F(Lajkr;Ljava/util/List;Ljava/lang/String;)V

    .line 203
    invoke-static {v3}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x13b0036e -> :sswitch_3
        0x1f186606 -> :sswitch_2
        0x2921fe5b -> :sswitch_1
        0x4aae754e -> :sswitch_0
    .end sparse-switch
.end method

.method private final q(Lcom/google/common/util/concurrent/ListenableFuture;Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Laiql;->s([Lcom/google/common/util/concurrent/ListenableFuture;)Laihm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Leeq;

    .line 12
    .line 13
    const/16 v2, 0x13

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p2, v2}, Leeq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lagza;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Liyr;->q:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p0}, Laihm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private final r(Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Liyr;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final s()Lakqp;
    .locals 4

    .line 1
    sget-object v0, Lakqp;->a:Lakqp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    iget-object p0, p0, Liyr;->b:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f1409c1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lakqp;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lakqp;->m:Lamev;

    .line 33
    .line 34
    iget p0, v1, Lakqp;->b:I

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x40

    .line 37
    .line 38
    iput p0, v1, Lakqp;->b:I

    .line 39
    .line 40
    sget-object p0, Lamnd;->a:Lamnd;

    .line 41
    .line 42
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lajkt;

    .line 47
    .line 48
    sget-object v1, Lamnc;->iP:Lamnc;

    .line 49
    .line 50
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lajkt;->instance:Lajkz;

    .line 54
    .line 55
    check-cast v2, Lamnd;

    .line 56
    .line 57
    iget v1, v1, Lamnc;->zd:I

    .line 58
    .line 59
    iput v1, v2, Lamnd;->c:I

    .line 60
    .line 61
    iget v1, v2, Lamnd;->b:I

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    or-int/2addr v1, v3

    .line 65
    iput v1, v2, Lamnd;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 71
    .line 72
    check-cast v1, Lakqp;

    .line 73
    .line 74
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lamnd;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p0, v1, Lakqp;->f:Ljava/lang/Object;

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    iput p0, v1, Lakqp;->e:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lajkt;->instance:Lajkz;

    .line 93
    .line 94
    check-cast p0, Lakqp;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lakqp;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lakqp;->c:I

    .line 104
    .line 105
    sget-object p0, Lalac;->a:Lalac;

    .line 106
    .line 107
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lajkt;

    .line 112
    .line 113
    sget-object v1, Larem;->b:Lajkx;

    .line 114
    .line 115
    sget-object v2, Larem;->a:Larem;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lalac;

    .line 125
    .line 126
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 130
    .line 131
    check-cast v1, Lakqp;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object p0, v1, Lakqp;->s:Lalac;

    .line 137
    .line 138
    iget p0, v1, Lakqp;->b:I

    .line 139
    .line 140
    or-int/lit16 p0, p0, 0x2000

    .line 141
    .line 142
    iput p0, v1, Lakqp;->b:I

    .line 143
    .line 144
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lakqp;

    .line 149
    .line 150
    return-object p0
.end method

.method private final t()Laqou;
    .locals 2

    .line 1
    sget-object v0, Lapbs;->a:Lapbs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Liyr;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {p0}, Ljtr;->d(Landroid/content/Context;)Laqou;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, p0}, Lajkr;->cd(Laqou;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lapbs;

    .line 21
    .line 22
    sget-object v0, Laqou;->a:Laqou;

    .line 23
    .line 24
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lajkt;

    .line 29
    .line 30
    sget-object v1, Lapbs;->b:Lajkx;

    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Laqou;

    .line 40
    .line 41
    return-object p0
.end method

.method private final u()Z
    .locals 5

    .line 1
    iget-object v0, p0, Liyr;->u:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x117

    .line 4
    .line 5
    const-wide/32 v2, 0x2bc969d

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Liyr;->f:Laamp;

    .line 16
    .line 17
    invoke-interface {v0}, Laamp;->u()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Liyr;->z:Laiwu;

    .line 24
    .line 25
    invoke-virtual {p0}, Laiwu;->as()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    :cond_0
    return v4
.end method


# virtual methods
.method public final a(Ladfb;)Lwxp;
    .locals 4

    .line 1
    const-class v0, Lareq;

    .line 2
    .line 3
    invoke-interface {p1}, Ladfb;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lixf;->p:Lahmt;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lareq;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-static {v0}, Lwig;->a(Ljava/lang/String;)Lalac;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lamqf;->a:Lamqf;

    .line 28
    .line 29
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lajkt;

    .line 34
    .line 35
    sget-object v1, Lakpv;->a:Lajkx;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lajku;->c(Lajki;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lakpv;->a:Lajkx;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lakpr;

    .line 50
    .line 51
    iget-object v1, p1, Lakpr;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    iget-object v1, p1, Lakpr;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v2, Lamqf;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v3, v2, Lamqf;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v3, 0x2

    .line 74
    .line 75
    iput v3, v2, Lamqf;->b:I

    .line 76
    .line 77
    iput-object v1, v2, Lamqf;->e:Ljava/lang/String;

    .line 78
    .line 79
    :cond_0
    iget-object v1, p1, Lakpr;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p1, Lakpr;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v2, v0, Lajkt;->instance:Lajkz;

    .line 93
    .line 94
    check-cast v2, Lamqf;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget v3, v2, Lamqf;->b:I

    .line 100
    .line 101
    or-int/lit8 v3, v3, 0x4

    .line 102
    .line 103
    iput v3, v2, Lamqf;->b:I

    .line 104
    .line 105
    iput-object v1, v2, Lamqf;->f:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    iget-object v1, p1, Lakpr;->e:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_2

    .line 114
    .line 115
    iget-object p1, p1, Lakpr;->e:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 121
    .line 122
    check-cast v1, Lamqf;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget v2, v1, Lamqf;->b:I

    .line 128
    .line 129
    or-int/lit8 v2, v2, 0x8

    .line 130
    .line 131
    iput v2, v1, Lamqf;->b:I

    .line 132
    .line 133
    iput-object p1, v1, Lamqf;->g:Ljava/lang/String;

    .line 134
    .line 135
    :cond_2
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lamqf;

    .line 140
    .line 141
    iget-object p0, p0, Liyr;->y:Lacsr;

    .line 142
    .line 143
    new-instance v0, Liyq;

    .line 144
    .line 145
    invoke-direct {v0, p0, p1}, Liyq;-><init>(Lacsr;Lamqf;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lwwa;->m()V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    .line 158
    const-string v0, "Unexpected continuation token: "

    .line 159
    .line 160
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final synthetic b(Lwxp;Lwzf;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lwxp;Lwzf;Ljava/util/concurrent/Executor;Ladfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lzyb;->cu(Lwzg;Lwxp;Lwzf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Lwxp;Lwzf;Laaql;)V
    .locals 12

    .line 1
    iget-object p2, p0, Liyr;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Lixg;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz p2, :cond_9

    .line 11
    .line 12
    iget-object p2, p0, Liyr;->p:Lhnq;

    .line 13
    .line 14
    invoke-virtual {p2}, Lhnq;->o()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_9

    .line 19
    .line 20
    iget-object p2, p0, Liyr;->x:Llfw;

    .line 21
    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v4, 0x24

    .line 25
    .line 26
    if-lt v3, v4, :cond_0

    .line 27
    .line 28
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p2}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v3, p2, Llfw;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lkry;

    .line 38
    .line 39
    invoke-virtual {v3}, Lkry;->d()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Liuq;

    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-direct {v4, p2, v5}, Liuq;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Llfw;->a:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v3, v4, p2}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    :goto_0
    new-instance v3, Likt;

    .line 57
    .line 58
    const/16 v4, 0x11

    .line 59
    .line 60
    invoke-direct {v3, v4}, Likt;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v3}, Ltgo;->k(Lcom/google/common/util/concurrent/ListenableFuture;Ltgk;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Liyq;

    .line 67
    .line 68
    invoke-virtual {p1}, Liyq;->d()Lajkt;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lajkt;->instance:Lajkz;

    .line 73
    .line 74
    check-cast p1, Lamqf;

    .line 75
    .line 76
    iget-object p1, p1, Lamqf;->e:Ljava/lang/String;

    .line 77
    .line 78
    sget-object p2, Lixf;->p:Lahmt;

    .line 79
    .line 80
    check-cast p2, Lahsi;

    .line 81
    .line 82
    iget-object p2, p2, Lahsi;->d:Lahsi;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lahmt;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lareq;

    .line 89
    .line 90
    iget-object p2, p0, Liyr;->r:Lareq;

    .line 91
    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2, v7}, Lareq;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_1

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    iget-object p2, p0, Liyr;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_1

    .line 109
    .line 110
    move p2, v1

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    move p2, v2

    .line 113
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    sparse-switch v3, :sswitch_data_0

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :sswitch_0
    const-string v3, "FEmusic_library_sideloaded_tracks"

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    iget-object p1, p0, Liyr;->n:Lizw;

    .line 135
    .line 136
    invoke-interface {p1}, Lizw;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {p0, p1, v7}, Liyr;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move v8, v2

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-direct {p0, v7}, Liyr;->r(Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move v8, v1

    .line 151
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    .line 152
    .line 153
    sget-object p2, Liyr;->l:Lahnj;

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lach;

    .line 159
    .line 160
    invoke-direct {p2, v0, v0}, Lach;-><init>([B[B)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    invoke-virtual {p2, v1}, Lach;->d(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, Liwe;->r()Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p2, v1}, Lach;->c(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lach;->b()Lipv;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const-string v1, "container_context"

    .line 183
    .line 184
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Lahnj;->b(Ljava/util/Map;)Lahnj;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const-class v4, Lapdq;

    .line 192
    .line 193
    move-object v3, p0

    .line 194
    invoke-direct/range {v3 .. v8}, Liyr;->o(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lahnj;Lareq;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    goto/16 :goto_8

    .line 199
    .line 200
    :cond_3
    :goto_3
    move-object v3, p0

    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :sswitch_1
    move-object v3, p0

    .line 204
    const-string p0, "FEmusic_library_sideloaded_playlists"

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_8

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    if-nez p2, :cond_4

    .line 216
    .line 217
    iget-object p0, v3, Liyr;->v:Lgdp;

    .line 218
    .line 219
    invoke-virtual {p0}, Lgdp;->b()Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_4

    .line 224
    .line 225
    move v8, v1

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    move v8, v2

    .line 228
    :goto_4
    iget-object p0, v3, Liyr;->v:Lgdp;

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lgdp;->a(Z)V

    .line 231
    .line 232
    .line 233
    if-eqz v8, :cond_5

    .line 234
    .line 235
    iget-object p0, v3, Liyr;->n:Lizw;

    .line 236
    .line 237
    invoke-interface {p0, v2}, Lizw;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v3, p0, v7}, Liyr;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_5

    .line 246
    :cond_5
    invoke-direct {v3, v7}, Liyr;->r(Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    :goto_5
    sget-object v6, Liyr;->l:Lahnj;

    .line 251
    .line 252
    const-class v4, Laoze;

    .line 253
    .line 254
    invoke-direct/range {v3 .. v8}, Liyr;->o(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lahnj;Lareq;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    goto :goto_8

    .line 259
    :sswitch_2
    move-object v3, p0

    .line 260
    const-string p0, "FEmusic_library_sideloaded_artists"

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-eqz p0, :cond_8

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    if-eqz p2, :cond_6

    .line 272
    .line 273
    iget-object p0, v3, Liyr;->n:Lizw;

    .line 274
    .line 275
    invoke-interface {p0}, Lizw;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-direct {v3, p0, v7}, Liyr;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    move v8, v2

    .line 284
    goto :goto_6

    .line 285
    :cond_6
    invoke-direct {v3, v7}, Liyr;->r(Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    move v8, v1

    .line 290
    :goto_6
    sget-object v6, Liyr;->l:Lahnj;

    .line 291
    .line 292
    const-class v4, Laopk;

    .line 293
    .line 294
    invoke-direct/range {v3 .. v8}, Liyr;->o(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lahnj;Lareq;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    goto :goto_8

    .line 299
    :sswitch_3
    move-object v3, p0

    .line 300
    const-string p0, "FEmusic_library_sideloaded_releases"

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_8

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    if-eqz p2, :cond_7

    .line 312
    .line 313
    iget-object p0, v3, Liyr;->n:Lizw;

    .line 314
    .line 315
    invoke-interface {p0}, Lizw;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-direct {v3, p0, v7}, Liyr;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    move v8, v2

    .line 324
    goto :goto_7

    .line 325
    :cond_7
    invoke-direct {v3, v7}, Liyr;->r(Lareq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move v8, v1

    .line 330
    :goto_7
    sget-object v6, Liyr;->l:Lahnj;

    .line 331
    .line 332
    const-class v4, Laoop;

    .line 333
    .line 334
    invoke-direct/range {v3 .. v8}, Liyr;->o(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lahnj;Lareq;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    :goto_8
    iput-object v7, v3, Liyr;->r:Lareq;

    .line 339
    .line 340
    goto/16 :goto_c

    .line 341
    .line 342
    :cond_8
    :goto_9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 347
    .line 348
    const-string p2, "invalid browse id: "

    .line 349
    .line 350
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, Laiql;->x(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    goto/16 :goto_c

    .line 362
    .line 363
    :cond_9
    move-object v3, p0

    .line 364
    sget-object p0, Laque;->a:Laque;

    .line 365
    .line 366
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-direct {v3}, Liyr;->u()Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_a

    .line 375
    .line 376
    sget-object p1, Laqul;->a:Laqul;

    .line 377
    .line 378
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    sget-object p2, Lapbm;->a:Lapbm;

    .line 383
    .line 384
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 389
    .line 390
    .line 391
    iget-object v4, p2, Lajkr;->instance:Lajkz;

    .line 392
    .line 393
    check-cast v4, Lapbm;

    .line 394
    .line 395
    iget v5, v4, Lapbm;->c:I

    .line 396
    .line 397
    const/high16 v6, 0x20000

    .line 398
    .line 399
    or-int/2addr v5, v6

    .line 400
    iput v5, v4, Lapbm;->c:I

    .line 401
    .line 402
    iput-boolean v2, v4, Lapbm;->t:Z

    .line 403
    .line 404
    invoke-direct {v3}, Liyr;->t()Laqou;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {p2, v4}, Lajkr;->cb(Laqou;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 412
    .line 413
    .line 414
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 415
    .line 416
    check-cast v4, Laqul;

    .line 417
    .line 418
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    check-cast p2, Lapbm;

    .line 423
    .line 424
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iput-object p2, v4, Laqul;->ar:Lapbm;

    .line 428
    .line 429
    iget p2, v4, Laqul;->c:I

    .line 430
    .line 431
    const/high16 v5, 0x40000000    # 2.0f

    .line 432
    .line 433
    or-int/2addr p2, v5

    .line 434
    iput p2, v4, Laqul;->c:I

    .line 435
    .line 436
    invoke-virtual {p0, p1}, Lajkr;->cx(Lajkr;)V

    .line 437
    .line 438
    .line 439
    :cond_a
    sget-object p1, Laqul;->a:Laqul;

    .line 440
    .line 441
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iget-object p2, v3, Liyr;->o:Lixg;

    .line 446
    .line 447
    sget-object v4, Lamnc;->V:Lamnc;

    .line 448
    .line 449
    iget-object v5, p2, Lixg;->a:Ljava/lang/Object;

    .line 450
    .line 451
    move-object v6, v5

    .line 452
    check-cast v6, Landroid/content/Context;

    .line 453
    .line 454
    const v7, 0x7f1409c6

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    sget-object v8, Lakqp;->a:Lakqp;

    .line 462
    .line 463
    invoke-virtual {v8}, Lajkz;->createBuilder()Lajkr;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    check-cast v8, Lajkt;

    .line 468
    .line 469
    const v9, 0x7f1409c2

    .line 470
    .line 471
    .line 472
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9}, Ladfn;->d(Ljava/lang/String;)Lamev;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 481
    .line 482
    .line 483
    iget-object v10, v8, Lajkt;->instance:Lajkz;

    .line 484
    .line 485
    check-cast v10, Lakqp;

    .line 486
    .line 487
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iput-object v9, v10, Lakqp;->m:Lamev;

    .line 491
    .line 492
    iget v9, v10, Lakqp;->b:I

    .line 493
    .line 494
    or-int/lit8 v9, v9, 0x40

    .line 495
    .line 496
    iput v9, v10, Lakqp;->b:I

    .line 497
    .line 498
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 499
    .line 500
    .line 501
    iget-object v9, v8, Lajkt;->instance:Lajkz;

    .line 502
    .line 503
    check-cast v9, Lakqp;

    .line 504
    .line 505
    const/4 v10, 0x2

    .line 506
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    iput-object v11, v9, Lakqp;->d:Ljava/lang/Object;

    .line 511
    .line 512
    iput v2, v9, Lakqp;->c:I

    .line 513
    .line 514
    invoke-static {v6}, Lixg;->a(Landroid/content/Context;)Z

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    if-nez v6, :cond_d

    .line 519
    .line 520
    check-cast v5, Landroid/app/Activity;

    .line 521
    .line 522
    iget-object p2, p2, Lixg;->b:Ljava/lang/Object;

    .line 523
    .line 524
    invoke-static {}, Laqt;->c()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-eq v2, v6, :cond_b

    .line 529
    .line 530
    const-string v6, "sideloaded_permission_requested_via_mealbar"

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_b
    const-string v6, "sideloaded_permission_requested_via_mealbar_api_33"

    .line 534
    .line 535
    :goto_a
    invoke-interface {p2, v6, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    invoke-static {}, Ljqy;->a()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    invoke-static {v5, v6}, Lanl;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-nez v5, :cond_c

    .line 548
    .line 549
    if-nez p2, :cond_d

    .line 550
    .line 551
    :cond_c
    sget-object p2, Laprl;->a:Laprl;

    .line 552
    .line 553
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 554
    .line 555
    .line 556
    move-result-object p2

    .line 557
    sget-object v5, Lapro;->a:Lapro;

    .line 558
    .line 559
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    sget-object v6, Ljqy;->a:Lahnj;

    .line 564
    .line 565
    invoke-static {}, Ljqy;->b()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    invoke-virtual {v6, v9}, Lahnj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Laprn;

    .line 574
    .line 575
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5}, Lajkr;->copyOnWrite()V

    .line 579
    .line 580
    .line 581
    iget-object v9, v5, Lajkr;->instance:Lajkz;

    .line 582
    .line 583
    check-cast v9, Lapro;

    .line 584
    .line 585
    iget v6, v6, Laprn;->q:I

    .line 586
    .line 587
    iput v6, v9, Lapro;->c:I

    .line 588
    .line 589
    iget v6, v9, Lapro;->b:I

    .line 590
    .line 591
    or-int/2addr v6, v2

    .line 592
    iput v6, v9, Lapro;->b:I

    .line 593
    .line 594
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 595
    .line 596
    .line 597
    iget-object v6, p2, Lajkr;->instance:Lajkz;

    .line 598
    .line 599
    check-cast v6, Laprl;

    .line 600
    .line 601
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    check-cast v5, Lapro;

    .line 606
    .line 607
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    iput-object v5, v6, Laprl;->d:Lapro;

    .line 611
    .line 612
    iget v5, v6, Laprl;->c:I

    .line 613
    .line 614
    or-int/2addr v5, v2

    .line 615
    iput v5, v6, Laprl;->c:I

    .line 616
    .line 617
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 618
    .line 619
    .line 620
    move-result-object p2

    .line 621
    check-cast p2, Laprl;

    .line 622
    .line 623
    sget-object v5, Lalac;->a:Lalac;

    .line 624
    .line 625
    invoke-virtual {v5}, Lajkz;->createBuilder()Lajkr;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lajkt;

    .line 630
    .line 631
    sget-object v6, Laprl;->b:Lajkx;

    .line 632
    .line 633
    invoke-virtual {v5, v6, p2}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5}, Lajkr;->build()Lajkz;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    check-cast p2, Lalac;

    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_d
    sget-object p2, Lalac;->a:Lalac;

    .line 644
    .line 645
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 646
    .line 647
    .line 648
    move-result-object p2

    .line 649
    check-cast p2, Lajkt;

    .line 650
    .line 651
    sget-object v5, Lixf;->d:Lajki;

    .line 652
    .line 653
    sget-object v6, Larel;->a:Larel;

    .line 654
    .line 655
    invoke-virtual {p2, v5, v6}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 659
    .line 660
    .line 661
    move-result-object p2

    .line 662
    check-cast p2, Lalac;

    .line 663
    .line 664
    :goto_b
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 665
    .line 666
    .line 667
    iget-object v5, v8, Lajkt;->instance:Lajkz;

    .line 668
    .line 669
    check-cast v5, Lakqp;

    .line 670
    .line 671
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    iput-object p2, v5, Lakqp;->s:Lalac;

    .line 675
    .line 676
    iget p2, v5, Lakqp;->b:I

    .line 677
    .line 678
    or-int/lit16 p2, p2, 0x2000

    .line 679
    .line 680
    iput p2, v5, Lakqp;->b:I

    .line 681
    .line 682
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 683
    .line 684
    .line 685
    move-result-object p2

    .line 686
    check-cast p2, Lakqp;

    .line 687
    .line 688
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 689
    .line 690
    .line 691
    move-result-object p2

    .line 692
    invoke-static {v4, v7, p2}, Ljtr;->c(Lamnc;Ljava/lang/String;Lj$/util/Optional;)Laokz;

    .line 693
    .line 694
    .line 695
    move-result-object p2

    .line 696
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 697
    .line 698
    .line 699
    iget-object v4, p1, Lajkr;->instance:Lajkz;

    .line 700
    .line 701
    check-cast v4, Laqul;

    .line 702
    .line 703
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 704
    .line 705
    .line 706
    iput-object p2, v4, Laqul;->bd:Laokz;

    .line 707
    .line 708
    iget p2, v4, Laqul;->e:I

    .line 709
    .line 710
    or-int/lit8 p2, p2, 0x10

    .line 711
    .line 712
    iput p2, v4, Laqul;->e:I

    .line 713
    .line 714
    invoke-virtual {p0, p1}, Lajkr;->cx(Lajkr;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 718
    .line 719
    .line 720
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 721
    .line 722
    check-cast p1, Laque;

    .line 723
    .line 724
    iget p2, p1, Laque;->c:I

    .line 725
    .line 726
    const/high16 v4, 0x1000000

    .line 727
    .line 728
    or-int/2addr p2, v4

    .line 729
    iput p2, p1, Laque;->c:I

    .line 730
    .line 731
    iput-boolean v2, p1, Laque;->u:Z

    .line 732
    .line 733
    iget-object p1, v3, Liyr;->u:Lwiy;

    .line 734
    .line 735
    const/16 p2, 0xc1

    .line 736
    .line 737
    const-wide/32 v4, 0x2b9d8a4

    .line 738
    .line 739
    .line 740
    invoke-virtual {p1, p2, v4, v5, v1}, Lwiy;->l(IJZ)Z

    .line 741
    .line 742
    .line 743
    move-result p1

    .line 744
    if-nez p1, :cond_e

    .line 745
    .line 746
    sget-object p1, Lahsj;->a:Lahne;

    .line 747
    .line 748
    sget-object p2, Lareq;->b:Lareq;

    .line 749
    .line 750
    invoke-virtual {p2}, Lareq;->name()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object p2

    .line 754
    invoke-static {p0, p1, p2}, Liwe;->F(Lajkr;Ljava/util/List;Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    :cond_e
    new-instance p1, Liyf;

    .line 758
    .line 759
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    check-cast p0, Laque;

    .line 764
    .line 765
    invoke-direct {p1, p0, v10, v0}, Liyf;-><init>(Laque;I[C)V

    .line 766
    .line 767
    .line 768
    invoke-static {p1}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    :goto_c
    iget-object p1, v3, Liyr;->q:Ljava/util/concurrent/Executor;

    .line 773
    .line 774
    new-instance p2, Limd;

    .line 775
    .line 776
    const/4 v1, 0x7

    .line 777
    invoke-direct {p2, p3, v1}, Limd;-><init>(Ljava/lang/Object;I)V

    .line 778
    .line 779
    .line 780
    new-instance v1, Lhpd;

    .line 781
    .line 782
    const/16 v2, 0x13

    .line 783
    .line 784
    invoke-direct {v1, p3, v2}, Lhpd;-><init>(Ljava/lang/Object;I)V

    .line 785
    .line 786
    .line 787
    invoke-static {p0, p1, p2, v1, v0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :sswitch_data_0
    .sparse-switch
        -0x13b0036e -> :sswitch_3
        0x1f186606 -> :sswitch_2
        0x2921fe5b -> :sswitch_1
        0x4aae754e -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/lang/Class;Ljava/util/List;Lahnj;Lareq;Laove;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    sget-object v0, Laove;->c:Laove;

    .line 2
    .line 3
    if-ne p5, v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Liek;

    .line 12
    .line 13
    const/16 v0, 0x12

    .line 14
    .line 15
    invoke-direct {v5, v0}, Liek;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-class v2, Lapeh;

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v3, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p6

    .line 24
    invoke-direct/range {v0 .. v6}, Liyr;->m(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lahnj;Ljava/util/function/Function;Ljava/util/Map;)Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object p2, v1

    .line 29
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p3, Liek;

    .line 34
    .line 35
    const/16 p6, 0x13

    .line 36
    .line 37
    invoke-direct {p3, p6}, Liek;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 45
    .line 46
    invoke-interface {p0, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    move-object p3, p4

    .line 56
    move-object p4, p5

    .line 57
    invoke-direct {v0}, Liyr;->u()Z

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    new-instance p6, Liym;

    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    invoke-direct {p6, v0, p0}, Liym;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    move-object p0, v0

    .line 68
    invoke-direct/range {p0 .. p6}, Liyr;->p(Ljava/util/List;Ljava/lang/Class;Lareq;Laove;ZLjava/util/function/BiFunction;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "Failed to create section list renderer with two row item renderer list"

    .line 73
    .line 74
    invoke-direct {p0, p1, p2}, Liyr;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object v0, p4

    .line 80
    move-object v1, p5

    .line 81
    move-object p4, p3

    .line 82
    move-object p3, p2

    .line 83
    move-object p2, p1

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance p5, Liek;

    .line 90
    .line 91
    const/16 p1, 0x14

    .line 92
    .line 93
    invoke-direct {p5, p1}, Liek;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move-object p1, p2

    .line 97
    const-class p2, Lapeb;

    .line 98
    .line 99
    invoke-direct/range {p0 .. p6}, Liyr;->m(Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lahnj;Ljava/util/function/Function;Ljava/util/Map;)Lahne;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance p3, Liyx;

    .line 108
    .line 109
    const/4 p4, 0x1

    .line 110
    invoke-direct {p3, p4}, Liyx;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget-object p3, Lahkt;->a:Lj$/util/stream/Collector;

    .line 118
    .line 119
    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Liyr;->u()Z

    .line 129
    .line 130
    .line 131
    move-result p5

    .line 132
    new-instance p6, Liyk;

    .line 133
    .line 134
    invoke-direct {p6, p5}, Liyk;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    move-object p2, p1

    .line 138
    move-object p3, v0

    .line 139
    move-object p4, v1

    .line 140
    move-object p1, v2

    .line 141
    invoke-direct/range {p0 .. p6}, Liyr;->p(Ljava/util/List;Ljava/lang/Class;Lareq;Laove;ZLjava/util/function/BiFunction;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string p2, "Failed to create section list renderer with two column item renderer list"

    .line 146
    .line 147
    invoke-direct {p0, p1, p2}, Liyr;->n(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :goto_0
    return-object p0
.end method

.method public final f(ILareq;)Lakwi;
    .locals 2

    .line 1
    sget-object v0, Lakwi;->a:Lakwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Liyr;->b:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p1, Lakwi;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lakwi;->b:I

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    iput v1, p1, Lakwi;->b:I

    .line 28
    .line 29
    iput-object p0, p1, Lakwi;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Lareq;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 43
    .line 44
    check-cast p1, Lakwi;

    .line 45
    .line 46
    iget v1, p1, Lakwi;->b:I

    .line 47
    .line 48
    or-int/lit16 v1, v1, 0x80

    .line 49
    .line 50
    iput v1, p1, Lakwi;->b:I

    .line 51
    .line 52
    const-string v1, "Sideloaded_chip_"

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, p1, Lakwi;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p0, Lakwi;

    .line 66
    .line 67
    iget p1, p0, Lakwi;->b:I

    .line 68
    .line 69
    or-int/lit16 p1, p1, 0x200

    .line 70
    .line 71
    iput p1, p0, Lakwi;->b:I

    .line 72
    .line 73
    const-string p1, "Sideloaded_chip_preselected"

    .line 74
    .line 75
    iput-object p1, p0, Lakwi;->h:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2}, Lareq;->name()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p1, Lakwi;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p0, p1, Lakwi;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 96
    .line 97
    iget p0, p1, Lakwi;->b:I

    .line 98
    .line 99
    or-int/lit8 p0, p0, 0x2

    .line 100
    .line 101
    iput p0, p1, Lakwi;->b:I

    .line 102
    .line 103
    sget-object p0, Lareq;->b:Lareq;

    .line 104
    .line 105
    invoke-virtual {p0}, Lareq;->name()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Liwe;->D(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 117
    .line 118
    check-cast p1, Lakwi;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object p0, p1, Lakwi;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 124
    .line 125
    iget p0, p1, Lakwi;->b:I

    .line 126
    .line 127
    or-int/lit8 p0, p0, 0x4

    .line 128
    .line 129
    iput p0, p1, Lakwi;->b:I

    .line 130
    .line 131
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lakwi;

    .line 136
    .line 137
    return-object p0
.end method

.method public final h()Lawnv;
    .locals 2

    .line 1
    new-instance v0, Lhst;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lhst;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lawnv;->o(Ljava/util/concurrent/Callable;)Lawnv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k(Ljava/lang/Class;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Liyr;->u:Lwiy;

    .line 2
    .line 3
    const/16 v1, 0x101

    .line 4
    .line 5
    const-wide/32 v2, 0x2bbf131

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-virtual {v0, v1, v2, v3, v4}, Lwiy;->l(IJZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lapdq;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Liyr;->f:Laamp;

    .line 20
    .line 21
    invoke-interface {p0}, Laamp;->u()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    :cond_0
    return v4
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Liyr;->g:Z

    .line 3
    .line 4
    return-void
.end method
