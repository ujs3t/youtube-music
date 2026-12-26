.class public final Ladbk;
.super Ladat;
.source "PG"


# instance fields
.field final synthetic a:Ladbl;

.field private final b:Lahne;

.field private final c:Lahne;

.field private final k:Z

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ladbl;JJZLjava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladbk;->a:Ladbl;

    .line 2
    .line 3
    move-wide p1, p2

    .line 4
    move-wide p3, p4

    .line 5
    move p5, p6

    .line 6
    move-object p6, p9

    .line 7
    invoke-direct/range {p0 .. p6}, Ladat;-><init>(JJZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ladbk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-static {p7}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ladbk;->b:Lahne;

    .line 23
    .line 24
    invoke-static {p8}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ladbk;->c:Lahne;

    .line 29
    .line 30
    iput-boolean p10, p0, Ladbk;->k:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected final c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ladbk;->a:Ladbl;

    .line 2
    .line 3
    iget-boolean v1, v0, Ladbl;->e:Z

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ladbk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v6, p0, Ladbk;->c:Lahne;

    .line 14
    .line 15
    invoke-virtual {v6}, Lahne;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    :goto_0
    if-ge v8, v7, :cond_2

    .line 26
    .line 27
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lalmv;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    move-object v2, p0

    .line 35
    move-wide v3, p1

    .line 36
    invoke-virtual/range {v0 .. v5}, Ladbl;->a(Lalmv;Ladat;JZ)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v8, v8, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-wide v3, p1

    .line 43
    iget-object p1, p0, Ladbk;->b:Lahne;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    :goto_1
    if-ge v8, p2, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lalmv;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v2, p0

    .line 59
    invoke-virtual/range {v0 .. v5}, Ladbl;->a(Lalmv;Ladat;JZ)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v8, v8, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void
.end method

.method public final d(ZZZJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Ladbk;->a:Ladbl;

    .line 2
    .line 3
    iget-boolean p2, p1, Ladbl;->e:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Ladbk;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_4

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Ladbk;->b:Lahne;

    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_0
    if-ge p3, v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lalmv;

    .line 30
    .line 31
    iget-object v2, p1, Ladbl;->b:Ljava/util/Map;

    .line 32
    .line 33
    iget v3, v1, Lalmv;->b:I

    .line 34
    .line 35
    invoke-static {v3}, Lalmu;->a(I)Lalmu;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ladbi;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v2, v1, p0, p4, p5}, Ladbi;->a(Lalmv;Ladat;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-boolean p2, p0, Ladbk;->k:Z

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Ladbl;->a:Lacyf;

    .line 58
    .line 59
    invoke-interface {p1}, Lacyf;->i()Ladas;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Ladas;->g()Ladax;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const/4 p1, 0x0

    .line 71
    :goto_1
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Ladax;->n(Ladat;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method protected final e(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Ladbk;->a:Ladbl;

    .line 2
    .line 3
    iget-object v1, v0, Ladbl;->d:Lachc;

    .line 4
    .line 5
    invoke-virtual {v1}, Lachc;->cy()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    xor-int/2addr v1, v2

    .line 11
    iget-boolean v3, v0, Ladbl;->e:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-boolean v3, p0, Ladat;->e:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v3, p1, v3

    .line 25
    .line 26
    if-gtz v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Ladbl;->a:Lacyf;

    .line 29
    .line 30
    invoke-interface {v3}, Lacyf;->i()Ladas;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Ladas;->a()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    move v1, v2

    .line 41
    :cond_0
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-boolean v1, p0, Ladat;->d:Z

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Ladbb;->o(J)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v1, Lzoo;

    .line 54
    .line 55
    const/16 v2, 0xb

    .line 56
    .line 57
    invoke-direct {v1, p0, p1, p2, v2}, Lzoo;-><init>(Ljava/lang/Object;JI)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lagza;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {}, La;->E()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, v0, Ladbl;->c:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    return-void
.end method
