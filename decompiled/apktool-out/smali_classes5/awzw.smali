.class public final Lawzw;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "PG"

# interfaces
.implements Lawnc;
.implements Laywm;


# static fields
.field private static final serialVersionUID:J = 0xe16dfcddd56a9f0L


# instance fields
.field final a:Laywl;

.field final b:Lawnu;

.field public c:Laywm;


# direct methods
.method public constructor <init>(Laywl;Lawnu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawzw;->a:Laywl;

    .line 5
    .line 6
    iput-object p2, p0, Lawzw;->b:Lawnu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawzw;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lawzw;->a:Laywl;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawzw;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawzw;->a:Laywl;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Laywm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawzw;->c:Laywm;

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
    iput-object p1, p0, Lawzw;->c:Laywm;

    .line 10
    .line 11
    iget-object p1, p0, Lawzw;->a:Laywl;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lawzw;->compareAndSet(ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lawzw;->b:Lawnu;

    .line 10
    .line 11
    new-instance v1, Lawkw;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, p0, v2}, Lawkw;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lawnu;->e(Ljava/lang/Runnable;)Lawog;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final lw()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lawzw;->get()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawzw;->a:Laywl;

    .line 8
    .line 9
    invoke-interface {p0}, Laywl;->lw()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawzw;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
