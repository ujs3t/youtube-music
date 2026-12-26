.class final Lawyb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# instance fields
.field final a:Laywl;

.field final b:Lawxz;

.field c:Laywm;


# direct methods
.method public constructor <init>(Laywl;Lawxz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyb;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawyb;->b:Lawxz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawyb;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawyb;->b:Lawxz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawxz;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyb;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawyb;->c:Laywm;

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
    iput-object p1, p0, Lawyb;->c:Laywm;

    .line 10
    .line 11
    iget-object p1, p0, Lawyb;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Laywl;->e(Laywm;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawyb;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawyb;->b:Lawxz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawxz;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawyb;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {v0}, Laywl;->lw()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lawyb;->b:Lawxz;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawxz;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyb;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
