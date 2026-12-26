.class public final Lagka;
.super Lagjz;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:Laxpa;

.field private final c:Lacbn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x16d

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lacbn;Laxpa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lagjz;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagka;->c:Lacbn;

    .line 5
    .line 6
    iput-object p2, p0, Lagka;->b:Laxpa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lagka;->c:Lacbn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacbn;->t(Laghq;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lacmv;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-direct {p1, v0}, Lacmv;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-wide v1, Lagza;->a:J

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lagwj;->d(Z)Lagxx;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lagyx;

    .line 25
    .line 26
    invoke-direct {v2, v1, p1}, Lagyx;-><init>(Lagxx;Lahhh;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Laifr;

    .line 30
    .line 31
    invoke-direct {p1, p0, v2}, Laifs;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Laifh;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0, p1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final b()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Lagka;->c:Lacbn;

    .line 2
    .line 3
    iget-object p0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lacbn;

    .line 6
    .line 7
    iget-object v0, p0, Lacbn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lacbn;

    .line 10
    .line 11
    invoke-virtual {v0}, Lacbn;->m()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lafko;

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lafko;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lacbn;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public final c()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lagka;->c:Lacbn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacbn;->u()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d()Lacbn;
    .locals 0

    .line 1
    iget-object p0, p0, Lagka;->b:Laxpa;

    .line 2
    .line 3
    invoke-interface {p0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacbn;

    .line 8
    .line 9
    return-object p0
.end method
