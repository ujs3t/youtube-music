.class final Laxcy;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawmu;


# static fields
.field private static final serialVersionUID:J = 0x4e3f736d9160236fL


# instance fields
.field final a:Laxcz;


# direct methods
.method public constructor <init>(Laxcz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxcy;->a:Laxcz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laxcy;->a:Laxcz;

    .line 2
    .line 3
    iget-object v0, p0, Laxcz;->c:Laxmz;

    .line 4
    .line 5
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget p1, p0, Laxcz;->k:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Laxcz;->j:Z

    .line 17
    .line 18
    iget-object p1, p0, Laxcz;->g:Lawog;

    .line 19
    .line 20
    invoke-interface {p1}, Lawog;->dispose()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Laxnd;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Laxnd;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Laxcz;->a:Lawmu;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Laxcz;->getAndIncrement()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Laxcz;->f:Lawqn;

    .line 43
    .line 44
    invoke-interface {p0}, Lawqn;->d()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    iput-boolean p1, p0, Laxcz;->h:Z

    .line 50
    .line 51
    invoke-virtual {p0}, Laxcz;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lawpj;->g(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object p0, p0, Laxcy;->a:Laxcz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Laxcz;->h:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Laxcz;->e()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
