.class final Lawzs;
.super Laxms;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = -0x70e2558c7ced9df0L


# instance fields
.field a:Laywm;


# direct methods
.method public constructor <init>(Laywl;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxms;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawzs;->g:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lawzs;->g:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object p0, p0, Lawzs;->f:Laywl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawzs;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawzs;->a:Laywm;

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
    iput-object p1, p0, Lawzs;->a:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawzs;->f:Laywl;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Laywl;->e(Laywm;)V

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

.method public final ls()V
    .locals 0

    .line 1
    invoke-super {p0}, Laxms;->ls()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lawzs;->a:Laywm;

    .line 5
    .line 6
    invoke-interface {p0}, Laywm;->ls()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzs;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laxms;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
