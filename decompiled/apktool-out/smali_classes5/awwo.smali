.class final Lawwo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;
.implements Lawog;


# instance fields
.field final a:Lawmu;

.field b:Laywm;


# direct methods
.method public constructor <init>(Lawmu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawwo;->a:Lawmu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Laxmw;->a:Laxmw;

    .line 2
    .line 3
    iput-object v0, p0, Lawwo;->b:Laywm;

    .line 4
    .line 5
    iget-object p0, p0, Lawwo;->a:Lawmu;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lawmu;->b(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawwo;->b:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Laxmw;->a:Laxmw;

    .line 7
    .line 8
    iput-object v0, p0, Lawwo;->b:Laywm;

    .line 9
    .line 10
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawwo;->b:Laywm;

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
    iput-object p1, p0, Lawwo;->b:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawwo;->a:Lawmu;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lawmu;->lt(Lawog;)V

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
    iget-object p0, p0, Lawwo;->b:Laywm;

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
    iput-object v0, p0, Lawwo;->b:Laywm;

    .line 4
    .line 5
    iget-object p0, p0, Lawwo;->a:Lawmu;

    .line 6
    .line 7
    invoke-interface {p0}, Lawmu;->lw()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
