.class public final Lagyq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Lagwv;

.field public final c:Lmif;

.field public final d:Laxpa;

.field public final e:Ljava/util/concurrent/ConcurrentMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:I

.field public final h:I

.field private final i:Laxpa;

.field private final j:Lagwk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/apps/tiktok/tracing/TraceManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagyq;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lagwv;Lmif;Laxpa;Laxpa;Lagwk;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lagyq;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    iput-object p1, p0, Lagyq;->b:Lagwv;

    .line 16
    .line 17
    iput-object p2, p0, Lagyq;->c:Lmif;

    .line 18
    .line 19
    iput-object p3, p0, Lagyq;->d:Laxpa;

    .line 20
    .line 21
    iput-object p4, p0, Lagyq;->i:Laxpa;

    .line 22
    .line 23
    iput-object p5, p0, Lagyq;->j:Lagwk;

    .line 24
    .line 25
    invoke-interface {p6}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    check-cast p6, Lahso;

    .line 32
    .line 33
    iget p1, p6, Lahso;->e:I

    .line 34
    .line 35
    if-ne p1, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p6}, Lahso;->q()Lahnz;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lahsm;

    .line 42
    .line 43
    invoke-virtual {p1}, Lahsm;->g()Lahts;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lagwp;

    .line 52
    .line 53
    invoke-interface {p1}, Lagwp;->a()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lagyq;->g:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string p1, "Please only specify the max number of spans once."

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_1
    const/16 p1, 0x1f4

    .line 69
    .line 70
    iput p1, p0, Lagyq;->g:I

    .line 71
    .line 72
    :goto_0
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    check-cast p7, Lahso;

    .line 79
    .line 80
    iget p1, p7, Lahso;->e:I

    .line 81
    .line 82
    if-ne p1, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p7}, Lahso;->q()Lahnz;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lahsm;

    .line 89
    .line 90
    invoke-virtual {p1}, Lahsm;->g()Lahts;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lahxw;->S(Ljava/util/Iterator;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lagye;

    .line 99
    .line 100
    invoke-interface {p1}, Lagye;->a()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    iput p1, p0, Lagyq;->h:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 108
    .line 109
    const-string p1, "Please only specify the trace deadline limit once."

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_3
    const p1, 0xdbba0

    .line 116
    .line 117
    .line 118
    iput p1, p0, Lagyq;->h:I

    .line 119
    .line 120
    :goto_1
    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 121
    .line 122
    int-to-long p3, p1

    .line 123
    invoke-direct {p2, p3, p4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object p2, p0, Lagyq;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    return-void
.end method

.method private static final g(Lagxx;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    sget-object v0, Lagxc;->a:Lagxc;

    .line 4
    .line 5
    if-eq p0, v0, :cond_3

    .line 6
    .line 7
    instance-of v0, p0, Lagww;

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    sget v0, Lagvv;->a:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    instance-of v0, p0, Lagvz;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lagwj;->l(Lagxx;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {v1, v0}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    const-string v1, ": "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    new-instance v1, Lagvw;

    .line 42
    .line 43
    check-cast p0, Lagvz;

    .line 44
    .line 45
    invoke-interface {p0}, Lagvz;->h()Ljava/lang/Exception;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-direct {v1, v0, p1, p0}, Lagvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v1, Lagvw;

    .line 54
    .line 55
    invoke-direct {v1, p1}, Lagvw;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-static {}, Lagzg;->a()Ljava/lang/RuntimeException;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Lawll;->f(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    sget p0, Lagvv;->a:I

    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    sget-object p0, Lagym;->a:Lahui;

    .line 71
    .line 72
    invoke-virtual {p0}, Lahty;->b()Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    sget-object v0, Lahvq;->a:Lahuz;

    .line 77
    .line 78
    const-string v2, "TraceManager"

    .line 79
    .line 80
    invoke-interface {p0, v0, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lahuf;

    .line 85
    .line 86
    invoke-interface {p0, v1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 v0, 0xbb

    .line 91
    .line 92
    const-string v1, "TraceManager.kt"

    .line 93
    .line 94
    const-string v2, "com/google/apps/tiktok/tracing/TraceManager$Companion"

    .line 95
    .line 96
    const-string v3, "reportDuplicateTraceException"

    .line 97
    .line 98
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lahuf;

    .line 103
    .line 104
    new-instance v0, Lqhf;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lqhf;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p1, "Duplicate trace %s"

    .line 110
    .line 111
    invoke-interface {p0, p1, v0}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    throw v1

    .line 116
    :cond_3
    :goto_1
    return-void
.end method

.method private final h(Ljava/lang/String;Lagxj;JJIIZ)Lagxx;
    .locals 12

    .line 1
    iget-object v0, p0, Lagyq;->j:Lagwk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwk;->b()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 8
    .line 9
    .line 10
    new-instance v3, Lagzl;

    .line 11
    .line 12
    move/from16 v0, p7

    .line 13
    .line 14
    move/from16 v1, p8

    .line 15
    .line 16
    invoke-direct {v3, p1, v1, p2, v0}, Lagzl;-><init>(Ljava/lang/String;ILagxj;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lagzm;

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iget-object v11, p0, Lagyq;->c:Lmif;

    .line 23
    .line 24
    move-wide/from16 v8, p5

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-wide v4, p3

    .line 28
    move-wide/from16 v6, p5

    .line 29
    .line 30
    invoke-direct/range {v0 .. v11}, Lagzm;-><init>(Lagyq;Ljava/util/UUID;Lagzl;JJJZLmif;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lagwj;->d:Lagwi;

    .line 34
    .line 35
    invoke-virtual {p0}, Lagwi;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lagxt;

    .line 40
    .line 41
    new-instance p1, Lagwx;

    .line 42
    .line 43
    invoke-direct {p1, v3, v0, p0}, Lagwx;-><init>(Lagzl;Lagzm;Lagxt;)V

    .line 44
    .line 45
    .line 46
    if-nez p9, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lagzm;->d(Lagwx;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {p0, p1}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 52
    .line 53
    .line 54
    return-object p1
.end method


# virtual methods
.method public final a(Lagzm;Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lagyq;->d:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laiia;

    .line 8
    .line 9
    new-instance v1, Lagyn;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, p2}, Lagyn;-><init>(Lagyq;Lagzm;Ljava/util/function/Consumer;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Laiia;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lagwj;->b()Lagxt;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v6, v5, Lagxt;->c:Lagxx;

    .line 6
    .line 7
    sget-object v4, Lagxi;->a:Lagxj;

    .line 8
    .line 9
    new-instance v0, Lagwt;

    .line 10
    .line 11
    sget-object v2, Lagwt;->a:Ljava/util/UUID;

    .line 12
    .line 13
    sget-object v3, Lagwt;->b:Ljava/lang/String;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lagwa;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lagxj;Lagxt;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lagwj;->e(Lagxx;)Lagxx;

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object p0, p0, Lagyq;->i:Laxpa;

    .line 23
    .line 24
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/Set;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lafeo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v5, v6}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v5, v6}, Lagwj;->f(Lagxt;Lagxx;)Lagxx;

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final c(Ljava/lang/String;Lagxj;IZ)Lagwy;
    .locals 11

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lagyq;->g(Lagxx;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lagyq;->c:Lmif;

    .line 15
    .line 16
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-interface {v3}, Lmif;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const/4 v8, 0x1

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, p2

    .line 32
    move v9, p3

    .line 33
    move v10, p4

    .line 34
    invoke-direct/range {v1 .. v10}, Lagyq;->h(Ljava/lang/String;Lagxj;JJIIZ)Lagxx;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lagwx;

    .line 40
    .line 41
    iget-object v2, v2, Lagwx;->b:Lagxx;

    .line 42
    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v2, Lagyo;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, v1, v0, v3}, Lagyo;-><init>(Lagxx;Lagxx;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v2
.end method

.method public final d(Ljava/lang/String;Lagxj;I)Lagwy;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lagyq;->c(Ljava/lang/String;Lagxj;IZ)Lagwy;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e(Lagxj;JJ)Lagwy;
    .locals 11

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    const-string v2, "Application creation"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lagyq;->g(Lagxx;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v9, 0xb2

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    move-object v1, p0

    .line 21
    move-object v3, p1

    .line 22
    move-wide v4, p2

    .line 23
    move-wide v6, p4

    .line 24
    invoke-direct/range {v1 .. v10}, Lagyq;->h(Ljava/lang/String;Lagxj;JJIIZ)Lagxx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    move-object p1, p0

    .line 29
    check-cast p1, Lagwx;

    .line 30
    .line 31
    iget-object p1, p1, Lagwx;->b:Lagxx;

    .line 32
    .line 33
    if-ne v0, p1, :cond_0

    .line 34
    .line 35
    move-object p1, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Lagyo;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, v0, p2}, Lagyo;-><init>(Lagxx;Lagxx;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;Lagxj;I)Lagxw;
    .locals 12

    .line 1
    sget-object v0, Lagwj;->d:Lagwi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lagwi;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagxt;

    .line 8
    .line 9
    iget-object v0, v0, Lagxt;->c:Lagxx;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lagyq;->g(Lagxx;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v11, Lagxf;

    .line 15
    .line 16
    iget-object v3, p0, Lagyq;->c:Lmif;

    .line 17
    .line 18
    invoke-interface {v3}, Lmif;->f()Lj$/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    invoke-interface {v3}, Lmif;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    const/4 v8, 0x2

    .line 31
    const/4 v10, 0x0

    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object v3, p2

    .line 35
    move v9, p3

    .line 36
    invoke-direct/range {v1 .. v10}, Lagyq;->h(Ljava/lang/String;Lagxj;JJIIZ)Lagxx;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v11, v1, v2}, Lagxf;-><init>(Lagxx;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lagyp;

    .line 45
    .line 46
    invoke-direct {v1, v11, v0}, Lagyp;-><init>(Lagxf;Lagxx;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
