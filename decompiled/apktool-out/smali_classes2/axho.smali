.class final Laxho;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "PG"

# interfaces
.implements Lawnp;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field final a:Laxhp;

.field final b:J

.field final c:I

.field volatile d:Lawqn;

.field volatile e:Z


# direct methods
.method public constructor <init>(Laxhp;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxho;->a:Laxhp;

    .line 5
    .line 6
    iput-wide p2, p0, Laxho;->b:J

    .line 7
    .line 8
    iput p4, p0, Laxho;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Laxho;->b:J

    .line 2
    .line 3
    iget-object v2, p0, Laxho;->a:Laxhp;

    .line 4
    .line 5
    iget-wide v3, v2, Laxhp;->j:J

    .line 6
    .line 7
    cmp-long v0, v0, v3

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v2, Laxhp;->e:Laxmz;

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
    iget-object p1, v2, Laxhp;->h:Lawog;

    .line 20
    .line 21
    invoke-interface {p1}, Lawog;->dispose()V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    iput-boolean p1, v2, Laxhp;->f:Z

    .line 26
    .line 27
    iput-boolean p1, p0, Laxho;->e:Z

    .line 28
    .line 29
    invoke-virtual {v2}, Laxhp;->f()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laxho;->a:Laxhp;

    .line 2
    .line 3
    iget-wide v1, p0, Laxho;->b:J

    .line 4
    .line 5
    iget-wide v3, v0, Laxhp;->j:J

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Laxho;->d:Lawqn;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lawqn;->j(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Laxhp;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final lt(Lawog;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lawpj;->e(Ljava/util/concurrent/atomic/AtomicReference;Lawog;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lawqi;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lawqi;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, Lawqi;->lu(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Laxho;->d:Lawqn;

    .line 22
    .line 23
    iput-boolean v1, p0, Laxho;->e:Z

    .line 24
    .line 25
    iget-object p0, p0, Laxho;->a:Laxhp;

    .line 26
    .line 27
    invoke-virtual {p0}, Laxhp;->f()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Laxho;->d:Lawqn;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget p1, p0, Laxho;->c:I

    .line 38
    .line 39
    new-instance v0, Laxlc;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Laxlc;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Laxho;->d:Lawqn;

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final lw()V
    .locals 5

    .line 1
    iget-object v0, p0, Laxho;->a:Laxhp;

    .line 2
    .line 3
    iget-wide v1, p0, Laxho;->b:J

    .line 4
    .line 5
    iget-wide v3, v0, Laxhp;->j:J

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
    iput-boolean v1, p0, Laxho;->e:Z

    .line 13
    .line 14
    invoke-virtual {v0}, Laxhp;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
