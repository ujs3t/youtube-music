.class final Lawvl;
.super Laxmi;
.source "PG"

# interfaces
.implements Lawqe;


# instance fields
.field final a:Lawpg;


# direct methods
.method public constructor <init>(Laywl;Lawpg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laxmi;-><init>(Laywl;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lawvl;->a:Lawpg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lawvl;->f(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lawvl;->f:Laywm;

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
    .locals 2

    .line 1
    iget-boolean v0, p0, Lawvl;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget v0, p0, Lawvl;->i:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lawvl;->e:Laywl;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lawvl;->a:Lawpg;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lawpg;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p0, p0, Lawvl;->e:Laywl;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Laywl;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-virtual {p0, p1}, Laxmi;->h(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move v0, v1

    .line 38
    :cond_2
    :goto_1
    return v0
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
    iget-object v0, p0, Lawvl;->g:Lawqk;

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
    iget-object v2, p0, Lawvl;->a:Lawpg;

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
    iget v1, p0, Lawvl;->i:I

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
