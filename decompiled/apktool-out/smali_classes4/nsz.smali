.class public final synthetic Lnsz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/common/util/concurrent/ListenableFuture;)Llwf;
    .locals 3

    .line 1
    new-instance v0, Llxf;

    .line 2
    .line 3
    invoke-direct {v0}, Llxf;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Llxf;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Lkqf;

    .line 9
    .line 10
    check-cast v1, Llxf;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Lkqf;-><init>(Llxf;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Loca;

    .line 16
    .line 17
    invoke-direct {v1, v2, p0, v0}, Loca;-><init>(Lkqf;Lcom/google/common/util/concurrent/ListenableFuture;Llxf;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p0, v1, v0}, Laiql;->I(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v2, Lkqf;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Llwf;

    .line 30
    .line 31
    return-object p0
.end method

.method public static b(Lsru;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsru;->b()Lakat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lakat;->name()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x20

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lsru;->d:Lahne;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lnsz;->c(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lsru;->e:Lahne;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lnsz;->c(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lsru;->f:Lahne;

    .line 30
    .line 31
    invoke-static {v0, p0}, Lnsz;->c(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move-object v1, p1

    .line 3
    check-cast v1, Lahsj;

    .line 4
    .line 5
    iget v1, v1, Lahsj;->d:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lssn;

    .line 14
    .line 15
    invoke-interface {v2}, Lssn;->a()Lakav;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lakav;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x3b

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/16 v1, 0x2c

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_1
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public static d(Lstn;Lajyb;Landroid/net/Uri;Lalac;)Z
    .locals 5

    .line 1
    iget v0, p1, Lajyb;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lajyb;->e:Lamev;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lamev;->a:Lamev;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v0, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "<NONE>"

    .line 27
    .line 28
    if-nez v0, :cond_5

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    if-eqz p3, :cond_5

    .line 33
    .line 34
    :cond_2
    iget p2, p1, Lajyb;->b:I

    .line 35
    .line 36
    and-int/lit8 p2, p2, 0x4

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    iget-object p1, p1, Lajyb;->e:Lamev;

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    sget-object p1, Lamev;->a:Lamev;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object p1, v1

    .line 48
    :cond_4
    :goto_1
    invoke-static {v1, p1, v1, v2}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move p1, v3

    .line 53
    goto :goto_2

    .line 54
    :cond_5
    move p1, v2

    .line 55
    :goto_2
    if-eqz p1, :cond_6

    .line 56
    .line 57
    invoke-static {}, Lstx;->a()Lachj;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1, v3}, Lachj;->e(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Lachj;->f(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lachj;->d()Lstx;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lstn;->d:Lstx;

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_6
    return v2
.end method

.method public static e(Lstn;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstn;->d()Lstu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstu;->a()Lstt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lstt;->c(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lstt;->a()Lstu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lstn;->g:Lstu;

    .line 18
    .line 19
    return-void
.end method

.method public static f(Lstn;Lacid;Lakpn;ZZ)V
    .locals 4

    .line 1
    invoke-static {}, Lstu;->b()Lstt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Lstt;->h(Lakpn;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-virtual {v0, p3}, Lstt;->c(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p4}, Lstt;->d(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p2, Lacid;->c:Lacid;

    .line 24
    .line 25
    if-ne p1, p2, :cond_2

    .line 26
    .line 27
    move v1, v2

    .line 28
    :cond_2
    invoke-virtual {v0, v1}, Lstt;->f(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lstt;->e(Z)V

    .line 32
    .line 33
    .line 34
    xor-int/2addr v3, v2

    .line 35
    invoke-virtual {v0, v3}, Lstt;->g(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lstt;->a()Lstu;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lstn;->g:Lstu;

    .line 43
    .line 44
    return-void
.end method

.method public static g(Lstn;Lacid;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstn;->d()Lstu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lstu;->a:Z

    .line 6
    .line 7
    sget-object v1, Lacid;->c:Lacid;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v3

    .line 16
    :goto_0
    if-ne v0, p1, :cond_1

    .line 17
    .line 18
    move v2, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lstn;->d()Lstu;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lstu;->a()Lstt;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lstt;->f(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lstt;->a()Lstu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lstn;->g:Lstu;

    .line 36
    .line 37
    :goto_1
    return v2
.end method
