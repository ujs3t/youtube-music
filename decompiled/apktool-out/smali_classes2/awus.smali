.class final Lawus;
.super Laxmi;
.source "PG"

# interfaces
.implements Lawqe;


# instance fields
.field final a:Lawpf;

.field final b:Lawoz;

.field c:Ljava/lang/Object;

.field d:Z


# direct methods
.method public constructor <init>(Laywl;Lawpf;Lawoz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxmi;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawus;->a:Lawpf;

    .line 5
    .line 6
    iput-object p3, p0, Lawus;->b:Lawoz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lawus;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawus;->f:Laywm;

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
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawus;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lawus;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lawus;->e:Laywl;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lawus;->a:Lawpf;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v2, p0, Lawus;->d:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lawus;->b:Lawoz;

    .line 27
    .line 28
    iget-object v3, p0, Lawus;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v2, v3, v0}, Lawoz;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iput-object v0, p0, Lawus;->c:Ljava/lang/Object;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v1, p0, Lawus;->d:Z

    .line 41
    .line 42
    iput-object v0, p0, Lawus;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_3
    iget-object p0, p0, Lawus;->e:Laywl;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-virtual {p0, p1}, Laxmi;->h(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return v1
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
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lawus;->g:Lawqk;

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
    const/4 v0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v1, p0, Lawus;->a:Lawpf;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lawpf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v2, p0, Lawus;->d:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iput-boolean v3, p0, Lawus;->d:Z

    .line 23
    .line 24
    iput-object v1, p0, Lawus;->c:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v2, p0, Lawus;->b:Lawoz;

    .line 28
    .line 29
    iget-object v4, p0, Lawus;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v2, v4, v1}, Lawoz;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iput-object v1, p0, Lawus;->c:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    :goto_1
    return-object v0

    .line 40
    :cond_2
    iget v0, p0, Lawus;->i:I

    .line 41
    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lawus;->f:Laywm;

    .line 45
    .line 46
    const-wide/16 v1, 0x1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Laywm;->lx(J)V

    .line 49
    .line 50
    .line 51
    :cond_3
    goto :goto_0
.end method
