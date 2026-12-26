.class final Lawup;
.super Laxmi;
.source "PG"


# instance fields
.field final a:Ljava/util/Collection;

.field final b:Lawpf;


# direct methods
.method public constructor <init>(Laywl;Lawpf;Ljava/util/Collection;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxmi;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawup;->b:Lawpf;

    .line 5
    .line 6
    iput-object p3, p0, Lawup;->a:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawup;->h:Z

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
    iput-boolean v0, p0, Lawup;->h:Z

    .line 11
    .line 12
    iget-object v0, p0, Lawup;->a:Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lawup;->e:Laywl;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Laywl;->b(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawup;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lawup;->i:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lawup;->b:Lawpf;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lawup;->a:Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lawup;->e:Laywl;

    .line 27
    .line 28
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Lawup;->f:Laywm;

    .line 33
    .line 34
    const-wide/16 v0, 0x1

    .line 35
    .line 36
    invoke-interface {p0, v0, v1}, Laywm;->lx(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {p0, p1}, Laxmi;->h(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p0, p0, Lawup;->e:Laywl;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawup;->a:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Laxmi;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final lu(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laxmi;->g(I)I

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
    :goto_0
    iget-object v0, p0, Lawup;->g:Lawqk;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqk;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lawup;->a:Ljava/util/Collection;

    .line 10
    .line 11
    iget-object v2, p0, Lawup;->b:Lawpf;

    .line 12
    .line 13
    invoke-interface {v2, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lawup;->i:I

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lawup;->f:Laywm;

    .line 32
    .line 33
    const-wide/16 v1, 0x1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Laywm;->lx(J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public final lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lawup;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lawup;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lawup;->a:Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lawup;->e:Laywl;

    .line 14
    .line 15
    invoke-interface {p0}, Laywl;->lw()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
