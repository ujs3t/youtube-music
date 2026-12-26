.class public final Laxky;
.super Lawnv;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/Callable;

.field final b:Lawpf;

.field final c:Lawpb;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lawpf;Lawpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnv;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxky;->a:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    iput-object p2, p0, Laxky;->b:Lawpf;

    .line 7
    .line 8
    iput-object p3, p0, Laxky;->c:Lawpb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected final I(Lawnw;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Laxky;->a:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    iget-object v1, p0, Laxky;->b:Lawpf;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    iget-object p0, p0, Laxky;->c:Lawpb;

    .line 14
    .line 15
    new-instance v2, Laxkx;

    .line 16
    .line 17
    invoke-direct {v2, p1, v0, p0}, Laxkx;-><init>(Lawnw;Ljava/lang/Object;Lawpb;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lawny;->H(Lawnw;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :try_start_2
    iget-object p0, p0, Laxky;->c:Lawpb;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lawop;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v1, v2, v3

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput-object p0, v2, v1

    .line 49
    .line 50
    invoke-direct {v0, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-static {v0, p1}, Lawpk;->h(Ljava/lang/Throwable;Lawnw;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_2
    move-exception p0

    .line 58
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Lawpk;->h(Ljava/lang/Throwable;Lawnw;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
