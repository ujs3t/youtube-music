.class final Lawyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# instance fields
.field final a:Lawnw;

.field b:Laywm;

.field c:Z

.field d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lawnw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyt;->a:Lawnw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawyt;->c:Z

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
    iput-boolean v0, p0, Lawyt;->c:Z

    .line 11
    .line 12
    sget-object v0, Laxmw;->a:Laxmw;

    .line 13
    .line 14
    iput-object v0, p0, Lawyt;->b:Laywm;

    .line 15
    .line 16
    iget-object p0, p0, Lawyt;->a:Lawnw;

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
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawyt;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lawyt;->d:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lawyt;->c:Z

    .line 11
    .line 12
    iget-object p1, p0, Lawyt;->b:Laywm;

    .line 13
    .line 14
    invoke-interface {p1}, Laywm;->ls()V

    .line 15
    .line 16
    .line 17
    sget-object p1, Laxmw;->a:Laxmw;

    .line 18
    .line 19
    iput-object p1, p0, Lawyt;->b:Laywm;

    .line 20
    .line 21
    iget-object p0, p0, Lawyt;->a:Lawnw;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v0, "Sequence contains more than one element!"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput-object p1, p0, Lawyt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawyt;->b:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laxmw;->a:Laxmw;

    .line 7
    .line 8
    iput-object v0, p0, Lawyt;->b:Laywm;

    .line 9
    .line 10
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawyt;->b:Laywm;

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
    iput-object p1, p0, Lawyt;->b:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawyt;->a:Lawnw;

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
    iget-object p0, p0, Lawyt;->b:Laywm;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawyt;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawyt;->c:Z

    .line 7
    .line 8
    sget-object v0, Laxmw;->a:Laxmw;

    .line 9
    .line 10
    iput-object v0, p0, Lawyt;->b:Laywm;

    .line 11
    .line 12
    iget-object v0, p0, Lawyt;->d:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lawyt;->d:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    iget-object p0, p0, Lawyt;->a:Lawnw;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lawnw;->lr(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v0}, Lawnw;->b(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
