.class final Lawil;
.super Lawai;
.source "PG"


# instance fields
.field final synthetic a:Lawio;


# direct methods
.method public constructor <init>(Lawio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawil;->a:Lawio;

    .line 2
    .line 3
    invoke-direct {p0}, Lawai;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lawcz;Lawah;)Lawak;
    .locals 7

    .line 1
    new-instance v0, Lawfm;

    .line 2
    .line 3
    iget-object p0, p0, Lawil;->a:Lawio;

    .line 4
    .line 5
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lawir;->d(Lawah;)Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v1, p0, Lawir;->F:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lawir;->k:Lawfs;

    .line 18
    .line 19
    invoke-interface {v1}, Lawfs;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    :goto_0
    iget-object v4, p0, Lawir;->S:Lawid;

    .line 24
    .line 25
    iget-object v6, p0, Lawir;->G:Lawfd;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v0 .. v6}, Lawfm;-><init>(Lawcz;Ljava/util/concurrent/Executor;Lawah;Lawid;Ljava/util/concurrent/ScheduledExecutorService;Lawfd;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lawir;->p:Lawbc;

    .line 33
    .line 34
    iput-object p0, v0, Lawfm;->k:Lawbc;

    .line 35
    .line 36
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawil;->a:Lawio;

    .line 2
    .line 3
    iget-object p0, p0, Lawio;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
