.class final Lawif;
.super Lawbh;
.source "PG"


# instance fields
.field public final a:Laway;

.field private final b:Lawbo;

.field private final c:Lawai;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lawcz;

.field private f:Lawah;

.field private g:Lawak;


# direct methods
.method public constructor <init>(Lawbo;Lawai;Ljava/util/concurrent/Executor;Lawcz;Lawah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lawbh;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawif;->b:Lawbo;

    .line 5
    .line 6
    iput-object p2, p0, Lawif;->c:Lawai;

    .line 7
    .line 8
    iput-object p4, p0, Lawif;->e:Lawcz;

    .line 9
    .line 10
    iget-object p1, p5, Lawah;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move-object p1, p3

    .line 15
    :cond_0
    iput-object p1, p0, Lawif;->d:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-static {p5}, Lawah;->f(Lawah;)Lawed;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p1, p2, Lawed;->a:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p1, Lawah;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lawah;-><init>(Lawed;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lawif;->f:Lawah;

    .line 29
    .line 30
    invoke-static {}, Laway;->b()Laway;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lawif;->a:Laway;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lauxx;Lawcw;)V
    .locals 4

    .line 1
    new-instance v0, Lawcf;

    .line 2
    .line 3
    iget-object v1, p0, Lawif;->e:Lawcz;

    .line 4
    .line 5
    iget-object v2, p0, Lawif;->f:Lawah;

    .line 6
    .line 7
    sget-object v3, Lawir;->g:Lawcd;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2, v2, v3}, Lawcf;-><init>(Lawcz;Lawcw;Lawah;Lawcd;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lawif;->b:Lawbo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lawbo;->a()Laysr;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, v0, Laysr;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lio/grpc/Status;

    .line 21
    .line 22
    invoke-virtual {v2}, Lio/grpc/Status;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Laysr;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lawja;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lawja;->b(Lawcz;)Lawiy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v2, p0, Lawif;->f:Lawah;

    .line 39
    .line 40
    sget-object v3, Lawiy;->a:Lawag;

    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Lawah;->c(Lawag;Ljava/lang/Object;)Lawah;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lawif;->f:Lawah;

    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lawif;->c:Lawai;

    .line 49
    .line 50
    iget-object v2, p0, Lawif;->f:Lawah;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lawif;->g:Lawak;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2}, Lawak;->a(Lauxx;Lawcw;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v2}, Lawhh;->b(Lio/grpc/Status;)Lio/grpc/Status;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v0, p0, Lawif;->d:Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    new-instance v1, Lawie;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, p2}, Lawie;-><init>(Lawif;Lauxx;Lio/grpc/Status;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lawir;->h:Lawak;

    .line 77
    .line 78
    iput-object p1, p0, Lawif;->g:Lawak;

    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawif;->g:Lawak;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lawak;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected final f()Lawak;
    .locals 0

    .line 1
    iget-object p0, p0, Lawif;->g:Lawak;

    .line 2
    .line 3
    return-object p0
.end method
