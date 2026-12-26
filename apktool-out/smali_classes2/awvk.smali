.class final Lawvk;
.super Laxmh;
.source "PG"


# instance fields
.field final a:Lawpg;


# direct methods
.method public constructor <init>(Lawqe;Lawpg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxmh;-><init>(Lawqe;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawvk;->a:Lawpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lawvk;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawvk;->f:Laywm;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Laywm;->lx(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawvk;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lawvk;->i:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawvk;->e:Lawqe;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, p1}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :try_start_0
    iget-object v2, p0, Lawvk;->a:Lawpg;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lawvk;->e:Lawqe;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lawqe;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    invoke-virtual {p0, p1}, Laxmh;->h(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move v1, v0

    .line 41
    :cond_1
    :goto_1
    return v1
.end method

.method public final lu(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxmh;->g(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final lv()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lawvk;->g:Lawqk;

    .line 2
    .line 3
    :goto_0
    invoke-interface {v0}, Lawqk;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Lawvk;->a:Lawpg;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :goto_1
    return-object v1

    .line 20
    :cond_1
    iget v1, p0, Lawvk;->i:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_2

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lawqk;->lx(J)V

    .line 28
    .line 29
    .line 30
    :cond_2
    goto :goto_0
.end method
