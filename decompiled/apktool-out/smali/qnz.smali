.class public final Lqnz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lahio;

.field private static final k:Ljava/lang/Object;

.field private static final l:Ljava/util/concurrent/atomic/AtomicReference;

.field private static volatile m:Lqnz;

.field private static volatile n:Lqnz;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lahio;

.field public final g:Lahio;

.field public final h:Lqrg;

.field public final i:Lqqq;

.field public final j:Laiwu;

.field private final o:Lahio;

.field private final p:Lahio;

.field private final q:Lahio;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqnz;->k:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqnz;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sput-object v0, Lqnz;->m:Lqnz;

    .line 17
    .line 18
    sput-object v0, Lqnz;->n:Lqnz;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lqnz;->a:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqnz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lqnz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v0, Lmyc;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, v1}, Lmyc;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lqnz;->d:Lahio;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lahio;ZLahio;Lahio;Lahio;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laiwu;

    .line 5
    .line 6
    invoke-direct {v0}, Laiwu;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqnz;->j:Laiwu;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p2}, Lahxw;->bs(Lahio;)Lahio;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p4}, Lahxw;->bs(Lahio;)Lahio;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    invoke-static {p5}, Lahxw;->bs(Lahio;)Lahio;

    .line 39
    .line 40
    .line 41
    move-result-object p5

    .line 42
    invoke-static {p6}, Lahxw;->bs(Lahio;)Lahio;

    .line 43
    .line 44
    .line 45
    move-result-object p6

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqnw;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, p3, p2, v1}, Lqnw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lqrg;

    .line 60
    .line 61
    invoke-direct {v1, p1, v0, p4}, Lqrg;-><init>(Landroid/content/Context;Lahio;Lahio;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v1, Lqrg;

    .line 70
    .line 71
    invoke-direct {v1, p1, p2, p4}, Lqrg;-><init>(Landroid/content/Context;Lahio;Lahio;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v0, 0x1e

    .line 77
    .line 78
    if-lt p3, v0, :cond_1

    .line 79
    .line 80
    new-instance p3, Lmyc;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-direct {p3, v0}, Lmyc;-><init>(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance p3, Lqfb;

    .line 88
    .line 89
    const/4 v0, 0x7

    .line 90
    invoke-direct {p3, p2, v0}, Lqfb;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    :goto_1
    new-instance v0, Lqhx;

    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-direct {v0, p3, v2}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, Lahxw;->bs(Lahio;)Lahio;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    iput-object p1, p0, Lqnz;->e:Landroid/content/Context;

    .line 104
    .line 105
    iput-object p2, p0, Lqnz;->o:Lahio;

    .line 106
    .line 107
    iput-object p4, p0, Lqnz;->p:Lahio;

    .line 108
    .line 109
    iput-object p3, p0, Lqnz;->f:Lahio;

    .line 110
    .line 111
    iput-object p5, p0, Lqnz;->g:Lahio;

    .line 112
    .line 113
    iput-object v1, p0, Lqnz;->h:Lqrg;

    .line 114
    .line 115
    iput-object p6, p0, Lqnz;->q:Lahio;

    .line 116
    .line 117
    new-instance p5, Lqqq;

    .line 118
    .line 119
    invoke-direct {p5, p1, p2, p3, p4}, Lqqq;-><init>(Landroid/content/Context;Lahio;Lahio;Lahio;)V

    .line 120
    .line 121
    .line 122
    iput-object p5, p0, Lqnz;->i:Lqqq;

    .line 123
    .line 124
    return-void
.end method

.method public static a()Landroid/content/Context;
    .locals 2

    .line 1
    sget-boolean v0, Lqob;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lqob;->b:Z

    .line 7
    .line 8
    :cond_0
    sget-object v0, Lqob;->c:Lqoa;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lqoa;

    .line 13
    .line 14
    invoke-direct {v0}, Lqoa;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqob;->c:Lqoa;

    .line 18
    .line 19
    :cond_1
    sget-object v0, Lqnz;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/content/Context;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    sget-boolean v0, Lqob;->a:Z

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "Must call PhenotypeContext.setContext() first"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public static b(Landroid/content/Context;)Lqnz;
    .locals 7

    .line 1
    sget-object v0, Lqnz;->m:Lqnz;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    const-class v0, Lqny;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lahxw;->cG(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lqny;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move v2, v1

    .line 21
    :goto_0
    sget-object v3, Lqnz;->k:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v3

    .line 24
    :try_start_1
    sget-object v0, Lqnz;->m:Lqnz;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lqnz;->m:Lqnz;

    .line 29
    .line 30
    monitor-exit v3

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v0, Lahgb;->a:Lahgb;

    .line 33
    .line 34
    instance-of v4, p0, Lqny;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Lqny;

    .line 40
    .line 41
    invoke-interface {v0}, Lqny;->bq()Lahhs;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    new-instance v5, Lqhx;

    .line 46
    .line 47
    const/4 v6, 0x3

    .line 48
    invoke-direct {v5, p0, v6}, Lqhx;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Lahhs;->d(Lahio;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lqnz;

    .line 56
    .line 57
    sput-object v0, Lqnz;->m:Lqnz;

    .line 58
    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    sget-object p0, Ljava/util/logging/Level;->CONFIG:Ljava/util/logging/Level;

    .line 64
    .line 65
    invoke-virtual {v0}, Lqnz;->d()Laiia;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "Application doesn\'t implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info."

    .line 70
    .line 71
    new-array v1, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {p0, v2, v5, v4, v1}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    monitor-exit v3

    .line 78
    :cond_3
    :goto_1
    return-object v0

    .line 79
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw p0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_2
.end method

.method public static e(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lqnz;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    sget-boolean p0, Lqob;->a:Z

    .line 15
    .line 16
    sget-object p0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 17
    .line 18
    sget-object v0, Lqnz;->d:Lahio;

    .line 19
    .line 20
    invoke-interface {v0}, Lahio;->jg()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    new-array v1, v1, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "context.getApplicationContext() yielded NullPointerException"

    .line 31
    .line 32
    invoke-static {p0, v0, v2, v3, v1}, Lrqz;->G(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sget-object v0, Lqnz;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-static {v0, v2}, La;->bq(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public final c()Lahhs;
    .locals 0

    .line 1
    iget-object p0, p0, Lqnz;->q:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahhs;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Laiia;
    .locals 0

    .line 1
    iget-object p0, p0, Lqnz;->o:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Laiia;

    .line 8
    .line 9
    return-object p0
.end method

.method public final f()Ldia;
    .locals 0

    .line 1
    iget-object p0, p0, Lqnz;->p:Lahio;

    .line 2
    .line 3
    invoke-interface {p0}, Lahio;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldia;

    .line 8
    .line 9
    return-object p0
.end method
