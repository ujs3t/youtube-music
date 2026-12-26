.class public final Laxmk;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0x51462814a312b8L


# instance fields
.field final a:I

.field public final b:I

.field public volatile c:Lawqn;

.field public volatile d:Z

.field public e:J

.field public f:I

.field final g:Lawtx;


# direct methods
.method public constructor <init>(Lawtx;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmk;->g:Lawtx;

    .line 5
    .line 6
    iput p2, p0, Laxmk;->a:I

    .line 7
    .line 8
    shr-int/lit8 p1, p2, 0x2

    .line 9
    .line 10
    sub-int/2addr p2, p1

    .line 11
    iput p2, p0, Laxmk;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmk;->g:Lawtx;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lawtx;->i(Laxmk;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Laxmk;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Laxmk;->g:Lawtx;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Laxmk;->c:Lawqn;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lawtx;->f()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 20
    .line 21
    .line 22
    new-instance p1, Lawoq;

    .line 23
    .line 24
    invoke-direct {p1}, Lawoq;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0, p1}, Lawtx;->i(Laxmk;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Lawtx;->f()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laxmk;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Laxmw;->g(Ljava/util/concurrent/atomic/AtomicReference;Laywm;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lawqk;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lawqk;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, v1}, Lawqk;->lu(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iput v2, p0, Laxmk;->f:I

    .line 23
    .line 24
    iput-object v0, p0, Laxmk;->c:Lawqn;

    .line 25
    .line 26
    iput-boolean v2, p0, Laxmk;->d:Z

    .line 27
    .line 28
    iget-object p1, p0, Laxmk;->g:Lawtx;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lawtx;->h(Laxmk;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iput v2, p0, Laxmk;->f:I

    .line 38
    .line 39
    iput-object v0, p0, Laxmk;->c:Lawqn;

    .line 40
    .line 41
    iget p0, p0, Laxmk;->a:I

    .line 42
    .line 43
    invoke-static {p1, p0}, Lauya;->aO(Laywm;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v0, p0, Laxmk;->a:I

    .line 48
    .line 49
    invoke-static {v0}, Lauya;->aN(I)Lawqn;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Laxmk;->c:Lawqn;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lauya;->aO(Laywm;I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final ls()V
    .locals 0

    .line 1
    invoke-static {p0}, Laxmw;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmk;->g:Lawtx;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lawtx;->h(Laxmk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lx(J)V
    .locals 2

    .line 1
    iget v0, p0, Laxmk;->f:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Laxmk;->e:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iget p1, p0, Laxmk;->b:I

    .line 10
    .line 11
    int-to-long p1, p1

    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Laxmk;->e:J

    .line 19
    .line 20
    invoke-virtual {p0}, Laxmk;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laywm;

    .line 25
    .line 26
    invoke-interface {p0, v0, v1}, Laywm;->lx(J)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-wide v0, p0, Laxmk;->e:J

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
