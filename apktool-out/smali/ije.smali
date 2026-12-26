.class public final Lije;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacjg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lijf;

.field public final c:Liji;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lixg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lijf;Liji;Lixg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lije;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lije;->d:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lije;->b:Lijf;

    .line 9
    .line 10
    iput-object p4, p0, Lije;->c:Liji;

    .line 11
    .line 12
    iput-object p5, p0, Lije;->e:Lixg;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lahne;Larfb;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lije;->k(Larfb;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lahne;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    add-int/2addr v0, v1

    .line 13
    iget v2, p1, Larfb;->f:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p1, Larfb;->c:I

    .line 25
    .line 26
    and-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p1, Larfb;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    iget v2, p1, Larfb;->c:I

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p1, Larfb;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    :cond_1
    iget-object v2, p1, Larfb;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lapdq;

    .line 59
    .line 60
    invoke-virtual {v4}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    move v0, v3

    .line 71
    :goto_0
    invoke-virtual {p0}, Lahne;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v0, v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lahne;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lapdq;

    .line 82
    .line 83
    invoke-virtual {v2}, Lapdq;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object v3, p1, Larfb;->d:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3

    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v0, v1

    .line 99
    :cond_3
    return v0
.end method

.method private final j(Lcom/google/common/util/concurrent/ListenableFuture;Larfb;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lgpo;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, v1}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lije;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static k(Larfb;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Larfb;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Larfb;->g:Larfc;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Larfc;->a:Larfc;

    .line 14
    .line 15
    :cond_0
    iget-boolean p0, p0, Larfc;->c:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lije;->i(Lachx;)Ltzn;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p2, Ltzn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p4, p2, Ltzn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p4, Lj$/util/Optional;

    .line 10
    .line 11
    invoke-virtual {p4}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p2, p2, Ltzn;->b:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {p1}, Lhgb;->K(Lachx;)Larfb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p2, p1}, Lije;->j(Lcom/google/common/util/concurrent/ListenableFuture;Larfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-static {p3, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public final c(Lachx;Ljava/lang/String;Lacib;Z)Lacly;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lije;->b(Lachx;Ljava/lang/String;Lacib;Z)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-static {p1, p0}, Laile;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)Lacly;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lije;->i(Lachx;)Ltzn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final e(Lachx;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p1}, Lhgb;->K(Lachx;)Larfb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lije;->e:Lixg;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lixg;->d(Larfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p0, p2, p1}, Lije;->j(Lcom/google/common/util/concurrent/ListenableFuture;Larfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f(Lachx;Lacih;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g(Lachx;Laptm;Lxux;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lije;->i(Lachx;)Ltzn;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Ltzn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lachx;Lacib;Laqnc;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    move-object p5, p3

    .line 2
    const/4 p3, 0x0

    .line 3
    const/4 p4, 0x0

    .line 4
    move-object v0, p2

    .line 5
    move-object p2, p1

    .line 6
    move-object p1, v0

    .line 7
    invoke-virtual/range {p0 .. p5}, Lije;->d(Lachx;Ljava/lang/String;ILaqnc;Lacib;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final i(Lachx;)Ltzn;
    .locals 6

    .line 1
    invoke-static {p1}, Lhgb;->K(Lachx;)Larfb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lije;->e:Lixg;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lixg;->d(Larfb;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lije;->k(Larfb;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lgpo;

    .line 22
    .line 23
    const/16 v3, 0xb

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v3}, Lgpo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lije;->d:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lahxw;->ci(Lcom/google/common/util/concurrent/ListenableFuture;Laify;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v3, Lidh;

    .line 35
    .line 36
    const/16 v4, 0xf

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lidh;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v3, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Lihz;

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    invoke-direct {v4, p0, v5}, Lihz;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v4, p1}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v1, Lijg;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v1, p0, p1, v3}, Lijg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lije;->d:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-static {v0, v1, p0}, Lahxw;->ch(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object v3, v2

    .line 69
    :goto_0
    new-instance p1, Ltzn;

    .line 70
    .line 71
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p1, v0, p0, v1, v2}, Ltzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[C)V

    .line 76
    .line 77
    .line 78
    return-object p1
.end method
