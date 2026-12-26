.class final Lawrb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawmu;


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final b:Lawof;

.field final c:Lawmu;

.field d:Lawog;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lawof;Lawmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawrb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-object p2, p0, Lawrb;->b:Lawof;

    .line 7
    .line 8
    iput-object p3, p0, Lawrb;->c:Lawmu;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawrb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawrb;->b:Lawof;

    .line 12
    .line 13
    iget-object v1, p0, Lawrb;->d:Lawog;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lawof;->e(Lawog;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lawrb;->c:Lawmu;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lawrb;->d:Lawog;

    .line 2
    .line 3
    iget-object p0, p0, Lawrb;->b:Lawof;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lawof;->d(Lawog;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final lw()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawrb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lawrb;->b:Lawof;

    .line 12
    .line 13
    iget-object v1, p0, Lawrb;->d:Lawog;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lawof;->e(Lawog;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lawof;->dispose()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lawrb;->c:Lawmu;

    .line 22
    .line 23
    invoke-interface {p0}, Lawmu;->lw()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
