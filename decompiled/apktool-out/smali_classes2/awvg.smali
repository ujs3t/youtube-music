.class final Lawvg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# instance fields
.field final a:Lawnw;

.field final b:Ljava/lang/Object;

.field c:Laywm;

.field d:J

.field e:Z


# direct methods
.method public constructor <init>(Lawnw;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawvg;->a:Lawnw;

    .line 5
    .line 6
    iput-object p2, p0, Lawvg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawvg;->e:Z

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
    iput-boolean v0, p0, Lawvg;->e:Z

    .line 11
    .line 12
    sget-object v0, Laxmw;->a:Laxmw;

    .line 13
    .line 14
    iput-object v0, p0, Lawvg;->c:Laywm;

    .line 15
    .line 16
    iget-object p0, p0, Lawvg;->a:Lawnw;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawvg;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lawvg;->d:J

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
    iput-boolean v0, p0, Lawvg;->e:Z

    .line 15
    .line 16
    iget-object v0, p0, Lawvg;->c:Laywm;

    .line 17
    .line 18
    invoke-interface {v0}, Laywm;->ls()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Laxmw;->a:Laxmw;

    .line 22
    .line 23
    iput-object v0, p0, Lawvg;->c:Laywm;

    .line 24
    .line 25
    iget-object p0, p0, Lawvg;->a:Lawnw;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lawvg;->d:J

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawvg;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laxmw;->a:Laxmw;

    .line 7
    .line 8
    iput-object v0, p0, Lawvg;->c:Laywm;

    .line 9
    .line 10
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawvg;->c:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lawvg;->c:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawvg;->a:Lawnw;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lawnw;->lt(Lawog;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final iQ()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawvg;->c:Laywm;

    .line 2
    .line 3
    sget-object v0, Laxmw;->a:Laxmw;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final lw()V
    .locals 1

    .line 1
    sget-object v0, Laxmw;->a:Laxmw;

    .line 2
    .line 3
    iput-object v0, p0, Lawvg;->c:Laywm;

    .line 4
    .line 5
    iget-boolean v0, p0, Lawvg;->e:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lawvg;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lawvg;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lawvg;->a:Lawnw;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method
