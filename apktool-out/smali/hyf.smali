.class public final Lhyf;
.super Lgum;
.source "PG"


# instance fields
.field public final a:Lgdt;

.field public final b:Lhyh;

.field public final c:Lhmd;

.field public final d:Lhmc;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Ljtp;


# direct methods
.method public constructor <init>(Lgdt;Lhyh;Lhmd;Ljtp;Ljava/util/concurrent/Executor;Lhmc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhyf;->a:Lgdt;

    .line 5
    .line 6
    iput-object p2, p0, Lhyf;->b:Lhyh;

    .line 7
    .line 8
    iput-object p3, p0, Lhyf;->c:Lhmd;

    .line 9
    .line 10
    iput-object p4, p0, Lhyf;->f:Ljtp;

    .line 11
    .line 12
    iput-object p5, p0, Lhyf;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p6, p0, Lhyf;->d:Lhmc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhyf;->f:Ljtp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljtp;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhyf;->b:Lhyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhyh;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object v0, Laoxu;->a:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Laoxu;->a:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Laoxt;

    .line 33
    .line 34
    iget-object v0, p0, Lhyf;->b:Lhyh;

    .line 35
    .line 36
    invoke-virtual {v0}, Lhyh;->h()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p1, Laoxt;->b:I

    .line 41
    .line 42
    and-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, p1, Laoxt;->c:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Lhfu;

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    invoke-direct {v1, p0, p1, p2, v2}, Lhfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lhyf;->e:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
