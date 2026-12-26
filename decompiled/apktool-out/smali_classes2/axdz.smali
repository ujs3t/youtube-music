.class final Laxdz;
.super Lawqo;
.source "PG"


# instance fields
.field final f:Lawoz;

.field g:Ljava/lang/Object;

.field h:Z


# direct methods
.method public constructor <init>(Lawnp;Lawoz;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawqo;-><init>(Lawnp;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxdz;->f:Lawoz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Laxdz;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Laxdz;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-boolean v0, p0, Laxdz;->h:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Laxdz;->f:Lawoz;

    .line 14
    .line 15
    iget-object v1, p0, Laxdz;->g:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lawoz;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-object p1, p0, Laxdz;->g:Ljava/lang/Object;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Laxdz;->h:Z

    .line 28
    .line 29
    iput-object p1, p0, Laxdz;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :goto_0
    iget-object p0, p0, Laxdz;->a:Lawnp;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    invoke-virtual {p0, p1}, Lawqo;->f(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p0, p0, Laxdz;->a:Lawnp;

    .line 43
    .line 44
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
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
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Laxdz;->c:Lawqi;

    .line 2
    .line 3
    invoke-interface {v0}, Lawqi;->lv()Ljava/lang/Object;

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
    iget-boolean v1, p0, Laxdz;->h:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Laxdz;->h:Z

    .line 17
    .line 18
    iput-object v0, p0, Laxdz;->g:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v1, p0, Laxdz;->f:Lawoz;

    .line 22
    .line 23
    iget-object v2, p0, Laxdz;->g:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v1, v2, v0}, Lawoz;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput-object v0, p0, Laxdz;->g:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :goto_1
    return-object v0

    .line 34
    :cond_2
    goto :goto_0
.end method
