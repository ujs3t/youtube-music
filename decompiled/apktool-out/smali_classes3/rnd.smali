.class public final Lrnd;
.super Lrng;
.source "PG"


# instance fields
.field public final a:Lrnc;

.field private b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lrnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrng;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrnd;->a:Lrnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lrjp;
    .locals 0

    .line 1
    iget-object p0, p0, Lrnd;->a:Lrnc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrnd;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lrnd;->a:Lrnc;

    .line 6
    .line 7
    sget v2, Lrnc;->f:I

    .line 8
    .line 9
    iget-object v1, v1, Lrnc;->b:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lrnd;->b:Ljava/lang/Runnable;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lrnd;->a:Lrnc;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrnc;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Trying post a task after the thread was stopped."

    .line 8
    .line 9
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrjp;->n:Landroid/os/Handler;

    .line 13
    .line 14
    const-string v1, "Engine thread is not running. Cannot post a task."

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lrne;->d:Lzvo;

    .line 20
    .line 21
    new-instance p1, Lrff;

    .line 22
    .line 23
    sget-object v0, Lrfg;->d:Lrfg;

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lrff;->c()V

    .line 29
    .line 30
    .line 31
    new-array p0, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v3, Lrqn;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct {v3, p0, p1, v4}, Lrqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lrne;->d:Lzvo;

    .line 50
    .line 51
    new-instance p1, Lrff;

    .line 52
    .line 53
    sget-object v0, Lrfg;->d:Lrfg;

    .line 54
    .line 55
    invoke-direct {p1, p0, v0}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lrff;->c()V

    .line 59
    .line 60
    .line 61
    new-instance p0, Ljava/lang/Exception;

    .line 62
    .line 63
    const-string v0, "Engine thread is not running."

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p0, p1, Lrff;->a:Ljava/lang/Throwable;

    .line 69
    .line 70
    new-array p0, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrnd;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "There can be only one repeated task scheduled per handle."

    .line 9
    .line 10
    invoke-static {v0, v1}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lrnd;->a:Lrnc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrnc;->isAlive()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "Trying add a periodic task after thread was stopped."

    .line 20
    .line 21
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrnd;->b:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p0, v0, Lrnc;->b:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lrnc;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
