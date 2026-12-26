.class public final Laeml;
.super Lop;
.source "PG"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lagyd;

.field public final c:Lagyd;

.field public final d:Lagyd;

.field public final e:Lagyd;

.field public final f:Lagyd;

.field private final g:Ljava/util/List;

.field private final l:Lacsr;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 85
    new-instance v0, Lacsr;

    invoke-direct {v0}, Lacsr;-><init>()V

    invoke-direct {p0, v0}, Laeml;-><init>(Lacsr;)V

    return-void
.end method

.method public constructor <init>(Lacsr;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lop;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lkxz;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v2, p0, v3}, Lkxz;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Laeml;->a:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lagyd;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, v1}, Lagyd;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Laeml;->b:Lagyd;

    .line 28
    .line 29
    new-instance v2, Lagyd;

    .line 30
    .line 31
    invoke-direct {v2, v3}, Lagyd;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Laeml;->c:Lagyd;

    .line 35
    .line 36
    new-instance v4, Lagyd;

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    invoke-direct {v4, v5}, Lagyd;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v4, p0, Laeml;->d:Lagyd;

    .line 43
    .line 44
    new-instance v6, Lagyd;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    invoke-direct {v6, v7}, Lagyd;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v6, p0, Laeml;->e:Lagyd;

    .line 51
    .line 52
    new-instance v8, Lagyd;

    .line 53
    .line 54
    const/4 v9, 0x5

    .line 55
    invoke-direct {v8, v9}, Lagyd;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v8, p0, Laeml;->f:Lagyd;

    .line 59
    .line 60
    new-array v9, v9, [Lagyd;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    aput-object v0, v9, v10

    .line 64
    .line 65
    aput-object v2, v9, v1

    .line 66
    .line 67
    aput-object v4, v9, v3

    .line 68
    .line 69
    aput-object v6, v9, v5

    .line 70
    .line 71
    aput-object v8, v9, v7

    .line 72
    .line 73
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Laeml;->g:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Laeml;->l:Lacsr;

    .line 83
    .line 84
    return-void
.end method

.method private static w(Loj;)Laelh;
    .locals 1

    .line 1
    instance-of v0, p0, Laelm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laelm;

    .line 6
    .line 7
    iget-object p0, p0, Laelm;->s:Laelh;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Loj;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-static {p0}, Laevc;->e(Landroid/view/View;)Laelh;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method private static final x(Lagyd;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lagyd;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lagyd;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, p0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Laemj;

    .line 28
    .line 29
    instance-of v3, v2, Laemh;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Laemh;

    .line 35
    .line 36
    invoke-interface {v3}, Laemh;->a()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v2}, Laemj;->c()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Laeml;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnn;->l()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b(Loj;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laeml;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lagyd;

    .line 18
    .line 19
    iget-object v2, v1, Lagyd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Laef;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v4, v1, Lagyd;->c:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v5, v3, Laef;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Lagyd;->d:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-interface {v4, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    :goto_1
    iget-object v6, v3, Laef;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, [Loj;

    .line 45
    .line 46
    array-length v7, v6

    .line 47
    if-ge v4, v7, :cond_0

    .line 48
    .line 49
    aget-object v6, v6, v4

    .line 50
    .line 51
    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v2, p0, Laeml;->a:Landroid/os/Handler;

    .line 58
    .line 59
    iget v1, v1, Lagyd;->a:I

    .line 60
    .line 61
    invoke-virtual {v2, v1, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, v3, Laef;->a:Z

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    iput-boolean v1, v3, Laef;->a:Z

    .line 70
    .line 71
    invoke-interface {v5}, Laemj;->b()V

    .line 72
    .line 73
    .line 74
    :cond_1
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Laeml;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lagyd;

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lagyd;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2, v3}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lagyd;->d:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v2, v4}, Ljava/util/Deque;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lagyd;->b:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Laemj;

    .line 60
    .line 61
    invoke-interface {v3}, Laemj;->b()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v2, p0, Laeml;->a:Landroid/os/Handler;

    .line 66
    .line 67
    iget v1, v1, Lagyd;->a:I

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Laeml;->c:Lagyd;

    .line 2
    .line 3
    invoke-static {v0}, Laeml;->x(Lagyd;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laeml;->e:Lagyd;

    .line 7
    .line 8
    invoke-static {v1}, Laeml;->x(Lagyd;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laeml;->v(Lagyd;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Laeml;->v(Lagyd;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Laeml;->d:Lagyd;

    .line 24
    .line 25
    invoke-static {v0}, Laeml;->x(Lagyd;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Laeml;->v(Lagyd;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Laeml;->b:Lagyd;

    .line 35
    .line 36
    invoke-static {v0}, Laeml;->x(Lagyd;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Laeml;->f:Lagyd;

    .line 40
    .line 41
    invoke-static {p0}, Laeml;->x(Lagyd;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final e(Loj;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laeml;->l:Lacsr;

    .line 2
    .line 3
    iget-object v0, v0, Lacsr;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lafbf;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lacsr;->P(Lafbf;Loj;)Laemj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laems;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Laeml;->w(Loj;)Laelh;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, p0, Lnn;->h:J

    .line 23
    .line 24
    new-instance v6, Labxm;

    .line 25
    .line 26
    const/16 v2, 0xc

    .line 27
    .line 28
    invoke-direct {v6, v2}, Labxm;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ladjw;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    invoke-direct {v7, p0, v0, p1, v2}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Laemi;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Laemi;-><init>(Laelh;JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Laems;->a:Laemi;

    .line 44
    .line 45
    iget-object v2, v0, Laems;->a:Laemi;

    .line 46
    .line 47
    iget-object v2, v2, Laemi;->a:Laelh;

    .line 48
    .line 49
    invoke-interface {v2}, Laelh;->iE()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Laeml;->b(Loj;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Laeml;->b:Lagyd;

    .line 61
    .line 62
    iget-object v2, p0, Lagyd;->c:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v2, Laef;

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    new-array v4, v3, [Loj;

    .line 73
    .line 74
    aput-object p1, v4, v1

    .line 75
    .line 76
    invoke-direct {v2, v0, v4}, Laef;-><init>(Laemj;[Loj;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0, p1}, Lnn;->k(Loj;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return v1
.end method

.method public final f(Loj;Loj;IIII)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p1}, Lnn;->k(Loj;)V

    .line 11
    .line 12
    .line 13
    return v6

    .line 14
    :cond_0
    iget-object v0, v1, Laeml;->l:Lacsr;

    .line 15
    .line 16
    invoke-static {v2}, Lacsr;->O(Loj;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v3}, Lacsr;->O(Loj;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    new-instance v8, Lasd;

    .line 30
    .line 31
    invoke-direct {v8, v4, v5}, Lasd;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lacsr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lafbf;

    .line 37
    .line 38
    invoke-virtual {v0, v8}, Lafbf;->b(Ljava/lang/Object;)Laemj;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Laemu;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v7

    .line 46
    :goto_0
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Laeml;->w(Loj;)Laelh;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {v3}, Laeml;->w(Loj;)Laelh;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    if-eqz v9, :cond_3

    .line 57
    .line 58
    if-eqz v10, :cond_3

    .line 59
    .line 60
    iget-object v0, v2, Loj;->a:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    iget-object v8, v3, Loj;->a:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    if-gt v5, v11, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-gt v0, v5, :cond_2

    .line 83
    .line 84
    iget-object v5, v1, Laeml;->e:Lagyd;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object v5, v1, Laeml;->f:Lagyd;

    .line 88
    .line 89
    :goto_1
    new-instance v0, Laemk;

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Laemk;-><init>(Laeml;Loj;Loj;Laemu;Lagyd;)V

    .line 92
    .line 93
    .line 94
    new-instance v11, Labxm;

    .line 95
    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    invoke-direct {v11, v8}, Labxm;-><init>(I)V

    .line 99
    .line 100
    .line 101
    new-instance v12, Ladmn;

    .line 102
    .line 103
    const/16 v8, 0x13

    .line 104
    .line 105
    invoke-direct {v12, v0, v2, v8, v7}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Labxm;

    .line 109
    .line 110
    const/16 v8, 0xb

    .line 111
    .line 112
    invoke-direct {v13, v8}, Labxm;-><init>(I)V

    .line 113
    .line 114
    .line 115
    new-instance v14, Ladmn;

    .line 116
    .line 117
    const/16 v8, 0x14

    .line 118
    .line 119
    invoke-direct {v14, v0, v3, v8, v7}, Ladmn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Laemq;

    .line 123
    .line 124
    move/from16 v15, p3

    .line 125
    .line 126
    move/from16 v16, p4

    .line 127
    .line 128
    move/from16 v17, p5

    .line 129
    .line 130
    move/from16 v18, p6

    .line 131
    .line 132
    invoke-direct/range {v8 .. v18}, Laemq;-><init>(Laelh;Laelh;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;IIII)V

    .line 133
    .line 134
    .line 135
    iput-object v8, v4, Laemu;->a:Laemq;

    .line 136
    .line 137
    iget-object v0, v4, Laemu;->a:Laemq;

    .line 138
    .line 139
    iget v7, v0, Laemq;->j:I

    .line 140
    .line 141
    iget v8, v0, Laemq;->h:I

    .line 142
    .line 143
    sub-int/2addr v7, v8

    .line 144
    int-to-float v7, v7

    .line 145
    iput v7, v4, Laemu;->b:F

    .line 146
    .line 147
    iget v7, v0, Laemq;->k:I

    .line 148
    .line 149
    iget v8, v0, Laemq;->i:I

    .line 150
    .line 151
    sub-int/2addr v7, v8

    .line 152
    int-to-float v7, v7

    .line 153
    iput v7, v4, Laemu;->c:F

    .line 154
    .line 155
    iget-object v7, v0, Laemq;->a:Laelh;

    .line 156
    .line 157
    invoke-interface {v7}, Laelh;->iE()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget v8, v4, Laemu;->b:F

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    sub-float/2addr v8, v9

    .line 168
    iget v9, v4, Laemu;->c:F

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    sub-float/2addr v9, v7

    .line 175
    iget-object v0, v0, Laemq;->b:Laelh;

    .line 176
    .line 177
    invoke-interface {v0}, Laelh;->iE()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    neg-float v7, v8

    .line 186
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 187
    .line 188
    .line 189
    neg-float v7, v9

    .line 190
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p1}, Laeml;->b(Loj;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v3}, Laeml;->b(Loj;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v5, Lagyd;->c:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v0, Laef;

    .line 205
    .line 206
    const/4 v1, 0x2

    .line 207
    new-array v1, v1, [Loj;

    .line 208
    .line 209
    aput-object v2, v1, v6

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    aput-object v3, v1, v6

    .line 213
    .line 214
    invoke-direct {v0, v4, v1}, Laef;-><init>(Laemj;[Loj;)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v5, Lagyd;->b:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lnn;->k(Loj;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v3}, Lnn;->k(Loj;)V

    .line 230
    .line 231
    .line 232
    :goto_2
    return v6
.end method

.method public final g(Loj;IIII)Z
    .locals 9

    .line 1
    iget-object v0, p0, Laeml;->d:Lagyd;

    .line 2
    .line 3
    iget-object v1, v0, Lagyd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Laef;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-object v2, v2, Laef;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Laemt;

    .line 17
    .line 18
    new-instance v4, Laemm;

    .line 19
    .line 20
    invoke-direct {v4, p2, p3, p4, p5}, Laemm;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v2, Laemt;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Laemo;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Laemo;->a(Laemm;)Laemo;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Laemt;->e(Laemo;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    iget-object p2, v2, Laemt;->a:Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    iput-object p3, v2, Laemt;->a:Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    :cond_0
    iget-object p2, v2, Laemt;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Laemo;

    .line 54
    .line 55
    invoke-virtual {p2, v4}, Laemo;->a(Laemm;)Laemo;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iput-object p2, v2, Laemt;->b:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lnn;->k(Loj;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, v0, Lagyd;->c:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p0, v0, Lagyd;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v2, p0, Laeml;->l:Lacsr;

    .line 82
    .line 83
    iget-object v2, v2, Lacsr;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Lafbf;

    .line 86
    .line 87
    invoke-static {v2, p1}, Lacsr;->P(Lafbf;Loj;)Laemj;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Laemt;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-static {p1}, Laeml;->w(Loj;)Laelh;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Laemn;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    const-wide/16 v7, 0xfa

    .line 106
    .line 107
    invoke-virtual {v6, v7, v8}, Laemn;->b(J)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Labxm;

    .line 111
    .line 112
    const/16 v8, 0xd

    .line 113
    .line 114
    invoke-direct {v7, v8}, Labxm;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v7}, Laemn;->f(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Ladjw;

    .line 121
    .line 122
    const/16 v8, 0xf

    .line 123
    .line 124
    invoke-direct {v7, p0, v2, p1, v8}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v7}, Laemn;->e(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, p2}, Laemn;->c(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, p3}, Laemn;->d(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6, p4}, Laemn;->g(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, p5}, Laemn;->h(I)V

    .line 140
    .line 141
    .line 142
    if-eqz v5, :cond_3

    .line 143
    .line 144
    iput-object v5, v6, Laemn;->a:Laelh;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    if-eqz p1, :cond_4

    .line 148
    .line 149
    iget-object p2, p1, Loj;->a:Landroid/view/View;

    .line 150
    .line 151
    iput-object p2, v6, Laemn;->b:Landroid/view/View;

    .line 152
    .line 153
    :goto_0
    invoke-virtual {v6}, Laemn;->a()Laemo;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, v2, Laemt;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iget-object p2, v2, Laemt;->b:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p2, Laemo;

    .line 162
    .line 163
    invoke-static {p2}, Laemt;->e(Laemo;)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_4

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Laeml;->b(Loj;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, v0, Lagyd;->c:Ljava/lang/Object;

    .line 173
    .line 174
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance p0, Laef;

    .line 178
    .line 179
    new-array p2, v3, [Loj;

    .line 180
    .line 181
    aput-object p1, p2, v4

    .line 182
    .line 183
    invoke-direct {p0, v2, p2}, Laef;-><init>(Laemj;[Loj;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    invoke-virtual {p0, p1}, Lnn;->k(Loj;)V

    .line 191
    .line 192
    .line 193
    move v3, v4

    .line 194
    :goto_1
    return v3
.end method

.method public final h(Loj;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Laeml;->l:Lacsr;

    .line 2
    .line 3
    iget-object v0, v0, Lacsr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lafbf;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lacsr;->P(Lafbf;Loj;)Laemj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Laemt;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Laeml;->w(Loj;)Laelh;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-wide v4, p0, Lnn;->i:J

    .line 23
    .line 24
    new-instance v6, Labxm;

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    invoke-direct {v6, v2}, Labxm;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ladjw;

    .line 32
    .line 33
    const/16 v2, 0xd

    .line 34
    .line 35
    invoke-direct {v7, p0, v0, p1, v2}, Ladjw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Laemp;

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Laemp;-><init>(Laelh;JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v0, Laemt;->b:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Laeml;->b(Loj;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laeml;->c:Lagyd;

    .line 49
    .line 50
    iget-object v2, p0, Lagyd;->c:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lagyd;->b:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v2, Laef;

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    new-array v4, v3, [Loj;

    .line 61
    .line 62
    aput-object p1, v4, v1

    .line 63
    .line 64
    invoke-direct {v2, v0, v4}, Laef;-><init>(Laemj;[Loj;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move v1, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {p0, p1}, Lnn;->k(Loj;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 2

    .line 1
    new-instance v0, Lwut;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwut;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Laeml;->g:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lahxw;->af(Ljava/lang/Iterable;Lahhu;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final m(Loj;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laeml;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lagyd;

    .line 18
    .line 19
    iget-object v2, v1, Lagyd;->b:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Laef;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v3, p0, Laeml;->a:Landroid/os/Handler;

    .line 30
    .line 31
    iget v4, v1, Lagyd;->a:I

    .line 32
    .line 33
    iget-object v2, v2, Laef;->b:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v3, v4, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Laeml;->v(Lagyd;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v1, Ladpm;

    .line 51
    .line 52
    const/16 v2, 0xa

    .line 53
    .line 54
    invoke-direct {v1, p0, v2}, Ladpm;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public final v(Lagyd;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laeml;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget p1, p1, Lagyd;->a:I

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
