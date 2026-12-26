.class public abstract Laxmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawqe;
.implements Lawqk;


# instance fields
.field protected final e:Lawqe;

.field protected f:Laywm;

.field protected g:Lawqk;

.field protected h:Z

.field protected i:I


# direct methods
.method public constructor <init>(Lawqe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxmh;->e:Lawqe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxmh;->h:Z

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
    iput-boolean v0, p0, Laxmh;->h:Z

    .line 11
    .line 12
    iget-object p0, p0, Laxmh;->e:Lawqe;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxmh;->g:Lawqk;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqk;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laxmh;->f:Laywm;

    .line 2
    .line 3
    invoke-static {v0, p1}, Laxmw;->i(Laywm;Laywm;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Laxmh;->f:Laywm;

    .line 10
    .line 11
    instance-of v0, p1, Lawqk;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lawqk;

    .line 16
    .line 17
    iput-object p1, p0, Laxmh;->g:Lawqk;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Laxmh;->e:Lawqe;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lawqe;->e(Laywm;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected final g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Laxmh;->g:Lawqk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lawqk;->lu(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iput p1, p0, Laxmh;->i:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :cond_1
    :goto_0
    return p1
.end method

.method protected final h(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laxmh;->f:Laywm;

    .line 5
    .line 6
    invoke-interface {v0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Laxmh;->b(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxmh;->g:Lawqk;

    .line 2
    .line 3
    invoke-interface {p0}, Lawqk;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {}, La;->bG()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final ls()V
    .locals 0

    .line 1
    iget-object p0, p0, Laxmh;->f:Laywm;

    .line 2
    .line 3
    invoke-interface {p0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxmh;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Laxmh;->h:Z

    .line 7
    .line 8
    iget-object p0, p0, Laxmh;->e:Lawqe;

    .line 9
    .line 10
    invoke-interface {p0}, Lawqe;->lw()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Laxmh;->f:Laywm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
