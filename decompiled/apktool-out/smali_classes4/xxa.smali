.class public final Lxxa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxwz;


# static fields
.field public static final a:Lahui;


# instance fields
.field private final b:Lwir;

.field private final c:Laxpa;

.field private final d:Ljava/lang/Throwable;

.field private final e:Lxxb;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final g:Lwiy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxxa;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwir;Laxpa;Lwiy;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lxxa;->b:Lwir;

    .line 14
    .line 15
    iput-object p2, p0, Lxxa;->c:Laxpa;

    .line 16
    .line 17
    iput-object p3, p0, Lxxa;->g:Lwiy;

    .line 18
    .line 19
    iput-object p4, p0, Lxxa;->d:Ljava/lang/Throwable;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    new-array p2, p1, [I

    .line 23
    .line 24
    invoke-static {p2}, Lxxb;->a([I)Lxxb;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lxxa;->e:Lxxb;

    .line 29
    .line 30
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lxxa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    return-void
.end method

.method private final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lxxa;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxxa;->d:Ljava/lang/Throwable;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v3, "Active LogSampler call invoked on NoOpLogSampler"

    .line 22
    .line 23
    invoke-direct {v1, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object v0, p0, Lxxa;->b:Lwir;

    .line 27
    .line 28
    invoke-interface {v0}, Lwir;->e()Lawnv;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v3, Lmhi;

    .line 33
    .line 34
    const/16 v4, 0x14

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-direct {v3, p0, v1, v4, v5}, Lmhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lxmv;

    .line 41
    .line 42
    const/16 v6, 0xd

    .line 43
    .line 44
    invoke-direct {v4, v3, v6}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lzef;

    .line 48
    .line 49
    invoke-direct {v3, p0, v1, v2, v5}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Lxmv;

    .line 53
    .line 54
    const/16 v1, 0xe

    .line 55
    .line 56
    invoke-direct {p0, v3, v1}, Lxmv;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4, p0}, Lawnv;->F(Lawpb;Lawpb;)Lawog;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    sget-object v0, Lxxa;->a:Lahui;

    .line 65
    .line 66
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lahuf;

    .line 71
    .line 72
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/16 v0, 0x48

    .line 77
    .line 78
    const-string v1, "NoOpLogSampler.kt"

    .line 79
    .line 80
    const-string v2, "com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler"

    .line 81
    .line 82
    const-string v3, "maybeLogFallbackError"

    .line 83
    .line 84
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lahuf;

    .line 89
    .line 90
    const-string v0, "Failed to schedule NoOpLogSampler fallback error report"

    .line 91
    .line 92
    invoke-interface {p0, v0}, Lahuf;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Laqrl;)Lxxb;
    .locals 0

    .line 1
    invoke-direct {p0}, Lxxa;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxxa;->e:Lxxb;

    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Laqrl;J)Lxxb;
    .locals 0

    .line 1
    invoke-direct {p0}, Lxxa;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lxxa;->e:Lxxb;

    .line 5
    .line 6
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxxa;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lxxa;->g:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc3675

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
    iget-object p0, p0, Lxxa;->c:Laxpa;

    .line 14
    .line 15
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laalz;

    .line 20
    .line 21
    invoke-static {}, Laaly;->a()Laalx;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lakxl;->d:Lakxl;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Laalx;->d(Lakxl;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0xd

    .line 31
    .line 32
    iput v1, v0, Laalx;->i:I

    .line 33
    .line 34
    const/16 v1, 0xea

    .line 35
    .line 36
    iput v1, v0, Laalx;->h:I

    .line 37
    .line 38
    const-string v1, "LogSampler fell back to NoOpLogSampler because native library logsampler failed to load."

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Laalx;->e(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Laalx;->h(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Laalx;->a()Laaly;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Laalz;->a(Laaly;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    sget-object p1, Lxxa;->a:Lahui;

    .line 56
    .line 57
    invoke-virtual {p1}, Lahty;->c()Lahuw;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lahuf;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 p1, 0x6e

    .line 68
    .line 69
    const-string v0, "NoOpLogSampler.kt"

    .line 70
    .line 71
    const-string v1, "com/google/android/libraries/youtube/logging/sampling/NoOpLogSampler"

    .line 72
    .line 73
    const-string v2, "checkFlagAndReport"

    .line 74
    .line 75
    invoke-interface {p0, v1, v2, p1, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lahuf;

    .line 80
    .line 81
    const-string p1, "Failed to log NoOpLogSampler fallback error"

    .line 82
    .line 83
    invoke-interface {p0, p1}, Lahuf;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_0
    return-void
.end method
