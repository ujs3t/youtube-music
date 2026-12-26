.class public final Labca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labfz;


# instance fields
.field public final a:Labna;

.field public final b:Labff;

.field private final c:Laihz;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final e:Ltig;


# direct methods
.method public constructor <init>(Labff;Laihz;Ljava/util/concurrent/ScheduledExecutorService;Ltig;Labna;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Labca;->b:Labff;

    .line 5
    .line 6
    iput-object p2, p0, Labca;->c:Laihz;

    .line 7
    .line 8
    iput-object p3, p0, Labca;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Labca;->e:Ltig;

    .line 11
    .line 12
    iput-object p5, p0, Labca;->a:Labna;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lapkc;)Labfy;
    .locals 0

    .line 1
    sget-object p0, Labfy;->c:Labfy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Laamo;Lapkc;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v0, p2, Lapkc;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lwro;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget v0, p2, Lapkc;->c:I

    .line 8
    .line 9
    invoke-static {v0}, La;->cb(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    const-wide/16 v6, 0x1e

    .line 20
    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    sget-object p0, Labfv;->c:Labfv;

    .line 27
    .line 28
    new-instance p1, Labfu;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Labfu;-><init>(Labfv;)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x17

    .line 34
    .line 35
    iput p0, p1, Labfu;->c:I

    .line 36
    .line 37
    invoke-virtual {p1}, Labfu;->a()Labfv;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v4, p2, Lapkc;->e:Lapkb;

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    sget-object v4, Lapkb;->b:Lapkb;

    .line 51
    .line 52
    :cond_2
    new-instance v0, Lhkb;

    .line 53
    .line 54
    const/16 v5, 0x13

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move-object v2, p1

    .line 58
    invoke-direct/range {v0 .. v5}, Lhkb;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;Lapkb;I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Labca;->c:Laihz;

    .line 62
    .line 63
    invoke-static {v0, p0}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget-object p1, v1, Labca;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    invoke-static {p0, v6, v7, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v1, p0

    .line 77
    move-object v2, p1

    .line 78
    new-instance p0, Lwam;

    .line 79
    .line 80
    const/16 p1, 0xd

    .line 81
    .line 82
    invoke-direct {p0, v1, v2, v3, p1}, Lwam;-><init>(Ljava/lang/Object;Laamo;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Labca;->c:Laihz;

    .line 86
    .line 87
    invoke-static {p0, p1}, Lahxw;->cf(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, v1, Labca;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 92
    .line 93
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-static {p0, v6, v7, p2, p1}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_0
    return-object p0
.end method

.method public final c(Laamo;Lahne;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Laazx;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laazx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Labca;->e:Ltig;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ltig;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
