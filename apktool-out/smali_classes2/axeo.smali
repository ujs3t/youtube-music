.class final Laxeo;
.super Lawqo;
.source "PG"


# instance fields
.field final f:Lawpg;


# direct methods
.method public constructor <init>(Lawnp;Lawpg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lawqo;-><init>(Lawnp;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laxeo;->f:Lawpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Laxeo;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Laxeo;->f:Lawpg;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Laxeo;->a:Lawnp;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p0, p1}, Lawqo;->f(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p0, Laxeo;->a:Lawnp;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-interface {p0, p1}, Lawnp;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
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
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Laxeo;->c:Lawqi;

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
    iget-object v1, p0, Laxeo;->f:Lawpg;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0
.end method
