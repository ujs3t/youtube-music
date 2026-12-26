.class public final Lafkn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladhk;Ljava/util/Iterator;)V
    .locals 0

    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->b:Ljava/lang/Object;

    .line 128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lasb;)V
    .locals 0

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjo;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbfs;)V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbft;

    invoke-direct {v0, p1}, Lbft;-><init>(Lbfs;)V

    iput-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    new-instance p1, Landroid/os/Handler;

    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lel;Ljava/lang/String;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 0

    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    const/16 p2, 0xb8

    .line 134
    invoke-interface {p1, p2}, Lxuz;->n(I)Lxux;

    move-result-object p1

    .line 135
    invoke-static {p1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    new-instance p1, Lseu;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lseu;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lakh;->b(Laku;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqff;)V
    .locals 0

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkbg;Lcdl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    iget-object p1, p2, Lcdl;->a:Ljava/lang/Object;

    check-cast p1, Lcdt;

    .line 121
    iget-object p1, p1, Lcdt;->b:Ljava/lang/String;

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrrt;Lalcr;Lrrt;)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->c:Ljava/lang/Object;

    iput-object p3, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvbo;->a:Lavmi;

    .line 5
    .line 6
    invoke-static {v0}, Laayo;->cw(Lavmi;)Lvbi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lvbo;->b:Ljava/util/List;

    .line 18
    .line 19
    const/16 v2, 0x19

    .line 20
    .line 21
    invoke-static {v1, v2}, Lauya;->L(Ljava/util/List;I)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lavmi;

    .line 49
    .line 50
    invoke-static {v4}, Laayo;->cw(Lavmi;)Lvbi;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lvbo;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p1, v2}, Lauya;->L(Ljava/util/List;I)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {p1}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Lavmi;

    .line 98
    .line 99
    invoke-static {v2}, Laayo;->cw(Lavmi;)Lvbi;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 111
    .line 112
    return-void
.end method

.method public constructor <init>(Lxqr;Lxsv;)V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lafkn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 131
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.intent.action.VIEW"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    new-instance p1, Lyz;

    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laers;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Laers;-><init>([C)V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    new-instance p1, Laers;

    invoke-direct {p1, p2}, Laers;-><init>([C)V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [Lali;

    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    sget-object p1, Laerv;->a:Laerv;

    .line 125
    invoke-static {p1}, Laydo;->a(Ljava/lang/Object;)Laycx;

    move-result-object p1

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([S)V
    .locals 1

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    sget-object p1, Laxqi;->a:Laxqi;

    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    new-instance v0, Laxof;

    .line 137
    invoke-direct {v0, p1}, Laxof;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    return-void
.end method

.method private final declared-synchronized E(Llam;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lafkn;->F()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lel;

    .line 8
    .line 9
    iget-object v0, v0, Lel;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Llkb;

    .line 12
    .line 13
    iget-object v1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Llkb;->d(Ljava/lang/String;Llam;)Llak;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_0
.end method

.method private final declared-synchronized F()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Llak;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0}, Llak;->close()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lafkn;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method private static final G(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lalcr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrrt;

    .line 6
    .line 7
    iget-object v0, v0, Lrrt;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Lswn;

    .line 31
    .line 32
    invoke-static {v0, p1, v6}, Lthd;->aB(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v6}, Lthd;->aC(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lthd;->aD(Ljava/util/Map;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lalcr;

    .line 47
    .line 48
    iget-object v1, v1, Lalcr;->c:Lalbw;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Lalbw;->a:Lalbw;

    .line 53
    .line 54
    :cond_1
    iget v1, v1, Lalbw;->b:I

    .line 55
    .line 56
    const v2, 0x3b6687b

    .line 57
    .line 58
    .line 59
    if-ne v1, v2, :cond_4

    .line 60
    .line 61
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lalcr;

    .line 64
    .line 65
    iget-object v1, v1, Lalcr;->c:Lalbw;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    sget-object v1, Lalbw;->a:Lalbw;

    .line 70
    .line 71
    :cond_2
    iget v3, v1, Lalbw;->b:I

    .line 72
    .line 73
    if-ne v3, v2, :cond_3

    .line 74
    .line 75
    iget-object v1, v1, Lalbw;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lalbv;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v1, Lalbv;->a:Lalbv;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v1, 0x0

    .line 84
    :goto_1
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iget-object p1, p1, Lalcr;->c:Lalbw;

    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    sget-object p1, Lalbw;->a:Lalbw;

    .line 91
    .line 92
    :cond_5
    iget v3, p1, Lalbw;->b:I

    .line 93
    .line 94
    if-ne v3, v2, :cond_6

    .line 95
    .line 96
    iget-object p1, p1, Lalbw;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lalbv;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    sget-object p1, Lalbv;->a:Lalbv;

    .line 102
    .line 103
    :goto_2
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v0, p0}, Lthd;->aA(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v0, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    :goto_3
    if-ge v4, p0, :cond_7

    .line 119
    .line 120
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lswn;

    .line 125
    .line 126
    invoke-virtual {v2, v1, p1}, Laeuq;->ac(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lswn;->e()V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    return-void
.end method

.method public final B(Ldqj;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    new-instance v0, Ldrg;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1}, Ldrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final C(Lbfn;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lbgt;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbgt;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v1, Lbgt;

    .line 13
    .line 14
    check-cast v0, Lbft;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Lbgt;-><init>(Lbft;Lbfn;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final D()Lemi;
    .locals 10

    .line 1
    iget-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v2, "android.support.customtabs.extra.SESSION"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    new-instance v3, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string v2, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lafkn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lyz;

    .line 35
    .line 36
    iget-object v2, v2, Lyz;->a:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v5, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v2, Ljava/lang/Integer;

    .line 46
    .line 47
    const-string v6, "android.support.customtabs.extra.TOOLBAR_COLOR"

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string v2, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {}, La$$ExternalSyntheticApiModelOutline2;->m()Landroid/os/LocaleList;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-lez v6, :cond_2

    .line 74
    .line 75
    invoke-static {v2, v5}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/os/LocaleList;I)Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v2, v4

    .line 85
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    const-string v6, "com.android.browser.headers"

    .line 92
    .line 93
    invoke-virtual {v1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v7, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    :goto_1
    const-string v8, "Accept-Language"

    .line 110
    .line 111
    invoke-virtual {v7, v8}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_4

    .line 116
    .line 117
    invoke-virtual {v7, v8, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    const/16 v6, 0x22

    .line 126
    .line 127
    if-lt v2, v6, :cond_6

    .line 128
    .line 129
    iget-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 130
    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 138
    .line 139
    :cond_5
    iget-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Landroid/app/ActivityOptions;

    .line 142
    .line 143
    invoke-static {v2, v5}, La$$ExternalSyntheticApiModelOutline4;->m(Landroid/app/ActivityOptions;Z)Landroid/app/ActivityOptions;

    .line 144
    .line 145
    .line 146
    :cond_6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 147
    .line 148
    const/16 v6, 0x24

    .line 149
    .line 150
    if-lt v2, v6, :cond_8

    .line 151
    .line 152
    iget-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_7
    const-string v2, "androidx.browser.customtabs.extra.DISABLE_BACKGROUND_INTERACTION"

    .line 163
    .line 164
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    xor-int/2addr v1, v3

    .line 169
    iget-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Landroid/app/ActivityOptions;

    .line 172
    .line 173
    invoke-static {v2, v1}, La$$ExternalSyntheticApiModelOutline3;->m(Landroid/app/ActivityOptions;Z)V

    .line 174
    .line 175
    .line 176
    :cond_8
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 177
    .line 178
    if-eqz p0, :cond_9

    .line 179
    .line 180
    check-cast p0, Landroid/app/ActivityOptions;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_9
    new-instance p0, Lemi;

    .line 187
    .line 188
    invoke-direct {p0, v0, v4}, Lemi;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object p0
.end method

.method public final a()V
    .locals 1

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lafkn;->d(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ds_cc"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lafkn;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lafkn;->d(I)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ds_delf"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lafkn;->c(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Laedb;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Laedb;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v1, p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, v0, Laedb;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lxux;

    .line 26
    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lxux;->n(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v1, Luev;

    .line 8
    .line 9
    check-cast v0, Lasqe;

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-direct {v1, p1, v0, v2}, Luev;-><init>(ILasqe;I)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lj$/util/Optional;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    iget p1, v1, Luev;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance v0, Lxrd;

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    invoke-direct {v0, p1, v3}, Lxrd;-><init>(II)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lamdf;->a:Lamdf;

    .line 36
    .line 37
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v3, Laspy;->a:Laspy;

    .line 42
    .line 43
    invoke-virtual {v3}, Lajkz;->createBuilder()Lajkr;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lajkr;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v4, v3, Lajkr;->instance:Lajkz;

    .line 51
    .line 52
    check-cast v4, Laspy;

    .line 53
    .line 54
    iget-object v1, v1, Luev;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lasqe;

    .line 57
    .line 58
    iget v1, v1, Lasqe;->F:I

    .line 59
    .line 60
    iput v1, v4, Laspy;->d:I

    .line 61
    .line 62
    iget v1, v4, Laspy;->b:I

    .line 63
    .line 64
    or-int/2addr v1, v2

    .line 65
    iput v1, v4, Laspy;->b:I

    .line 66
    .line 67
    invoke-virtual {v3}, Lajkr;->build()Lajkz;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Laspy;

    .line 72
    .line 73
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object v2, p1, Lajkr;->instance:Lajkz;

    .line 77
    .line 78
    check-cast v2, Lamdf;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object v1, v2, Lamdf;->k:Laspy;

    .line 84
    .line 85
    iget v1, v2, Lamdf;->b:I

    .line 86
    .line 87
    const/high16 v3, 0x200000

    .line 88
    .line 89
    or-int/2addr v1, v3

    .line 90
    iput v1, v2, Lamdf;->b:I

    .line 91
    .line 92
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lamdf;

    .line 97
    .line 98
    iput-object p1, v0, Lxrd;->a:Lamdf;

    .line 99
    .line 100
    sget-object p1, Lamee;->F:Lamee;

    .line 101
    .line 102
    check-cast p0, Lacnr;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p1}, Lacnr;->b(Lxrd;Lamee;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)Larsb;
    .locals 1

    .line 1
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lalxd;

    .line 14
    .line 15
    iget-object p0, p0, Lalxd;->f:Larsb;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Larsb;->a:Larsb;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lalxd;

    .line 8
    .line 9
    if-eqz p0, :cond_6

    .line 10
    .line 11
    iget p1, p0, Lalxd;->c:I

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    iget-object p1, p0, Lalxd;->f:Larsb;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Larsb;->a:Larsb;

    .line 22
    .line 23
    :cond_0
    iget p1, p1, Larsb;->b:I

    .line 24
    .line 25
    and-int/lit8 p1, p1, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_6

    .line 28
    .line 29
    iget-object p1, p0, Lalxd;->f:Larsb;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Larsb;->a:Larsb;

    .line 34
    .line 35
    :cond_1
    iget-object p1, p1, Larsb;->e:Lajtk;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lajtk;->a:Lajtk;

    .line 40
    .line 41
    :cond_2
    iget p1, p1, Lajtk;->b:I

    .line 42
    .line 43
    and-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget-object p0, p0, Lalxd;->f:Larsb;

    .line 48
    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Larsb;->a:Larsb;

    .line 52
    .line 53
    :cond_3
    iget-object p0, p0, Larsb;->e:Lajtk;

    .line 54
    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    sget-object p0, Lajtk;->a:Lajtk;

    .line 58
    .line 59
    :cond_4
    iget-object p0, p0, Lajtk;->c:Lajtj;

    .line 60
    .line 61
    if-nez p0, :cond_5

    .line 62
    .line 63
    sget-object p0, Lajtj;->a:Lajtj;

    .line 64
    .line 65
    :cond_5
    iget-object p0, p0, Lajtj;->c:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    const/4 p0, 0x0

    .line 69
    :goto_0
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0
.end method

.method public final h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lalxd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, v0, Lalxd;->g:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lalxd;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lalxd;->e:Lajlq;

    .line 27
    .line 28
    invoke-interface {p1}, Lajlq;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lalxd;->e:Lajlq;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lalxd;->e:Lajlq;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lajlq;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move-object p1, p0

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string p1, " "

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-object p1
.end method

.method public final i()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    iget-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/regex/Pattern;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return-object p0
.end method

.method public final j(Ljava/util/List;ZZ)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iput-object p2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p2, p0, Lafkn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lafkn;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lalxd;

    .line 33
    .line 34
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v1, p2, Lalxd;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p3, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lafkn;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    check-cast p3, Lalxd;

    .line 75
    .line 76
    iget-boolean v0, p3, Lalxd;->h:Z

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p3, Lalxd;->e:Lajlq;

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    iget-boolean v2, p3, Lalxd;->g:Z

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    iget-object v2, p0, Lafkn;->b:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p3, Lalxd;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string v2, "([^a-zA-Z0-9 :_-])"

    .line 116
    .line 117
    const-string v3, "\\\\$1"

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v3, "("

    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const/16 v1, 0x29

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_3
    goto :goto_2

    .line 146
    :cond_4
    goto :goto_1

    .line 147
    :cond_5
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lafkn;->b:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-nez p2, :cond_6

    .line 157
    .line 158
    const-string p2, "|"

    .line 159
    .line 160
    invoke-static {p2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/16 p2, 0xa

    .line 165
    .line 166
    invoke-static {p1, p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 171
    .line 172
    :cond_6
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lafkn;->i()Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lalxd;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lalxd;->h:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public final m(ZZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Laspk;->a:Laspk;

    .line 6
    .line 7
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 15
    .line 16
    check-cast v2, Laspk;

    .line 17
    .line 18
    iput-boolean p2, v2, Laspk;->b:Z

    .line 19
    .line 20
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 24
    .line 25
    check-cast p2, Laspk;

    .line 26
    .line 27
    iput-boolean p1, p2, Laspk;->c:Z

    .line 28
    .line 29
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p1}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lj$/time/Duration;->toSeconds()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p2, v1, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast p2, Laspk;

    .line 48
    .line 49
    iput p1, p2, Laspk;->d:I

    .line 50
    .line 51
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lajkr;->instance:Lajkz;

    .line 55
    .line 56
    check-cast p1, Laspk;

    .line 57
    .line 58
    invoke-static {p3}, Latln;->z(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p1, Laspk;->e:I

    .line 63
    .line 64
    iget-object p1, p0, Lafkn;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lxqr;

    .line 67
    .line 68
    iget-boolean p2, p1, Lxqr;->b:Z

    .line 69
    .line 70
    if-eqz p2, :cond_0

    .line 71
    .line 72
    sget-object p2, Lamss;->gC:Lamss;

    .line 73
    .line 74
    invoke-virtual {p1, v1, p2}, Lxqr;->a(Ljava/lang/Object;Lamss;)Lxrb;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p1, Laaks;->k:Laajp;

    .line 79
    .line 80
    iget-object p2, p2, Laajp;->e:Laajt;

    .line 81
    .line 82
    invoke-interface {p2}, Laajt;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p1, Laaks;->l:J

    .line 87
    .line 88
    invoke-interface {p2, p1}, Laajt;->k(Laaks;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    sget-object p2, Lamst;->a:Lamst;

    .line 93
    .line 94
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lamsr;

    .line 99
    .line 100
    invoke-virtual {p2}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p3, p2, Lamsr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p3, Lamst;

    .line 106
    .line 107
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Laspk;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v0, p3, Lamst;->d:Ljava/lang/Object;

    .line 117
    .line 118
    const/16 v0, 0x190

    .line 119
    .line 120
    iput v0, p3, Lamst;->c:I

    .line 121
    .line 122
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lamst;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lxqr;->b(Lamst;)Z

    .line 129
    .line 130
    .line 131
    :goto_0
    const/4 p1, 0x0

    .line 132
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_1
    return-void
.end method

.method public final n(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    add-int/lit8 p1, p1, -0x2

    .line 5
    .line 6
    const/16 v1, 0x5f

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const p1, 0x20186

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const p1, 0x256a0

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lxss;

    .line 20
    .line 21
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {v2, v3}, Lxss;-><init>(Lxtk;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lxsv;->d(Lxth;)Lxuh;

    .line 29
    .line 30
    .line 31
    sget-object v2, Lanih;->c:Lanih;

    .line 32
    .line 33
    new-instance v3, Lxss;

    .line 34
    .line 35
    invoke-static {p1}, Lxtj;->b(I)Lxtk;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v3, p1}, Lxss;-><init>(Lxtk;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, v2, v3, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    throw v0
.end method

.method public final o(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    add-int/lit8 v1, p1, -0x2

    .line 5
    .line 6
    const/16 v2, 0x5f

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const v1, 0x20187

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v1, 0x256a1

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Lafkn;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v3, Lxss;

    .line 20
    .line 21
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Lxss;-><init>(Lxtk;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Lxsv;->d(Lxth;)Lxuh;

    .line 29
    .line 30
    .line 31
    sget-object v3, Lanih;->c:Lanih;

    .line 32
    .line 33
    new-instance v4, Lxss;

    .line 34
    .line 35
    invoke-static {v1}, Lxtj;->b(I)Lxtk;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v4, v1}, Lxss;-><init>(Lxtk;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4, v0}, Lxsv;->o(Lanih;Lxth;Lanhj;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-virtual {p0, v0, v0, p1}, Lafkn;->m(ZZI)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    throw v0
.end method

.method public final p()J
    .locals 2

    .line 1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ladhk;

    .line 10
    .line 11
    iget-object p0, p0, Ladhk;->d:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_0
    return-wide v0
.end method

.method public final declared-synchronized q(Lqff;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lwjo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lwjo;->b()Lammo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lammo;->d:Lanxb;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lanxb;->a:Lanxb;

    .line 15
    .line 16
    :cond_0
    iget-boolean v0, v0, Lanxb;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v1}, Lafda;->b(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget v1, Llgc;->a:I

    .line 36
    .line 37
    new-instance v1, Llgf;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Llgf;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Llga;->a()Llwf;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lkio;

    .line 53
    .line 54
    const/16 v2, 0x8

    .line 55
    .line 56
    invoke-direct {v1, p1, v2}, Lkio;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Llwf;->o(Llvy;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lkky;

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-direct {v1, p1, v2}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Llwf;->p(Llwa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit p0

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    monitor-exit p0

    .line 74
    :goto_0
    return-void

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    goto :goto_1
.end method

.method public final declared-synchronized r(Ljava/util/Map;Llam;)Ljava/lang/String;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lafkn;->u(Llam;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lafkn;->s(Ljava/util/Map;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-object p1

    .line 11
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0
.end method

.method public final declared-synchronized s(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Llak;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Llak;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    const-string p1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    :goto_0
    return-object p1

    .line 24
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    throw p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1
.end method

.method public final declared-synchronized t(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Llak;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "evt"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Llak;->b(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    :goto_0
    return-void

    .line 34
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p1

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1
.end method

.method public final declared-synchronized u(Llam;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Llak;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lafkn;->E(Llam;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :cond_1
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0
.end method

.method public final v()V
    .locals 2

    .line 1
    new-instance v0, Lvqg;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lvqg;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lafkn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final w()Laks;
    .locals 0

    .line 1
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Laks;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "completer"

    .line 9
    .line 10
    invoke-static {p0}, Laxtx;->b(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    return-object p0
.end method

.method public final x(Lupx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, -0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lupx;

    .line 25
    .line 26
    iget-object v3, v3, Lupx;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p1, Lupx;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v5}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v4

    .line 40
    :cond_1
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 41
    .line 42
    if-ne v2, v4, :cond_2

    .line 43
    .line 44
    invoke-static {v1, p1}, Lauya;->H(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {v1}, Lauya;->O(Ljava/util/Collection;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v1, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_1
    iput-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v1}, Lafkn;->G(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Laxof;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Laxof;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lupx;

    .line 29
    .line 30
    iget-object v4, v4, Lupx;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4, p1}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    goto :goto_0

    .line 42
    :cond_1
    iput-object v2, p0, Lafkn;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v2}, Lafkn;->G(Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Laxof;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Laxof;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final z()Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lafkn;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lafkn;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v1}, La$$ExternalSyntheticApiModelOutline2;->m(Landroid/content/Context;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lafkn;->c:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lafkn;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    check-cast p0, Ljava/io/File;

    .line 22
    .line 23
    return-object p0

    .line 24
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method
