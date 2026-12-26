.class public final Laepj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxro;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public volatile f:Lebq;

.field public volatile g:Lkotlin/jvm/functions/Function0;

.field public volatile h:Laxte;

.field public volatile i:Laxtg;

.field private final j:Laesh;

.field private final k:Laxro;

.field private final l:Laxxi;

.field private final m:Layin;

.field private final n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laepj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laesh;Laxro;Laxro;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laepj;->j:Laesh;

    .line 5
    .line 6
    iput-object p2, p0, Laepj;->k:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Laepj;->b:Laxro;

    .line 9
    .line 10
    new-instance p1, Laxzv;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-direct {p1, p3}, Laxyu;-><init>(Laxys;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Laepj;->l:Laxxi;

    .line 25
    .line 26
    sget p1, Layir;->a:I

    .line 27
    .line 28
    new-instance p1, Layiq;

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-direct {p1, p2, p3}, Layiq;-><init>(II)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Laepj;->m:Layin;

    .line 36
    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Laepj;->c:Ljava/util/Map;

    .line 50
    .line 51
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Laepj;->d:Ljava/util/Map;

    .line 64
    .line 65
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Laepj;->n:Ljava/util/Map;

    .line 71
    .line 72
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Laepj;->e:Ljava/util/Map;

    .line 78
    .line 79
    return-void
.end method

.method static synthetic c(Laepj;Laepm;Laxrk;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Laepi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laepi;

    .line 7
    .line 8
    iget v1, v0, Laepi;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laepi;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laepi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laepi;-><init>(Laepj;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laepi;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laepi;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Laepi;->a:Ljava/lang/Object;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    instance-of p2, p1, Laepk;

    .line 56
    .line 57
    if-eqz p2, :cond_3

    .line 58
    .line 59
    check-cast p1, Laepk;

    .line 60
    .line 61
    iget-object v1, p1, Laepk;->a:[B

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    instance-of p2, p1, Laepl;

    .line 65
    .line 66
    if-eqz p2, :cond_5

    .line 67
    .line 68
    :try_start_1
    iget-object p0, p0, Laepj;->j:Laesh;

    .line 69
    .line 70
    new-instance p2, Laese;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    check-cast v2, Laepl;

    .line 74
    .line 75
    iget-object v2, v2, Laepl;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-direct {p2, v2}, Laese;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, v0, Laepi;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Laepi;->d:I

    .line 83
    .line 84
    invoke-static {p0, p2, v0}, Laesh;->b(Laesh;Laesf;Laxrk;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eq p2, v1, :cond_4

    .line 89
    .line 90
    :goto_1
    move-object v1, p2

    .line 91
    check-cast v1, [B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p0

    .line 95
    sget-object p2, Laepj;->a:Lahui;

    .line 96
    .line 97
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lahuf;

    .line 102
    .line 103
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 p2, 0x159

    .line 108
    .line 109
    const-string v0, "RiveImageAssetLoader.kt"

    .line 110
    .line 111
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader"

    .line 112
    .line 113
    const-string v2, "resolveBytes"

    .line 114
    .line 115
    invoke-interface {p0, v1, v2, p2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lahuf;

    .line 120
    .line 121
    check-cast p1, Laepl;

    .line 122
    .line 123
    iget-object p1, p1, Laepl;->a:Ljava/lang/String;

    .line 124
    .line 125
    const-string p2, "Failed to fetch image bytes from url: %s"

    .line 126
    .line 127
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    :cond_4
    :goto_2
    return-object v1

    .line 132
    :catch_1
    move-exception p0

    .line 133
    throw p0

    .line 134
    :cond_5
    new-instance p0, Laxpg;

    .line 135
    .line 136
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 137
    .line 138
    .line 139
    throw p0
.end method

.method private final j(Lebq;Ljava/lang/String;Laepm;Laxta;)V
    .locals 11

    .line 1
    iget-object v1, p0, Laepj;->n:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Laepj;->f:Lebq;

    .line 5
    .line 6
    if-ne p1, v0, :cond_7

    .line 7
    .line 8
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Laepa;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Laepa;->a:Laepm;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v2

    .line 21
    :goto_0
    invoke-static {v3, p3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Laepa;->b:Laxys;

    .line 28
    .line 29
    invoke-interface {v3}, Laxys;->v()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_7

    .line 34
    .line 35
    :cond_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, v0, Laepa;->b:Laxys;

    .line 38
    .line 39
    invoke-interface {v0, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v3, p0, Laepj;->e:Ljava/util/Map;

    .line 43
    .line 44
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Laeoz;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v9, v0, Laeoz;->b:Leay;

    .line 54
    .line 55
    invoke-virtual {v9}, Leaq;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-object v0, v0, Laeoz;->a:Laepm;

    .line 66
    .line 67
    invoke-static {v0, p3}, Laxtx;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    :cond_4
    :goto_1
    move-object v9, v2

    .line 74
    :cond_5
    :try_start_2
    monitor-exit v3

    .line 75
    iget-object v0, p0, Laepj;->l:Laxxi;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    iget-object v2, p0, Laepj;->b:Laxro;

    .line 81
    .line 82
    new-instance v4, Laepg;

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    move-object v5, p0

    .line 86
    move-object v7, p1

    .line 87
    move-object v6, p2

    .line 88
    move-object v8, p4

    .line 89
    invoke-direct/range {v4 .. v10}, Laepg;-><init>(Laepj;Ljava/lang/String;Lebq;Laxta;Leay;Laxrk;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2, v3, v4}, Laxtx;->v(Laxxi;Laxro;ILaxte;)Laxys;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    move-object v8, p3

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    move-object v5, p0

    .line 99
    move-object v7, p1

    .line 100
    move-object v6, p2

    .line 101
    move-object v8, p4

    .line 102
    new-instance v4, Laepf;

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    move-object v9, v8

    .line 106
    move-object v8, p3

    .line 107
    invoke-direct/range {v4 .. v10}, Laepf;-><init>(Laepj;Ljava/lang/String;Lebq;Laepm;Laxta;Laxrk;)V

    .line 108
    .line 109
    .line 110
    const/4 p0, 0x1

    .line 111
    invoke-static {v0, v2, v3, v4, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_2
    iget-object p1, v5, Laepj;->n:Ljava/util/Map;

    .line 116
    .line 117
    new-instance p2, Laepa;

    .line 118
    .line 119
    invoke-direct {p2, v8, p0}, Laepa;-><init>(Laepm;Laxys;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v6, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    invoke-interface {p0}, Laxys;->z()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :cond_7
    monitor-exit v1

    .line 129
    return-void

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    :try_start_3
    monitor-exit v3

    .line 133
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    monitor-exit v1

    .line 137
    throw p0
.end method


# virtual methods
.method public final a(Lebq;Ljava/lang/String;Laxys;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p5}, Laxrk;->gx()Laxro;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    invoke-static {p5}, Laxtx;->L(Laxro;)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Laepj;->n:Ljava/util/Map;

    .line 9
    .line 10
    monitor-enter p5

    .line 11
    :try_start_0
    iget-object p0, p0, Laepj;->f:Lebq;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-ne p1, p0, :cond_1

    .line 15
    .line 16
    invoke-interface {p5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Laepa;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Laepa;->b:Laxys;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    if-ne p0, p3, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_1
    monitor-exit p5

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object p0, Laxpu;->a:Laxpu;

    .line 38
    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit p5

    .line 42
    throw p0
.end method

.method public final b(Lebq;Laepm;Laxrk;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Laeph;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laeph;

    .line 7
    .line 8
    iget v1, v0, Laeph;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laeph;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeph;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Laeph;-><init>(Laepj;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laeph;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeph;->f:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object v2, v0, Laeph;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Layin;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object v2, v0, Laeph;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Layin;

    .line 62
    .line 63
    iget-object p1, v0, Laeph;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lebq;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object v2, v0, Laeph;->c:Ljava/lang/Object;

    .line 72
    .line 73
    iget-object p1, v0, Laeph;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object p2, p1

    .line 76
    check-cast p2, Laepm;

    .line 77
    .line 78
    iget-object p1, v0, Laeph;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lebq;

    .line 81
    .line 82
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p3}, Lauya;->aH(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Laepj;->m:Layin;

    .line 90
    .line 91
    iput-object p1, v0, Laeph;->a:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p2, v0, Laeph;->b:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v0, Laeph;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v0, Laeph;->f:I

    .line 98
    .line 99
    invoke-interface {v2, v0}, Layin;->e(Laxrk;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-eq p3, v1, :cond_7

    .line 104
    .line 105
    :goto_1
    :try_start_2
    iget-object p3, p0, Laepj;->f:Lebq;

    .line 106
    .line 107
    if-ne p1, p3, :cond_6

    .line 108
    .line 109
    iput-object p1, v0, Laeph;->a:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v2, v0, Laeph;->b:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v0, Laeph;->c:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Laeph;->f:I

    .line 116
    .line 117
    invoke-static {p0, p2, v0}, Laepj;->c(Laepj;Laepm;Laxrk;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    if-eq p3, v1, :cond_7

    .line 122
    .line 123
    :goto_2
    check-cast p3, [B

    .line 124
    .line 125
    if-eqz p3, :cond_6

    .line 126
    .line 127
    invoke-interface {v0}, Laxrk;->gx()Laxro;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-static {p2}, Laxtx;->L(Laxro;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Laepj;->f:Lebq;

    .line 135
    .line 136
    if-ne p1, p0, :cond_6

    .line 137
    .line 138
    iput-object v2, v0, Laeph;->a:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v6, v0, Laeph;->b:Ljava/lang/Object;

    .line 141
    .line 142
    iput v3, v0, Laeph;->f:I

    .line 143
    .line 144
    sget-object p0, Leay;->f:Leax;

    .line 145
    .line 146
    iget-object p1, p1, Lebq;->b:Lapp/rive/v1/core/CommandQueue;

    .line 147
    .line 148
    invoke-virtual {p0, p1, p3, v0}, Leax;->h(Lapp/rive/v1/core/CommandQueue;[BLaxrk;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eq p3, v1, :cond_7

    .line 153
    .line 154
    :goto_3
    check-cast p3, Lebf;

    .line 155
    .line 156
    instance-of p0, p3, Lebe;

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    check-cast p3, Lebe;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_5
    move-object p3, v6

    .line 164
    :goto_4
    if-eqz p3, :cond_6

    .line 165
    .line 166
    iget-object v1, p3, Lebe;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Leay;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    move-object v1, v6

    .line 172
    :goto_5
    invoke-interface {v2}, Layin;->f()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :catchall_0
    move-exception p0

    .line 177
    invoke-interface {v2}, Layin;->f()V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_7
    :goto_6
    return-object v1
.end method

.method public final d()Laxys;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laepj;->f:Lebq;

    .line 3
    .line 4
    iget-object v1, p0, Laepj;->g:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Laxuf;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Laepj;->n:Ljava/util/Map;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v3}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Laepa;

    .line 47
    .line 48
    iget-object v5, v5, Laepa;->b:Laxys;

    .line 49
    .line 50
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iput-object v4, v1, Laxuf;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    .line 58
    .line 59
    monitor-exit v2

    .line 60
    iget-object v2, v1, Laxuf;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Laxys;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    new-instance v2, Laxuf;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Laepj;->e:Ljava/util/Map;

    .line 90
    .line 91
    monitor-enter v3

    .line 92
    :try_start_1
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v4}, Lauya;->Z(Ljava/lang/Iterable;)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Laeoz;

    .line 120
    .line 121
    iget-object v6, v6, Laeoz;->b:Leay;

    .line 122
    .line 123
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    iput-object v5, v2, Laxuf;->a:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {v3}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit v3

    .line 133
    iget-object v3, p0, Laepj;->l:Laxxi;

    .line 134
    .line 135
    new-instance v4, Laepc;

    .line 136
    .line 137
    invoke-direct {v4, v1, v2, p0, v0}, Laepc;-><init>(Laxuf;Laxuf;Laepj;Laxrk;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x3

    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-static {v3, v0, v1, v4, p0}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    monitor-exit v3

    .line 149
    throw p0

    .line 150
    :catchall_1
    move-exception p0

    .line 151
    monitor-exit v2

    .line 152
    throw p0
.end method

.method public final e(Lebq;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laepj;->f:Lebq;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_5

    .line 6
    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Laepj;->d()Laxys;

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    iget-object v0, p0, Laepj;->f:Lebq;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Laepj;->d()Laxys;

    .line 18
    .line 19
    .line 20
    :cond_2
    iput-object p1, p0, Laepj;->f:Lebq;

    .line 21
    .line 22
    iget-object v1, p0, Laepj;->c:Ljava/util/Map;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v2, Laepm;

    .line 62
    .line 63
    invoke-virtual {p0, p1, v3, v2}, Laepj;->h(Lebq;Ljava/lang/String;Laepm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    monitor-exit v1

    .line 68
    iget-object v1, p0, Laepj;->d:Ljava/util/Map;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_1
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast v3, Laepb;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    check-cast v9, Laepm;

    .line 108
    .line 109
    iget-object v6, v3, Laepb;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget v7, v3, Laepb;->b:I

    .line 112
    .line 113
    iget-object v8, v3, Laepb;->c:Ljava/lang/String;

    .line 114
    .line 115
    move-object v4, p0

    .line 116
    move-object v5, p1

    .line 117
    invoke-virtual/range {v4 .. v9}, Laepj;->i(Lebq;Ljava/lang/String;ILjava/lang/String;Laepm;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    move-object p0, v4

    .line 121
    move-object p1, v5

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    monitor-exit v1

    .line 124
    :cond_5
    :goto_2
    return-void

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    monitor-exit v1

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    monitor-exit v1

    .line 132
    throw p0
.end method

.method public final f(Ljava/lang/AutoCloseable;)V
    .locals 4

    .line 1
    :try_start_0
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    sget-object v0, Laepj;->a:Lahui;

    .line 17
    .line 18
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lahuf;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/16 v0, 0x1a4

    .line 29
    .line 30
    const-string v1, "RiveImageAssetLoader.kt"

    .line 31
    .line 32
    const-string v2, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveImageAssetLoader"

    .line 33
    .line 34
    const-string v3, "closeQuietly"

    .line 35
    .line 36
    invoke-interface {p0, v2, v3, v0, v1}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lahuf;

    .line 41
    .line 42
    const-string v0, "Failed to close AutoCloseable resource: %s"

    .line 43
    .line 44
    invoke-interface {p0, v0, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/String;Laxys;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laepj;->n:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Laepa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Laepa;->b:Laxys;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-ne v0, p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_1
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public final h(Lebq;Ljava/lang/String;Laepm;)V
    .locals 3

    .line 1
    new-instance v0, Lzef;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p2, v1, v2}, Lzef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, v0}, Laepj;->j(Lebq;Ljava/lang/String;Laepm;Laxta;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Lebq;Ljava/lang/String;ILjava/lang/String;Laepm;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x5b

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "]/"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Laeoy;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v2, p0

    .line 33
    move-object v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v5, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Laeoy;-><init>(Laepj;Ljava/lang/String;ILjava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, p1, v0, p5, v1}, Laepj;->j(Lebq;Ljava/lang/String;Laepm;Laxta;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
