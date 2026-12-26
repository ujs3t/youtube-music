.class final Laxeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnp;
.implements Lawog;


# instance fields
.field final a:Lawnp;

.field final b:Ljava/lang/Object;

.field final c:Z

.field d:Lawog;

.field e:J

.field f:Z


# direct methods
.method public constructor <init>(Lawnp;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxeg;->a:Lawnp;

    .line 5
    .line 6
    iput-object p2, p0, Laxeg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Laxeg;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxeg;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Laxeg;->f:Z

    .line 11
    .line 12
    iget-object p0, p0, Laxeg;->a:Lawnp;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Laxeg;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Laxeg;->e:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Laxeg;->f:Z

    .line 15
    .line 16
    iget-object v0, p0, Laxeg;->d:Lawog;

    .line 17
    .line 18
    invoke-interface {v0}, Lawog;->dispose()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Laxeg;->a:Lawnp;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Lawnp;->lw()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-wide/16 v2, 0x1

    .line 31
    .line 32
    add-long/2addr v0, v2

    .line 33
    iput-wide v0, p0, Laxeg;->e:J

    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxeg;->d:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iQ()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxeg;->d:Lawog;

    .line 2
    .line 3
    invoke-interface {p0}, Lawog;->iQ()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final lt(Lawog;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxeg;->d:Lawog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lawpj;->f(Lawog;Lawog;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Laxeg;->d:Lawog;

    .line 10
    .line 11
    iget-object p1, p0, Laxeg;->a:Lawnp;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lawnp;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxeg;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxeg;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Laxeg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Laxeg;->c:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Laxeg;->a:Lawnp;

    .line 17
    .line 18
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lawnp;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Laxeg;->a:Lawnp;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lawnp;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Laxeg;->a:Lawnp;

    .line 33
    .line 34
    invoke-interface {p0}, Lawnp;->lw()V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method
