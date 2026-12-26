.class final Lawyu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# instance fields
.field final a:Laywl;

.field b:J

.field c:Laywm;


# direct methods
.method public constructor <init>(Laywl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawyu;->a:Laywl;

    .line 5
    .line 6
    const-wide/16 v0, 0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lawyu;->b:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyu;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lawyu;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lawyu;->b:J

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lawyu;->a:Laywl;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lawyu;->c:Laywm;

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
    iget-wide v0, p0, Lawyu;->b:J

    .line 10
    .line 11
    iput-object p1, p0, Lawyu;->c:Laywm;

    .line 12
    .line 13
    iget-object v2, p0, Lawyu;->a:Laywl;

    .line 14
    .line 15
    invoke-interface {v2, p0}, Laywl;->e(Laywm;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Laywm;->lx(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final ls()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyu;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {p0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lw()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyu;->a:Laywl;

    .line 2
    .line 3
    invoke-interface {p0}, Laywl;->lw()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawyu;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
