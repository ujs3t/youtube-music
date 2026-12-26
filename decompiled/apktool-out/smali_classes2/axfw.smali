.class final Laxfw;
.super Lawqo;
.source "PG"


# instance fields
.field final f:Lawpf;


# direct methods
.method public constructor <init>(Lawnp;Lawpf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawqo;-><init>(Lawnp;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxfw;->f:Lawpf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laxfw;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Laxfw;->e:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laxfw;->a:Lawnp;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Laxfw;->f:Lawpf;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Laxfw;->a:Lawnp;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-virtual {p0, p1}, Lawqo;->f(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final lu(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lawqo;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final lv()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laxfw;->c:Lawqi;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqi;->lv()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laxfw;->f:Lawpf;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method
