.class public final Laehv;
.super Leqv;
.source "PG"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Class;)Leqs;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laehv;->u(Ljava/lang/Class;)Laehu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Leqs;
    .locals 0

    .line 1
    invoke-super {p0}, Leqv;->b()Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laehu;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic c()Leqs;
    .locals 1

    .line 1
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laehv;->u(Ljava/lang/Class;)Laehu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final bridge synthetic d(Landroid/graphics/drawable/Drawable;)Leqs;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leqv;->d(Landroid/graphics/drawable/Drawable;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laehu;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Integer;)Leqs;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leqv;->e(Ljava/lang/Integer;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laehu;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic f(Ljava/lang/Object;)Leqs;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leqv;->f(Ljava/lang/Object;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laehu;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;)Leqs;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leqv;->g(Ljava/lang/String;)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laehu;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic h([B)Leqs;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Leqv;->h([B)Leqs;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Laehu;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final q(Lfcx;)V
    .locals 1

    .line 1
    instance-of v0, p1, Laehs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Leqv;->q(Lfcx;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Laehs;

    .line 10
    .line 11
    invoke-direct {v0}, Lfcp;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Laehs;->c(Lfcp;)Laehs;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-super {p0, p1}, Leqv;->q(Lfcx;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final bridge synthetic t(Lfcx;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laehv;->v(Lfcx;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final u(Ljava/lang/Class;)Laehu;
    .locals 3

    .line 1
    iget-object v0, p0, Laehv;->b:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Laehu;

    .line 4
    .line 5
    iget-object v2, p0, Laehv;->a:Lepj;

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1, v0}, Leqs;-><init>(Lepj;Leqv;Ljava/lang/Class;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final declared-synchronized v(Lfcx;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Leqv;->t(Lfcx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_0
.end method
