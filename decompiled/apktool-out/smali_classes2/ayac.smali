.class public final Layac;
.super Laygq;
.source "PG"


# instance fields
.field private final b:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Laxro;Laxrk;)V
    .locals 2

    .line 1
    sget-object v0, Layad;->a:Layad;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Laxro;->plus(Laxro;)Laxro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    invoke-direct {p0, v0, p2}, Laygq;-><init>(Laxro;Laxrk;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Layac;->b:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-interface {p2}, Laxrk;->gx()Laxro;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Laxrl;->b:Ldfo;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Laxro;->get(Laxrn;)Laxrm;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Laxxf;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    sget-boolean p2, Laygy;->a:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 p2, 0x0

    .line 49
    :goto_1
    invoke-static {p1, p2}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0, p2}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Layac;->U(Laxro;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private final W()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Layac;->threadLocalIsSet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Layac;->b:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laxpi;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Laxpi;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Laxro;

    .line 18
    .line 19
    iget-object v0, v0, Laxpi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v1, v0}, Laygy;->c(Laxro;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public final U(Laxro;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Layac;->threadLocalIsSet:Z

    .line 3
    .line 4
    new-instance v0, Laxpi;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Laxpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Layac;->b:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final V()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Layac;->threadLocalIsSet:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Layac;->b:Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    iget-object p0, p0, Layac;->b:Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    return v1
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Layac;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected final lH(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Layac;->W()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Layac;->c:Laxrk;

    .line 5
    .line 6
    invoke-static {p1, p0}, Laxuh;->R(Ljava/lang/Object;Laxrk;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0}, Laxrk;->gx()Laxro;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-boolean v1, Laygy;->a:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Laygy;->a(Laxro;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v2

    .line 25
    :goto_0
    invoke-static {v0, v1}, Laygy;->b(Laxro;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Laygy;->b:Laygu;

    .line 30
    .line 31
    if-eq v3, v4, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v0, v3}, Laxxe;->c(Laxrk;Laxro;Ljava/lang/Object;)Layac;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    :try_start_0
    invoke-interface {p0, p1}, Laxrk;->gz(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Layac;->V()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_2
    invoke-static {v0, v3, v1}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {v2}, Layac;->V()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    :cond_4
    invoke-static {v0, v3, v1}, Laygy;->d(Laxro;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_5
    throw p0
.end method
