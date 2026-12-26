.class final Lawuu;
.super Laxmq;
.source "PG"

# interfaces
.implements Lawqe;


# static fields
.field private static final serialVersionUID:J = 0x3907ba0b13897e3dL


# instance fields
.field final a:Lawqe;

.field final b:Lawow;

.field c:Laywm;

.field d:Lawqk;

.field e:Z


# direct methods
.method public constructor <init>(Lawqe;Lawow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Laxmq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lawuu;->a:Lawqe;

    .line 5
    .line 6
    iput-object p2, p0, Lawuu;->b:Lawow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lawuu;->a:Lawqe;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lawqe;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lawuu;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawuu;->a:Lawqe;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawqe;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lawuu;->d:Lawqk;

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
    iget-object v0, p0, Lawuu;->c:Laywm;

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
    iput-object p1, p0, Lawuu;->c:Laywm;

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
    iput-object p1, p0, Lawuu;->d:Lawqk;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lawuu;->a:Lawqe;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lawqe;->e(Laywm;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawuu;->a:Lawqe;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lawuu;->compareAndSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lawuu;->b:Lawow;

    .line 10
    .line 11
    invoke-interface {p0}, Lawow;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    invoke-static {p0}, Lauxz;->q(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lauya;->aL(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lawuu;->d:Lawqk;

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

.method public final ls()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawuu;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {v0}, Laywm;->ls()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lawuu;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lu(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lawuu;->d:Lawqk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    and-int/lit8 v2, p1, 0x4

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lawqk;->lu(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    iput-boolean v1, p0, Lawuu;->e:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p1, v1

    .line 24
    :cond_2
    :goto_0
    return p1
.end method

.method public final lv()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lawuu;->d:Lawqk;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqk;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lawuu;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lawuu;->g()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawuu;->a:Lawqe;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqe;->lw()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lawuu;->g()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lx(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lawuu;->c:Laywm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Laywm;->lx(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
