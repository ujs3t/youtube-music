.class public final synthetic Lnsu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>(Laxpa;Laxpa;Lthd;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a()Lobj;
    .locals 5

    .line 1
    new-instance v0, Lobj;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    invoke-direct {v0, v1, v3, v4}, Lobj;-><init>(ZJ)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static b(Lstn;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstn;->c()Lstr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstr;->a()Lybm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lybm;->g(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lybm;->f()Lstr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lstn;->f:Lstr;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Lstn;Lacid;Lakqp;ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lstr;->b()Lybm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lybm;->k(Lakqp;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {v0, p2}, Lybm;->i(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Lybm;->g(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p4}, Lybm;->h(Z)V

    .line 18
    .line 19
    .line 20
    sget-object p3, Lacid;->c:Lacid;

    .line 21
    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    :cond_0
    invoke-virtual {v0, p2}, Lybm;->j(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lybm;->f()Lstr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lstn;->f:Lstr;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static d(Lstn;Lacid;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstn;->c()Lstr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lstr;->a:Z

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
    invoke-virtual {p0}, Lstn;->c()Lstr;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lstr;->a()Lybm;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lybm;->j(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lybm;->f()Lstr;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lstn;->f:Lstr;

    .line 36
    .line 37
    :goto_1
    return v2
.end method

.method public static e(Lstn;Lslr;)V
    .locals 1

    .line 1
    invoke-static {}, Lstq;->b()Lstp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lstp;->b(Lslr;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lstp;->a()Lstq;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lstn;->c:Lstq;

    .line 13
    .line 14
    return-void
.end method

.method public static f(Lstn;IIZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstn;->b()Lstq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstq;->a()Lstp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sub-int/2addr p1, p2

    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lstp;->d(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lstp;->a()Lstq;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lstn;->c:Lstq;

    .line 25
    .line 26
    return-void
.end method

.method public static g(Lstn;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstn;->b()Lstq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lstq;->a()Lstp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lstp;->c(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x2

    .line 14
    invoke-virtual {v0, v1}, Lstp;->d(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lstp;->a()Lstq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lstn;->c:Lstq;

    .line 22
    .line 23
    return-void
.end method
