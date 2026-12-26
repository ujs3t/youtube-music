.class public final Laeou;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxro;

.field public final c:Layin;

.field public final d:Ljava/util/Map;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public volatile f:Lebq;

.field public final g:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile h:Laxte;

.field private final i:Laesh;

.field private final j:Laxro;

.field private final k:Laesc;

.field private final l:Laxxi;

.field private final m:Lj$/util/concurrent/ConcurrentHashMap;

.field private volatile n:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laeou;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laesh;Laxro;Laxro;Laesc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeou;->i:Laesh;

    .line 5
    .line 6
    iput-object p2, p0, Laeou;->j:Laxro;

    .line 7
    .line 8
    iput-object p3, p0, Laeou;->b:Laxro;

    .line 9
    .line 10
    iput-object p4, p0, Laeou;->k:Laesc;

    .line 11
    .line 12
    new-instance p1, Laxzv;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p1, p3}, Laxyu;-><init>(Laxys;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Laxts;->o(Laxrm;Laxro;)Laxro;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Laxxl;->f(Laxro;)Laxxi;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Laeou;->l:Laxxi;

    .line 27
    .line 28
    sget p1, Layir;->a:I

    .line 29
    .line 30
    new-instance p1, Layiq;

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p1, p2, p3}, Layiq;-><init>(II)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Laeou;->c:Layin;

    .line 38
    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Laeou;->d:Ljava/util/Map;

    .line 52
    .line 53
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 59
    .line 60
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Laeou;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 68
    .line 69
    const-wide/16 p2, 0x0

    .line 70
    .line 71
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 75
    .line 76
    return-void
.end method

.method public static synthetic b(Laeou;Lapp/rive/v1/core/CommandQueue;Laxrk;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Laeos;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Laeos;

    .line 7
    .line 8
    iget v0, v5, Laeos;->e:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, v5, Laeos;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v5, Laeos;

    .line 21
    .line 22
    invoke-direct {v5, p0, p2}, Laeos;-><init>(Laeou;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v5, Laeos;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v6, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v0, v5, Laeos;->e:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v7, :cond_1

    .line 35
    .line 36
    iget-wide v8, v5, Laeos;->b:J

    .line 37
    .line 38
    iget-object v2, v5, Laeos;->h:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v5, Laeos;->a:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, v5, Laeos;->g:Lapp/rive/v1/core/CommandQueue;

    .line 43
    .line 44
    iget-object v0, v5, Laeos;->f:Laeou;

    .line 45
    .line 46
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 62
    .line 63
    iget-object v1, p0, Laeou;->d:Ljava/util/Map;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    monitor-enter v1

    .line 70
    :try_start_0
    invoke-static {v1}, Laxts;->Q(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit v1

    .line 75
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    move-object v0, p0

    .line 84
    move-object v1, p1

    .line 85
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Ljava/util/Map$Entry;

    .line 96
    .line 97
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast v3, Laeox;

    .line 114
    .line 115
    iget-object p0, v0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide p0

    .line 121
    cmp-long p0, p0, v8

    .line 122
    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    new-instance v4, Lecu;

    .line 126
    .line 127
    const/4 p0, 0x4

    .line 128
    invoke-direct {v4, v0, v8, v9, p0}, Lecu;-><init>(Ljava/lang/Object;JI)V

    .line 129
    .line 130
    .line 131
    iput-object v0, v5, Laeos;->f:Laeou;

    .line 132
    .line 133
    iput-object v1, v5, Laeos;->g:Lapp/rive/v1/core/CommandQueue;

    .line 134
    .line 135
    iput-object v10, v5, Laeos;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v2, v5, Laeos;->h:Ljava/lang/String;

    .line 138
    .line 139
    iput-wide v8, v5, Laeos;->b:J

    .line 140
    .line 141
    iput v7, v5, Laeos;->e:I

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v5}, Laeou;->a(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;Laeox;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eq p2, v6, :cond_5

    .line 148
    .line 149
    :goto_2
    check-cast p2, Laert;

    .line 150
    .line 151
    if-eqz p2, :cond_3

    .line 152
    .line 153
    new-instance p0, Lecu;

    .line 154
    .line 155
    const/4 p1, 0x5

    .line 156
    invoke-direct {p0, v0, v8, v9, p1}, Lecu;-><init>(Ljava/lang/Object;JI)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2, p2, p0}, Laeou;->f(Ljava/lang/String;Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function0;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    :cond_3
    goto :goto_1

    .line 166
    :cond_4
    sget-object v6, Laxpu;->a:Laxpu;

    .line 167
    .line 168
    :cond_5
    return-object v6

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    monitor-exit v1

    .line 172
    throw p0
.end method

.method public static synthetic c(Laeou;Laeox;Laxrk;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Laeot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Laeot;

    .line 7
    .line 8
    iget v1, v0, Laeot;->d:I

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
    iput v1, v0, Laeot;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laeot;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Laeot;-><init>(Laeou;Laxrk;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Laeot;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Laxrr;->a:Laxrr;

    .line 28
    .line 29
    iget v2, v0, Laeot;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Laeot;->a:Ljava/lang/Object;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p2}, Lauya;->aH(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    instance-of p2, p1, Laeov;

    .line 57
    .line 58
    if-nez p2, :cond_4

    .line 59
    .line 60
    instance-of p2, p1, Laeow;

    .line 61
    .line 62
    if-eqz p2, :cond_5

    .line 63
    .line 64
    :try_start_1
    iget-object p0, p0, Laeou;->i:Laesh;

    .line 65
    .line 66
    new-instance p2, Laese;

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Laeow;

    .line 70
    .line 71
    iget-object v2, v2, Laeow;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {p2, v2}, Laese;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Laeot;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Laeot;->d:I

    .line 79
    .line 80
    invoke-static {p0, p2, v0}, Laesh;->b(Laesh;Laesf;Laxrk;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eq p2, v1, :cond_3

    .line 85
    .line 86
    :goto_1
    move-object v1, p2

    .line 87
    check-cast v1, [B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_0
    move-exception p0

    .line 91
    sget-object p2, Laeou;->a:Lahui;

    .line 92
    .line 93
    invoke-virtual {p2}, Lahty;->c()Lahuw;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lahuf;

    .line 98
    .line 99
    invoke-interface {p2, p0}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/16 p2, 0x112

    .line 104
    .line 105
    const-string v0, "RiveFontAssetLoader.kt"

    .line 106
    .line 107
    const-string v1, "com/google/android/libraries/youtube/rendering/rive/pinned/RiveFontAssetLoader"

    .line 108
    .line 109
    const-string v2, "resolveBytes"

    .line 110
    .line 111
    invoke-interface {p0, v1, v2, p2, v0}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lahuf;

    .line 116
    .line 117
    check-cast p1, Laeow;

    .line 118
    .line 119
    iget-object p1, p1, Laeow;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string p2, "Failed to fetch font bytes from url: %s"

    .line 122
    .line 123
    invoke-interface {p0, p2, p1}, Lahuf;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object v1, v3

    .line 127
    :cond_3
    :goto_2
    return-object v1

    .line 128
    :catch_1
    move-exception p0

    .line 129
    throw p0

    .line 130
    :cond_4
    check-cast p1, Laeov;

    .line 131
    .line 132
    throw v3

    .line 133
    :cond_5
    new-instance p0, Laxpg;

    .line 134
    .line 135
    invoke-direct {p0}, Laxpg;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p0
.end method


# virtual methods
.method public final a(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;Laeox;Lkotlin/jvm/functions/Function0;Laxrk;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    instance-of v2, v0, Laeon;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Laeon;

    .line 9
    .line 10
    iget v2, v8, Laeon;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v8, Laeon;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v8, Laeon;

    .line 23
    .line 24
    invoke-direct {v8, p0, v0}, Laeon;-><init>(Laeou;Laxrk;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v8, Laeon;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v9, Laxrr;->a:Laxrr;

    .line 30
    .line 31
    iget v2, v8, Laeon;->d:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v10, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v6, :cond_1

    .line 38
    .line 39
    iget-object v13, v8, Laeon;->a:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    invoke-static {v0}, Lauya;->aH(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v7, p0, Laeou;->k:Laesc;

    .line 57
    .line 58
    new-instance v11, Ladpl;

    .line 59
    .line 60
    const/16 v0, 0xb

    .line 61
    .line 62
    move-object/from16 v12, p2

    .line 63
    .line 64
    invoke-direct {v11, v12, v0}, Ladpl;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lhck;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    move-object v1, p0

    .line 73
    move-object v3, p1

    .line 74
    move-object/from16 v2, p3

    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, Lhck;-><init>(Laeou;Laeox;Lapp/rive/v1/core/CommandQueue;Laxrk;I)V

    .line 77
    .line 78
    .line 79
    move-object/from16 v13, p4

    .line 80
    .line 81
    iput-object v13, v8, Laeon;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput v6, v8, Laeon;->d:I

    .line 84
    .line 85
    new-instance v4, Liof;

    .line 86
    .line 87
    sget-object v1, Laesc;->a:Laerr;

    .line 88
    .line 89
    const/4 v2, 0x5

    .line 90
    invoke-direct {v4, v1, v2, v10}, Liof;-><init>(Ljava/lang/Object;I[Z)V

    .line 91
    .line 92
    .line 93
    new-instance v5, Liof;

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    invoke-direct {v5, v1, v2, v10}, Liof;-><init>(Ljava/lang/Object;I[F)V

    .line 97
    .line 98
    .line 99
    move-object v1, v7

    .line 100
    move-object v7, v0

    .line 101
    move-object v0, v1

    .line 102
    move-object v1, p1

    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    move-object v6, v11

    .line 106
    move-object v2, v12

    .line 107
    invoke-virtual/range {v0 .. v8}, Laesc;->a(Lapp/rive/v1/core/CommandQueue;Ljava/lang/String;Laeox;Laxte;Laxte;Laxta;Laxta;Laxrk;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-eq v0, v9, :cond_4

    .line 112
    .line 113
    :goto_1
    move-object v9, v0

    .line 114
    check-cast v9, Laert;

    .line 115
    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    :try_start_0
    invoke-interface {v8}, Laxrk;->gx()Laxro;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Laxtx;->L(Laxro;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v9}, Laert;->close()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception v0

    .line 142
    invoke-virtual {v9}, Laert;->close()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_3
    :goto_2
    move-object v9, v10

    .line 147
    :cond_4
    return-object v9
.end method

.method public final d()Laxys;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Laeou;->f:Lebq;

    .line 3
    .line 4
    iget-object v1, p0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 7
    .line 8
    .line 9
    new-instance v1, Laxuf;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    monitor-enter v2

    .line 17
    :try_start_0
    invoke-virtual {v2}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v1, Laxuf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    monitor-exit v2

    .line 31
    iget-object v2, v1, Laxuf;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Laxys;

    .line 50
    .line 51
    invoke-interface {v3, v0}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v2, Laxuf;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Laeou;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    monitor-enter v3

    .line 63
    :try_start_1
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lauya;->M(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v2, Laxuf;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v3}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    monitor-exit v3

    .line 80
    iget-object p0, p0, Laeou;->l:Laxxi;

    .line 81
    .line 82
    new-instance v3, Laeoo;

    .line 83
    .line 84
    invoke-direct {v3, v1, v2, v0}, Laeoo;-><init>(Laxuf;Laxuf;Laxrk;)V

    .line 85
    .line 86
    .line 87
    const/4 v1, 0x3

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v0, v2, v3, v1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    monitor-exit v3

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    monitor-exit v2

    .line 99
    throw p0
.end method

.method public final e(Lebq;)V
    .locals 8

    .line 1
    iget-object v0, p0, Laeou;->f:Lebq;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    iget-object p1, p0, Laeou;->f:Lebq;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Laeou;->d()Laxys;

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v1, p0, Laeou;->f:Lebq;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    iget-object v6, p0, Laeou;->d:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    monitor-enter v6

    .line 30
    :try_start_0
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v3, Laeox;

    .line 67
    .line 68
    iget-object v7, p0, Laeou;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 69
    .line 70
    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    :try_start_1
    invoke-virtual {v7, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :try_start_2
    monitor-exit v7

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v5}, Laeou;->g(Lebq;Ljava/lang/String;Laeox;J)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v0, p0

    .line 84
    :goto_2
    move-object p0, v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    monitor-exit v7

    .line 89
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 90
    :cond_3
    monitor-exit v6

    .line 91
    :cond_4
    return-void

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    monitor-exit v6

    .line 95
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/AutoCloseable;Lkotlin/jvm/functions/Function0;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Laeou;->m:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    check-cast p3, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p3, 0x0

    .line 28
    move-object p1, p2

    .line 29
    :cond_1
    :goto_0
    monitor-exit p0

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return p3

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit p0

    .line 38
    throw p1
.end method

.method public final g(Lebq;Ljava/lang/String;Laeox;J)V
    .locals 11

    .line 1
    iget-object v1, p0, Laeou;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Laeou;->f:Lebq;

    .line 5
    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Laeou;->f:Lebq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Laeou;->g:Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    cmp-long v0, v2, p4

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Laxys;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v2}, Laxys;->u(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Laeou;->l:Laxxi;

    .line 35
    .line 36
    new-instance v3, Laeor;

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    move-object v4, p0

    .line 40
    move-object v5, p1

    .line 41
    move-object v8, p2

    .line 42
    move-object v9, p3

    .line 43
    move-wide v6, p4

    .line 44
    invoke-direct/range {v3 .. v10}, Laeor;-><init>(Laeou;Lebq;JLjava/lang/String;Laeox;Laxrk;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    const/4 p1, 0x3

    .line 49
    invoke-static {v0, v2, p0, v3, p1}, Laxtx;->w(Laxxi;Laxro;ILaxte;I)Laxys;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit v1

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    monitor-exit v1

    .line 61
    throw p0
.end method
