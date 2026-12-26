.class public final synthetic Lrwf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahio;


# instance fields
.field public final synthetic a:Ltyz;

.field public final synthetic b:Lahhs;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public synthetic constructor <init>(Ltyz;Lahhs;ZLjava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrwf;->a:Ltyz;

    .line 5
    .line 6
    iput-object p2, p0, Lrwf;->b:Lahhs;

    .line 7
    .line 8
    iput-boolean p3, p0, Lrwf;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lrwf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final jg()Ljava/lang/Object;
    .locals 4

    .line 1
    sget v0, Ltzm;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lrwf;->a:Ltyz;

    .line 4
    .line 5
    const v1, 0x40017fc8

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ltyz;->k(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lrwf;->c:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lrwf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    iget-object p0, p0, Lrwf;->b:Lahhs;

    .line 24
    .line 25
    new-instance v1, Lrwe;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {v1, p0, v2}, Lrwe;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    sget-wide v2, Lagza;->a:J

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p0}, Lagwj;->d(Z)Lagxx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v2, Laifz;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, p0, v1, v3}, Laifz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Laiiq;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Laiiq;-><init>(Ljava/util/concurrent/Callable;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0xa

    .line 53
    .line 54
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 55
    .line 56
    invoke-static {p0, v1, v2, v3, v0}, Laiql;->F(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget-object p0, Laiht;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 62
    .line 63
    :goto_0
    return-object p0
.end method
