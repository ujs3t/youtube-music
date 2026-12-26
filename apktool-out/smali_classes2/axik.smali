.class public final Laxik;
.super Lawnj;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/Callable;

.field final b:Lawpf;

.field final c:Lawpb;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lawpf;Lawpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawnj;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxik;->a:Ljava/util/concurrent/Callable;

    .line 5
    .line 6
    iput-object p2, p0, Laxik;->b:Lawpf;

    .line 7
    .line 8
    iput-object p3, p0, Laxik;->c:Lawpb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Lawnp;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Laxik;->a:Ljava/util/concurrent/Callable;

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
    iget-object v1, p0, Laxik;->b:Lawpf;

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
    iget-object p0, p0, Laxik;->c:Lawpb;

    .line 14
    .line 15
    new-instance v2, Laxij;

    .line 16
    .line 17
    invoke-direct {v2, p1, v0, p0}, Laxij;-><init>(Lawnp;Ljava/lang/Object;Lawpb;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Lawnn;->am(Lawnp;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :try_start_2
    iget-object p0, p0, Laxik;->c:Lawpb;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lawpb;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lawop;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object p0, v2, v1

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lawop;-><init>([Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_2
    move-exception p0

    .line 60
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Lawpk;->g(Ljava/lang/Throwable;Lawnp;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
