.class public final Lawio;
.super Lawai;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/String;

.field public final synthetic c:Lawir;

.field private final d:Lawai;


# direct methods
.method public constructor <init>(Lawir;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lawio;->c:Lawir;

    .line 2
    .line 3
    invoke-direct {p0}, Lawai;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    sget-object v0, Lawir;->f:Lawbo;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    new-instance p1, Lawil;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lawil;-><init>(Lawio;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lawio;->d:Lawai;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lawio;->b:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lawcz;Lawah;)Lawak;
    .locals 5

    .line 1
    iget-object v0, p0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lawir;->f:Lawbo;

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lawio;->c(Lawcz;Lawah;)Lawak;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lawio;->c:Lawir;

    .line 17
    .line 18
    new-instance v3, Lawhp;

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    invoke-direct {v3, p0, v4}, Lawhp;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lawir;->o:Laweb;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eq v0, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lawio;->c(Lawcz;Lawah;)Lawak;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lawir;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Lawim;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Laway;->b()Laway;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v0, Lawin;

    .line 60
    .line 61
    invoke-direct {v0, p0, v1, p1, p2}, Lawin;-><init>(Lawio;Laway;Lawcz;Lawah;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lawge;

    .line 65
    .line 66
    const/16 p2, 0x13

    .line 67
    .line 68
    invoke-direct {p1, p0, v0, p2}, Lawge;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Laweb;->execute(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lawio;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lawcz;Lawah;)Lawak;
    .locals 6

    .line 1
    iget-object v0, p0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawbo;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lawio;->d:Lawai;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, v1, Lawiz;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    check-cast v1, Lawiz;

    .line 23
    .line 24
    iget-object v0, v1, Lawiz;->b:Lawja;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lawja;->b(Lawcz;)Lawiy;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lawiy;->a:Lawag;

    .line 33
    .line 34
    invoke-virtual {p2, v1, v0}, Lawah;->c(Lawag;Ljava/lang/Object;)Lawah;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_1
    iget-object p0, p0, Lawio;->d:Lawai;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lawai;->a(Lawcz;Lawah;)Lawak;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v2, p0, Lawio;->d:Lawai;

    .line 46
    .line 47
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 48
    .line 49
    new-instance v0, Lawif;

    .line 50
    .line 51
    iget-object v3, p0, Lawir;->m:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    move-object v5, p2

    .line 55
    invoke-direct/range {v0 .. v5}, Lawif;-><init>(Lawbo;Lawai;Ljava/util/concurrent/Executor;Lawcz;Lawah;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v0
.end method

.method final d(Lawbo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawio;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lawbo;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lawir;->f:Lawbo;

    .line 13
    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lawio;->c:Lawir;

    .line 19
    .line 20
    iget-object p0, p0, Lawir;->y:Ljava/util/Collection;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lawin;

    .line 39
    .line 40
    invoke-virtual {p1}, Lawin;->l()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method
