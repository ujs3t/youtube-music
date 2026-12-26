.class public final Lxvc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxux;
.implements Lxuo;


# static fields
.field private static final i:Lahui;


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lxvg;

.field public final d:Ljava/lang/String;

.field public e:Z

.field public final f:Ljava/util/ArrayList;

.field final g:Lahio;

.field public final h:I

.field private final j:Lmif;

.field private final k:Lxqg;

.field private final l:Ltyz;

.field private final m:Laxpa;

.field private final n:Z

.field private o:Z

.field private final p:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxvc;->i:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmif;Ljava/util/concurrent/Executor;Lxqg;Lxvg;Ltyz;Laxpa;ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lxvc;->e:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lxvc;->o:Z

    .line 11
    .line 12
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lxvc;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lxvc;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object p1, p0, Lxvc;->j:Lmif;

    .line 27
    .line 28
    iput-object p2, p0, Lxvc;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    iput-object p3, p0, Lxvc;->k:Lxqg;

    .line 31
    .line 32
    iput-object p4, p0, Lxvc;->c:Lxvg;

    .line 33
    .line 34
    iput-object p5, p0, Lxvc;->l:Ltyz;

    .line 35
    .line 36
    iput-object p6, p0, Lxvc;->m:Laxpa;

    .line 37
    .line 38
    iput-boolean p9, p0, Lxvc;->n:Z

    .line 39
    .line 40
    iput p7, p0, Lxvc;->h:I

    .line 41
    .line 42
    iput-object p8, p0, Lxvc;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p9, :cond_0

    .line 45
    .line 46
    new-instance p1, Lwwl;

    .line 47
    .line 48
    const/4 p2, 0x4

    .line 49
    invoke-direct {p1, p3, p2}, Lwwl;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lxvc;->g:Lahio;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lwlj;

    .line 60
    .line 61
    const/16 p2, 0x13

    .line 62
    .line 63
    invoke-direct {p1, p3, p2}, Lwlj;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lahxw;->bs(Lahio;)Lahio;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lxvc;->g:Lahio;

    .line 71
    .line 72
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lxvc;->a:Lj$/util/Optional;

    .line 77
    .line 78
    return-void
.end method

.method private final r(JLaklx;)Lxul;
    .locals 1

    .line 1
    iget-object v0, p0, Lxvc;->g:Lahio;

    .line 2
    .line 3
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxuk;

    .line 8
    .line 9
    iget-object p0, p0, Lxvc;->k:Lxqg;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2, p3}, Lxqg;->d(Lxuk;JLaklx;)Lxul;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final s(Ljava/lang/String;Laklx;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxvc;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lxvc;->h:I

    .line 6
    .line 7
    const/16 v1, 0x2a

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lxvc;->l:Ltyz;

    .line 12
    .line 13
    sget v1, Ltzm;->a:I

    .line 14
    .line 15
    const v1, 0x4001586e

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const v1, 0x400158e8

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Non-automated Logger used for LatencyActionReelWatch during "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ": source="

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v0, " isPageSystem=false"

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Lxvc;->i:Lahui;

    .line 65
    .line 66
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lahuf;

    .line 71
    .line 72
    const/4 v2, 0x5

    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-interface {v1, v2, v3}, Lahuf;->g(ILjava/util/concurrent/TimeUnit;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lahuf;

    .line 80
    .line 81
    sget-object v2, Lahvk;->d:Lahvk;

    .line 82
    .line 83
    invoke-interface {v1, v2}, Lahuf;->l(Lahvk;)Lahuw;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lahuf;

    .line 88
    .line 89
    const/16 v2, 0x139

    .line 90
    .line 91
    const-string v3, "LoggingThreadLatencyActionLogger.java"

    .line 92
    .line 93
    const-string v4, "com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger"

    .line 94
    .line 95
    const-string v5, "enforceAutomatedLoggerForReelWatchLogging"

    .line 96
    .line 97
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lahuf;

    .line 102
    .line 103
    const-string v2, "Non-automated Logger used for LatencyActionReelWatch during %s: source=%s isPageSystem=%s"

    .line 104
    .line 105
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v1, v2, p1, p2, v3}, Lahuf;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/16 p1, 0x8

    .line 111
    .line 112
    invoke-direct {p0, v0, p1}, Lxvc;->u(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
.end method

.method private final t(Ljava/lang/String;JZLaklx;)V
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lxvc;->p:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p4, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-nez p4, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string p4, "logTick"

    .line 16
    .line 17
    invoke-direct {p0, p4, p5}, Lxvc;->s(Ljava/lang/String;Laklx;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p2, p3, p5}, Lxvc;->r(JLaklx;)Lxul;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object p3, p0, Lxvc;->b:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    new-instance p4, Ldta;

    .line 27
    .line 28
    const/16 p5, 0xd

    .line 29
    .line 30
    invoke-direct {p4, p0, p1, p2, p5}, Ldta;-><init>(Ljava/lang/Object;Ljava/lang/String;Lxul;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p4}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private final u(Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxvc;->m:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laalz;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Laaly;->a()Laalx;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lakxl;->d:Lakxl;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xd

    .line 21
    .line 22
    iput v1, v0, Laalx;->i:I

    .line 23
    .line 24
    sget-object v1, Lappu;->a:Lappu;

    .line 25
    .line 26
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 34
    .line 35
    check-cast v2, Lappu;

    .line 36
    .line 37
    add-int/lit8 p2, p2, -0x1

    .line 38
    .line 39
    iput p2, v2, Lappu;->c:I

    .line 40
    .line 41
    iget p2, v2, Lappu;->b:I

    .line 42
    .line 43
    or-int/lit8 p2, p2, 0x1

    .line 44
    .line 45
    iput p2, v2, Lappu;->b:I

    .line 46
    .line 47
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lappu;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Laalx;->g(Lappu;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Laalx;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/lang/Throwable;

    .line 60
    .line 61
    invoke-direct {p2, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lannd;Laklx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p1, v0, v1, p2}, Lxvc;->i(Lannd;JLaklx;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b(Laklx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lxvc;->c(JLaklx;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(JLaklx;)V
    .locals 6

    .line 1
    const-string v0, "logBaseline"

    .line 2
    .line 3
    invoke-direct {p0, v0, p3}, Lxvc;->s(Ljava/lang/String;Laklx;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lxvc;->n:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lxvc;->h:I

    .line 11
    .line 12
    const/16 v1, 0x2a

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Laklx;->c:Laklx;

    .line 17
    .line 18
    if-eq p3, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Laklx;->i:Laklx;

    .line 21
    .line 22
    if-eq p3, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lxvc;->l:Ltyz;

    .line 25
    .line 26
    sget v1, Ltzm;->a:I

    .line 27
    .line 28
    const v1, 0x4001586e

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const v1, 0x400158e8

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const-string v0, "Non-Automated baseline for LatencyActionReelWatch (missed requestPage): source="

    .line 47
    .line 48
    const-string v1, " isPageSystem=true"

    .line 49
    .line 50
    invoke-static {p3, v0, v1}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lxvc;->i:Lahui;

    .line 55
    .line 56
    invoke-virtual {v1}, Lahty;->c()Lahuw;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lahuf;

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v1, v2, v3}, Lahuf;->g(ILjava/util/concurrent/TimeUnit;)Lahuw;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lahuf;

    .line 70
    .line 71
    sget-object v2, Lahvk;->d:Lahvk;

    .line 72
    .line 73
    invoke-interface {v1, v2}, Lahuf;->l(Lahvk;)Lahuw;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lahuf;

    .line 78
    .line 79
    const/16 v2, 0x155

    .line 80
    .line 81
    const-string v3, "LoggingThreadLatencyActionLogger.java"

    .line 82
    .line 83
    const-string v4, "com/google/android/libraries/youtube/logging/latency/LoggingThreadLatencyActionLogger"

    .line 84
    .line 85
    const-string v5, "enforceAutomatedBaselineForReelWatchLogging"

    .line 86
    .line 87
    invoke-interface {v1, v4, v5, v2, v3}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lahuf;

    .line 92
    .line 93
    const-string v2, "Non-Automated baseline for LatencyActionReelWatch (missed requestPage): source=%s isPageSystem=%s"

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-interface {v1, v2, p3, v3}, Lahuf;->C(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x9

    .line 100
    .line 101
    invoke-direct {p0, v0, v1}, Lxvc;->u(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lxvc;->r(JLaklx;)Lxul;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p2, p0, Lxvc;->b:Ljava/util/concurrent/Executor;

    .line 109
    .line 110
    new-instance p3, Lmqp;

    .line 111
    .line 112
    const/16 v0, 0x13

    .line 113
    .line 114
    invoke-direct {p3, p0, p1, v0}, Lmqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final d(Ljava/lang/String;Laklx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-direct {p0, v0, v1, p2}, Lxvc;->r(JLaklx;)Lxul;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v0, Lxsc;

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v1, p0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v0 .. v5}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p1, v1, Lxvc;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e(Lthg;Laklx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v1, p1, Lthg;->hN:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lxvc;->t(Ljava/lang/String;JZLaklx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lthg;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sget-object v5, Laklx;->a:Laklx;

    .line 12
    .line 13
    iget-object v1, p1, Lthg;->hN:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lxvc;->t(Ljava/lang/String;JZLaklx;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g(Lthg;J)V
    .locals 6

    .line 1
    sget-object v5, Laklx;->a:Laklx;

    .line 2
    .line 3
    iget-object v1, p1, Lthg;->hN:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-wide v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lxvc;->t(Ljava/lang/String;JZLaklx;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lannd;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Laklx;->a:Laklx;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lxvc;->i(Lannd;JLaklx;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Lannd;JLaklx;)V
    .locals 6

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lxvc;->r(JLaklx;)Lxul;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    new-instance v0, Lxsc;

    .line 6
    .line 7
    const/16 v4, 0x8

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lxsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p1, v1, Lxvc;->b:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Lxul;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxvc;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lannd;->a:Lannd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lxvc;->h:I

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 17
    .line 18
    check-cast v2, Lannd;

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    iput v1, v2, Lannd;->g:I

    .line 23
    .line 24
    iget v1, v2, Lannd;->b:I

    .line 25
    .line 26
    or-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    iput v1, v2, Lannd;->b:I

    .line 29
    .line 30
    iget-object v1, p0, Lxvc;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 36
    .line 37
    check-cast v2, Lannd;

    .line 38
    .line 39
    iget v3, v2, Lannd;->b:I

    .line 40
    .line 41
    or-int/lit8 v3, v3, 0x8

    .line 42
    .line 43
    iput v3, v2, Lannd;->b:I

    .line 44
    .line 45
    iput-object v1, v2, Lannd;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lannd;

    .line 52
    .line 53
    iget-object v1, p0, Lxvc;->c:Lxvg;

    .line 54
    .line 55
    invoke-virtual {v1, v0, p1}, Lxvg;->a(Lannd;Lxul;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lxvc;->o:Z

    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    sget-object v0, Laklx;->a:Laklx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxvc;->b(Laklx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    sget-object v0, Laklx;->a:Laklx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lxvc;->c(JLaklx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Laklx;->a:Laklx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lxvc;->d(Ljava/lang/String;Laklx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lxvc;->j:Lmif;

    .line 2
    .line 3
    invoke-interface {v0}, Lmif;->f()Lj$/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v5, Laklx;->a:Laklx;

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lxvc;->t(Ljava/lang/String;JZLaklx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final o(Ljava/lang/String;J)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    sget-object v5, Laklx;->a:Laklx;

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    invoke-direct/range {v0 .. v5}, Lxvc;->t(Ljava/lang/String;JZLaklx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Ljava/lang/String;JZ)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v5, Laklx;->a:Laklx;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p2

    .line 6
    move v4, p4

    .line 7
    invoke-direct/range {v0 .. v5}, Lxvc;->t(Ljava/lang/String;JZLaklx;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q()I
    .locals 0

    .line 1
    iget p0, p0, Lxvc;->h:I

    .line 2
    .line 3
    return p0
.end method
