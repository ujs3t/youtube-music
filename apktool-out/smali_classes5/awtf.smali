.class final Lawtf;
.super Laxms;
.source "PG"

# interfaces
.implements Lawnc;


# static fields
.field private static final serialVersionUID:J = -0x30dd8e720af3c075L


# instance fields
.field final a:Lawpg;

.field b:Laywm;

.field c:Z


# direct methods
.method public constructor <init>(Laywl;Lawpg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxms;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawtf;->a:Lawpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawtf;->c:Z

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
    iput-boolean v0, p0, Lawtf;->c:Z

    .line 11
    .line 12
    iget-object p0, p0, Lawtf;->f:Laywl;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawtf;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lawtf;->a:Lawpg;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lawtf;->c:Z

    .line 15
    .line 16
    iget-object p1, p0, Lawtf;->b:Laywm;

    .line 17
    .line 18
    invoke-interface {p1}, Laywm;->ls()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Laxms;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lawtf;->b:Laywm;

    .line 32
    .line 33
    invoke-interface {v0}, Laywm;->ls()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lawtf;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lawtf;->b:Laywm;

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
    iput-object p1, p0, Lawtf;->b:Laywm;

    .line 10
    .line 11
    iget-object v0, p0, Lawtf;->f:Laywl;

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
    iget-object p0, p0, Lawtf;->b:Laywm;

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
    iget-boolean v0, p0, Lawtf;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawtf;->c:Z

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Laxms;->f(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
