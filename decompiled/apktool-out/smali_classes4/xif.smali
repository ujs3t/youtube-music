.class public final Lxif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxic;


# instance fields
.field public final a:Lwid;

.field public final b:Lxia;

.field public final c:Lalac;

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:Lalac;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Ljava/lang/Runnable;

.field private final h:Lxib;


# direct methods
.method public constructor <init>(Lwid;Ljava/util/concurrent/ScheduledExecutorService;Lxib;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxif;->a:Lwid;

    .line 5
    .line 6
    iput-object p2, p0, Lxif;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lxif;->h:Lxib;

    .line 9
    .line 10
    new-instance p1, Lxie;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p0, p2}, Lxie;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxif;->b:Lxia;

    .line 17
    .line 18
    new-instance p1, Lwxc;

    .line 19
    .line 20
    const/4 p2, 0x7

    .line 21
    invoke-direct {p1, p0, p3, p2}, Lwxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lxif;->g:Ljava/lang/Runnable;

    .line 25
    .line 26
    sget-object p1, Lalac;->a:Lalac;

    .line 27
    .line 28
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lajkt;

    .line 33
    .line 34
    sget-object p2, Lalvq;->a:Lajkx;

    .line 35
    .line 36
    sget-object p3, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 37
    .line 38
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lajkt;

    .line 43
    .line 44
    sget-object v0, Latzu;->b:Lajkx;

    .line 45
    .line 46
    sget-object v1, Latzu;->a:Latzu;

    .line 47
    .line 48
    invoke-virtual {p3, v0, v1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 56
    .line 57
    invoke-virtual {p1, p2, p3}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lalac;

    .line 65
    .line 66
    iput-object p1, p0, Lxif;->c:Lalac;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lalac;)V
    .locals 1

    .line 1
    invoke-static {p1}, Laayo;->G(Lalac;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lxif;->e:Lalac;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxif;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxif;->e:Lalac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lxif;->c(J)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lxif;->h:Lxib;

    .line 12
    .line 13
    iget-object v2, p0, Lxif;->b:Lxia;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lxib;->a(Lxia;)V

    .line 16
    .line 17
    .line 18
    iget v2, v1, Lxib;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-boolean v3, v1, Lxib;->c:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-boolean v1, v1, Lxib;->d:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lxif;->a:Lwid;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lwid;->a(Lalac;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v0, 0x5dc

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lxif;->c(J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxif;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lxif;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Lxif;->g:Ljava/lang/Runnable;

    .line 12
    .line 13
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lxif;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 20
    .line 21
    return-void
.end method
