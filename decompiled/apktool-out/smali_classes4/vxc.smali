.class public final synthetic Lvxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laifx;


# instance fields
.field public final synthetic a:Lvxe;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Lalac;

.field public final synthetic e:Laamo;


# direct methods
.method public synthetic constructor <init>(Lvxe;ZJLalac;Laamo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxc;->a:Lvxe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lvxc;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lvxc;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lvxc;->d:Lalac;

    .line 11
    .line 12
    iput-object p6, p0, Lvxc;->e:Laamo;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    iget-object v1, p0, Lvxc;->a:Lvxe;

    .line 2
    .line 3
    iget-object v3, p0, Lvxc;->e:Laamo;

    .line 4
    .line 5
    iget-boolean v0, p0, Lvxc;->b:Z

    .line 6
    .line 7
    iget-object v2, p0, Lvxc;->d:Lalac;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-wide v4, p0, Lvxc;->c:J

    .line 12
    .line 13
    const-wide/16 v6, 0x0

    .line 14
    .line 15
    cmp-long p0, v4, v6

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-static {}, Laxod;->a()Lawnu;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v6, Laxks;

    .line 32
    .line 33
    invoke-direct {v6, v4, v5, p0, v0}, Laxks;-><init>(JLjava/util/concurrent/TimeUnit;Lawnu;)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lauya;->o:Lawpf;

    .line 37
    .line 38
    invoke-static {v6}, Luin;->h(Lawnv;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v0, Lrqp;

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct/range {v0 .. v5}, Lrqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lvxe;->b:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1, v2, v3, v0}, Lvxe;->b(Lalac;Laamo;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :goto_0
    return-object p0
.end method
