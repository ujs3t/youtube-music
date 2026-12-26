.class public final Lmhq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/util/HashMap;


# instance fields
.field private final b:Lmhm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmhq;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    sget-object v1, Lmhs;->aj:Lmhs;

    .line 9
    .line 10
    const v2, 0x6499449

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lmhs;->W:Lmhs;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lmhs;->ak:Lmhs;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lmhn;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lmhn;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lmhq;-><init>(Lmhm;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmhm;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhq;->b:Lmhm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lmhe;
    .locals 3

    .line 1
    iget-object p0, p0, Lmhq;->b:Lmhm;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lmhm;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Ltgr;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lmhe;->a:Lmhd;

    .line 8
    .line 9
    sget-object v1, Lmhd;->b:Lmhe;

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lmhd;->b:Lmhe;

    .line 15
    .line 16
    if-nez v1, :cond_3

    .line 17
    .line 18
    sget-object v1, Lmhc;->d:Lmhb;

    .line 19
    .line 20
    sget-object v2, Lmhb;->b:Lmhc;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sget-object v2, Lmhb;->b:Lmhc;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    new-instance v2, Lmha;

    .line 30
    .line 31
    invoke-direct {v2, p1, p0, p2}, Lmha;-><init>(Landroid/content/Context;Ltgr;Ljava/util/concurrent/ExecutorService;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lmhb;->b:Lmhc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    :cond_0
    :try_start_2
    monitor-exit v1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v1

    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    new-instance v1, Lmhh;

    .line 42
    .line 43
    move-object p0, v2

    .line 44
    check-cast p0, Lmha;

    .line 45
    .line 46
    iget-object p0, p0, Lmha;->a:Landroid/content/Context;

    .line 47
    .line 48
    sget-object p1, Lqts;->b:Ljava/util/Set;

    .line 49
    .line 50
    new-instance p1, Lqtr;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lqtr;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const-string p0, "androidatgoogle_widgets"

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lqtr;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p0, "WidgetInstallations.pb"

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lqtr;->d(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lqtr;->a()Landroid/net/Uri;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {}, Lqvd;->a()Lqvc;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lqvc;->f(Landroid/net/Uri;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lajrd;->a:Lajrd;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lqvc;->e(Lcom/google/protobuf/MessageLite;)V

    .line 79
    .line 80
    .line 81
    move-object p0, v2

    .line 82
    check-cast p0, Lmha;

    .line 83
    .line 84
    iget-object p0, p0, Lmha;->b:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lqvg;

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Lqvc;->b(Lquy;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    check-cast v2, Lmha;

    .line 107
    .line 108
    iget-object p0, v2, Lmha;->c:Ltgr;

    .line 109
    .line 110
    invoke-virtual {p1}, Lqvc;->a()Lqvd;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, p1}, Ltgr;->j(Lqvd;)Lqvn;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p0}, Lmhh;-><init>(Lqvn;)V

    .line 122
    .line 123
    .line 124
    sput-object v1, Lmhd;->b:Lmhe;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    .line 126
    :cond_3
    monitor-exit v0

    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception p0

    .line 129
    monitor-exit v0

    .line 130
    throw p0

    .line 131
    :cond_4
    :goto_2
    return-object v1
.end method

.method public final b(Lmhs;Landroid/content/Context;[ILjava/util/concurrent/ExecutorService;)V
    .locals 9

    .line 1
    array-length v0, p3

    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v1, Lajrb;->a:Lajrb;

    .line 5
    .line 6
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 14
    .line 15
    check-cast v2, Lajrb;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    iput v3, v2, Lajrb;->c:I

    .line 19
    .line 20
    iget v3, v2, Lajrb;->b:I

    .line 21
    .line 22
    or-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    iput v3, v2, Lajrb;->b:I

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v1}, Lmhq;->c(Lmhs;Landroid/content/Context;Lajkr;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2, p4}, Lmhq;->a(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;)Lmhe;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-ge v1, v0, :cond_0

    .line 35
    .line 36
    aget v4, p3, v1

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    new-instance v3, Laxuc;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lmhf;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-direct/range {v2 .. v7}, Lmhf;-><init>(Laxuc;IJI)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lizf;

    .line 54
    .line 55
    const/16 v6, 0xc

    .line 56
    .line 57
    invoke-direct {v5, v2, v6}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    move-object v2, p4

    .line 61
    check-cast v2, Lmhh;

    .line 62
    .line 63
    iget-object v2, v2, Lmhh;->b:Lqvn;

    .line 64
    .line 65
    invoke-static {v2, v5}, Llxi;->k(Lqvn;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v5, Lizf;

    .line 70
    .line 71
    const/16 v6, 0xd

    .line 72
    .line 73
    invoke-direct {v5, v3, v6}, Lizf;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v5}, Llxi;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lahhh;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v2, Lacpp;

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    move-object v3, p0

    .line 84
    move-object v5, p2

    .line 85
    move v6, v4

    .line 86
    move-object v4, p1

    .line 87
    invoke-direct/range {v2 .. v7}, Lacpp;-><init>(Lmhq;Lmhs;Landroid/content/Context;II)V

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v2}, Llxi;->h(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    return-void
.end method

.method public final c(Lmhs;Landroid/content/Context;Lajkr;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p3, Lajkr;->instance:Lajkz;

    .line 5
    .line 6
    check-cast p0, Lajrb;

    .line 7
    .line 8
    sget-object v0, Lajrb;->a:Lajrb;

    .line 9
    .line 10
    iget-object v0, p1, Lmhs;->as:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lajrb;->b:I

    .line 16
    .line 17
    or-int/lit8 v1, v1, 0x2

    .line 18
    .line 19
    iput v1, p0, Lajrb;->b:I

    .line 20
    .line 21
    iput-object v0, p0, Lajrb;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object p0, Lmhq;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lmhl;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-static {p0, p1}, Laxts;->K(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p2, p0}, Llxi;->j(Landroid/content/Context;I)Lmhr;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Lajrb;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lmhr;->a(Lajrb;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object p0, Lmhl;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-static {p2}, Llxi;->i(Landroid/content/Context;)Lmhr;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p1, Lajrb;

    .line 74
    .line 75
    invoke-interface {p0, p1}, Lmhr;->a(Lajrb;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
