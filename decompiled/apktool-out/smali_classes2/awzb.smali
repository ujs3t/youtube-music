.class final Lawzb;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field final a:Lawzc;

.field final b:J

.field final c:I

.field volatile d:Lawqn;

.field volatile e:Z

.field f:I


# direct methods
.method public constructor <init>(Lawzc;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzb;->a:Lawzc;

    .line 5
    .line 6
    iput-wide p2, p0, Lawzb;->b:J

    .line 7
    .line 8
    iput p4, p0, Lawzb;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lawzb;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Lawzb;->a:Lawzc;

    .line 4
    .line 5
    iget-wide v3, v2, Lawzc;->l:J

    .line 6
    .line 7
    cmp-long v0, v0, v3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Lawzc;->g:Laxmz;

    .line 12
    .line 13
    invoke-static {v0, p1}, Laxnd;->e(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean p1, v2, Lawzc;->e:Z

    .line 20
    .line 21
    iget-object p1, v2, Lawzc;->i:Laywm;

    .line 22
    .line 23
    invoke-interface {p1}, Laywm;->ls()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, v2, Lawzc;->f:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lawzb;->e:Z

    .line 30
    .line 31
    invoke-virtual {v2}, Lawzc;->f()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lawzb;->a:Lawzc;

    .line 2
    .line 3
    iget-wide v1, p0, Lawzb;->b:J

    .line 4
    .line 5
    iget-wide v3, v0, Lawzc;->l:J

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lawzb;->f:I

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lawzb;->d:Lawqn;

    .line 16
    .line 17
    invoke-interface {v1, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lawoq;

    .line 24
    .line 25
    const-string v0, "Queue full?!"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lawoq;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lawzb;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lawzc;->f()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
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
    const/4 v1, 0x7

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
    iput v2, p0, Lawzb;->f:I

    .line 23
    .line 24
    iput-object v0, p0, Lawzb;->d:Lawqn;

    .line 25
    .line 26
    iput-boolean v2, p0, Lawzb;->e:Z

    .line 27
    .line 28
    iget-object p0, p0, Lawzb;->a:Lawzc;

    .line 29
    .line 30
    invoke-virtual {p0}, Lawzc;->f()V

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
    iput v2, p0, Lawzb;->f:I

    .line 38
    .line 39
    iput-object v0, p0, Lawzb;->d:Lawqn;

    .line 40
    .line 41
    iget p0, p0, Lawzb;->c:I

    .line 42
    .line 43
    int-to-long v0, p0

    .line 44
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget v0, p0, Lawzb;->c:I

    .line 49
    .line 50
    new-instance v1, Laxlb;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Laxlb;-><init>(I)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lawzb;->d:Lawqn;

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 5

    .line 1
    iget-object v0, p0, Lawzb;->a:Lawzc;

    .line 2
    .line 3
    iget-wide v1, p0, Lawzb;->b:J

    .line 4
    .line 5
    iget-wide v3, v0, Lawzc;->l:J

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lawzb;->e:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Lawzc;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
