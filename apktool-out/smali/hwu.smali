.class public final Lhwu;
.super Labmo;
.source "PG"


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Labge;

.field public final c:Lhww;

.field public final d:Ljava/lang/Integer;

.field public final e:Labna;

.field public final f:Lacsr;

.field private final l:Lhse;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhwu;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Labge;Labff;Lhse;Lhww;Lacsr;Labna;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Ltig;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p6, p9}, Labmo;-><init>(Labge;Labff;Labna;Ltig;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhwu;->b:Labge;

    .line 5
    .line 6
    iput-object p3, p0, Lhwu;->l:Lhse;

    .line 7
    .line 8
    iput-object p4, p0, Lhwu;->c:Lhww;

    .line 9
    .line 10
    iput-object p5, p0, Lhwu;->f:Lacsr;

    .line 11
    .line 12
    iput-object p7, p0, Lhwu;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p8, p0, Lhwu;->m:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p6, p0, Lhwu;->e:Labna;

    .line 17
    .line 18
    return-void
.end method

.method private final l(Ljava/util/function/Function;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhwu;->l:Lhse;

    .line 2
    .line 3
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lhwt;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lhwt;-><init>(Lhwu;Ljava/util/function/Function;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhwu;->m:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x1c

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lhwu;->f:Lacsr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacsr;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-object v0, p0, Lhwu;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v4, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Labmo;->k(Ljava/lang/String;JZI)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhwu;->l:Lhse;

    .line 2
    .line 3
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lhgr;

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    invoke-direct {v1, p0, v2}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lhwu;->m:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhwu;->e()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lhwu;->g()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lhwu;->d()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhwu;->e:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhwu;->b:Labge;

    .line 10
    .line 11
    new-instance v1, Lhvy;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lhvy;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lhvq;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lhvq;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "PPSE"

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lhwu;->l(Ljava/util/function/Function;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhwu;->e:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhwu;->b:Labge;

    .line 10
    .line 11
    new-instance v1, Lhvy;

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v1, v2}, Lhvy;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lhvq;

    .line 21
    .line 22
    const/16 v1, 0x9

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lhvq;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const-string v1, "PPSV"

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lhwu;->l(Ljava/util/function/Function;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhwu;->e:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhwu;->b:Labge;

    .line 10
    .line 11
    new-instance v1, Lhpu;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v2}, Lhpu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lhwu;->l:Lhse;

    .line 21
    .line 22
    invoke-static {}, Lgzh;->i()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lhse;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lhgr;

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    invoke-direct {v1, p0, v2}, Lhgr;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lhwu;->m:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhwu;->e:Labna;

    .line 2
    .line 3
    invoke-virtual {v0}, Labna;->y()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lhwu;->b:Labge;

    .line 10
    .line 11
    new-instance v1, Lhpu;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2}, Lhpu;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Labge;->f(Ljava/util/function/Predicate;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Lhvq;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, v1}, Lhvq;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string v1, "PPSDST"

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lhwu;->l(Ljava/util/function/Function;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected final h(Z)Lapkb;
    .locals 4

    .line 1
    sget-object v0, Lapkb;->b:Lapkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    iget-object p0, p0, Lhwu;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Laplb;->b:Laplb;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v2, p0, v1}, Lhox;->j(IILaplb;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 26
    .line 27
    check-cast v1, Lapkb;

    .line 28
    .line 29
    iget v2, v1, Lapkb;->c:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lapkb;->c:I

    .line 34
    .line 35
    iput p0, v1, Lapkb;->d:I

    .line 36
    .line 37
    sget-object p0, Laoyy;->b:Lajkx;

    .line 38
    .line 39
    sget-object v1, Laoyy;->a:Laoyy;

    .line 40
    .line 41
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 49
    .line 50
    check-cast v2, Laoyy;

    .line 51
    .line 52
    iget v3, v2, Laoyy;->c:I

    .line 53
    .line 54
    or-int/lit8 v3, v3, 0x40

    .line 55
    .line 56
    iput v3, v2, Laoyy;->c:I

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-boolean v3, v2, Laoyy;->l:Z

    .line 60
    .line 61
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v2, Laoyy;

    .line 67
    .line 68
    iget v3, v2, Laoyy;->c:I

    .line 69
    .line 70
    or-int/lit16 v3, v3, 0x80

    .line 71
    .line 72
    iput v3, v2, Laoyy;->c:I

    .line 73
    .line 74
    iput-boolean p1, v2, Laoyy;->m:Z

    .line 75
    .line 76
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Laoyy;

    .line 81
    .line 82
    invoke-virtual {v0, p0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lapkb;

    .line 90
    .line 91
    return-object p0
.end method

.method public final i(Laplb;I)Lapkb;
    .locals 3

    .line 1
    sget-object v0, Lapkb;->b:Lapkb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajkt;

    .line 8
    .line 9
    iget-object p0, p0, Lhwu;->d:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1, p0, p1}, Lhox;->j(IILaplb;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lajkt;->instance:Lajkz;

    .line 24
    .line 25
    check-cast v1, Lapkb;

    .line 26
    .line 27
    iget v2, v1, Lapkb;->c:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lapkb;->c:I

    .line 32
    .line 33
    iput p0, v1, Lapkb;->d:I

    .line 34
    .line 35
    sget-object p0, Laoyy;->b:Lajkx;

    .line 36
    .line 37
    sget-object v1, Laoyy;->a:Laoyy;

    .line 38
    .line 39
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lajkr;->instance:Lajkz;

    .line 47
    .line 48
    check-cast v2, Laoyy;

    .line 49
    .line 50
    iget p1, p1, Laplb;->e:I

    .line 51
    .line 52
    iput p1, v2, Laoyy;->j:I

    .line 53
    .line 54
    iget p1, v2, Laoyy;->c:I

    .line 55
    .line 56
    or-int/lit8 p1, p1, 0x10

    .line 57
    .line 58
    iput p1, v2, Laoyy;->c:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Laoyy;

    .line 65
    .line 66
    invoke-virtual {v0, p0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lapjv;->a:Lapjv;

    .line 70
    .line 71
    invoke-virtual {p0}, Lajkz;->createBuilder()Lajkr;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast p1, Lapjv;

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    iput p2, p1, Lapjv;->c:I

    .line 85
    .line 86
    iget p2, p1, Lapjv;->b:I

    .line 87
    .line 88
    or-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    iput p2, p1, Lapjv;->b:I

    .line 91
    .line 92
    sget-object p1, Lapju;->a:Lapju;

    .line 93
    .line 94
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object p2, p1, Lajkr;->instance:Lajkz;

    .line 102
    .line 103
    check-cast p2, Lapju;

    .line 104
    .line 105
    const/4 v1, 0x5

    .line 106
    iput v1, p2, Lapju;->c:I

    .line 107
    .line 108
    iget v1, p2, Lapju;->b:I

    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    iput v1, p2, Lapju;->b:I

    .line 113
    .line 114
    invoke-virtual {p0}, Lajkr;->copyOnWrite()V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lajkr;->instance:Lajkz;

    .line 118
    .line 119
    check-cast p2, Lapjv;

    .line 120
    .line 121
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Lapju;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iput-object p1, p2, Lapjv;->e:Lapju;

    .line 131
    .line 132
    iget p1, p2, Lapjv;->b:I

    .line 133
    .line 134
    or-int/lit8 p1, p1, 0x8

    .line 135
    .line 136
    iput p1, p2, Lapjv;->b:I

    .line 137
    .line 138
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lapjv;

    .line 143
    .line 144
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object p1, v0, Lajkt;->instance:Lajkz;

    .line 148
    .line 149
    check-cast p1, Lapkb;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object p0, p1, Lapkb;->g:Lapjv;

    .line 155
    .line 156
    iget p0, p1, Lapkb;->c:I

    .line 157
    .line 158
    or-int/lit8 p0, p0, 0x2

    .line 159
    .line 160
    iput p0, p1, Lapkb;->c:I

    .line 161
    .line 162
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lapkb;

    .line 167
    .line 168
    return-object p0
.end method
