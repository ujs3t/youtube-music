.class public final Lrmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrmc;


# static fields
.field private static final u:Lzvo;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public final d:Lrmn;

.field public final e:Lrng;

.field public final f:Lrmi;

.field public final g:Lqxx;

.field public h:Lrkh;

.field public i:Lrkj;

.field public j:Ljava/util/concurrent/Semaphore;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:Lj$/time/Duration;

.field public o:Landroid/util/Size;

.field public p:Lrjt;

.field public q:Lrju;

.field public r:I

.field private final s:Ljava/util/UUID;

.field private final t:Lqyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzvo;

    .line 2
    .line 3
    const-string v1, "rmj"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvo;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrmj;->u:Lzvo;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/UUID;Lrmn;Lrng;Lrmi;Lqxx;Lqyc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrmj;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrmj;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/Semaphore;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrmj;->j:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lrmj;->k:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lrmj;->l:Z

    .line 30
    .line 31
    iput-object p1, p0, Lrmj;->c:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lrmj;->s:Ljava/util/UUID;

    .line 34
    .line 35
    iput-object p3, p0, Lrmj;->d:Lrmn;

    .line 36
    .line 37
    iput-object p4, p0, Lrmj;->e:Lrng;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lrmj;->i:Lrkj;

    .line 41
    .line 42
    iput-object p5, p0, Lrmj;->f:Lrmi;

    .line 43
    .line 44
    iput-object p6, p0, Lrmj;->g:Lqxx;

    .line 45
    .line 46
    iput-object p7, p0, Lrmj;->t:Lqyc;

    .line 47
    .line 48
    return-void
.end method

.method public static i(Lauyc;)Lavdl;
    .locals 2

    .line 1
    sget-object v0, Lavdl;->a:Lavdl;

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
    sget-object v1, Lauyc;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lavdl;

    .line 19
    .line 20
    return-object p0
.end method

.method public static l(Lrjt;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrjt;->f()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrjt;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lrjt;->h()Lqzj;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    :goto_0
    return p0
.end method

.method public static m(Lrjt;Ljava/lang/String;I)Lauyd;
    .locals 4

    .line 1
    sget-object v0, Lauyd;->a:Lauyd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lauyd;

    .line 13
    .line 14
    iget v2, v1, Lauyd;->b:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    or-int/2addr v2, v3

    .line 18
    iput v2, v1, Lauyd;->b:I

    .line 19
    .line 20
    iput-object p1, v1, Lauyd;->c:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    if-ne p2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lrjt;->g()Landroid/graphics/Matrix;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    .line 34
    .line 35
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36
    .line 37
    const/high16 v1, -0x40800000    # -1.0f

    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 46
    .line 47
    .line 48
    const/16 p0, 0x9

    .line 49
    .line 50
    new-array p2, p0, [F

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 53
    .line 54
    .line 55
    sget-object p1, Lajqf;->a:Lajqf;

    .line 56
    .line 57
    invoke-virtual {p1}, Lajkz;->createBuilder()Lajkr;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lajkr;->instance:Lajkz;

    .line 65
    .line 66
    check-cast v1, Lajqf;

    .line 67
    .line 68
    iput v3, v1, Lajqf;->f:I

    .line 69
    .line 70
    iget v2, v1, Lajqf;->b:I

    .line 71
    .line 72
    or-int/lit8 v2, v2, 0x4

    .line 73
    .line 74
    iput v2, v1, Lajqf;->b:I

    .line 75
    .line 76
    new-instance v1, Laiel;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v1, p2, v2, p0}, Laiel;-><init>([FII)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lajkr;->ay(Ljava/lang/Iterable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 89
    .line 90
    check-cast p0, Lajqf;

    .line 91
    .line 92
    iget p2, p0, Lajqf;->b:I

    .line 93
    .line 94
    or-int/2addr p2, v3

    .line 95
    iput p2, p0, Lajqf;->b:I

    .line 96
    .line 97
    const/4 p2, 0x3

    .line 98
    iput p2, p0, Lajqf;->c:I

    .line 99
    .line 100
    invoke-virtual {p1}, Lajkr;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object p0, p1, Lajkr;->instance:Lajkz;

    .line 104
    .line 105
    check-cast p0, Lajqf;

    .line 106
    .line 107
    iget v1, p0, Lajqf;->b:I

    .line 108
    .line 109
    or-int/lit8 v1, v1, 0x2

    .line 110
    .line 111
    iput v1, p0, Lajqf;->b:I

    .line 112
    .line 113
    iput p2, p0, Lajqf;->d:I

    .line 114
    .line 115
    invoke-virtual {p1}, Lajkr;->build()Lajkz;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lajqf;

    .line 120
    .line 121
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object p1, v0, Lajkr;->instance:Lajkz;

    .line 125
    .line 126
    check-cast p1, Lauyd;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iput-object p0, p1, Lauyd;->d:Lajqf;

    .line 132
    .line 133
    iget p0, p1, Lauyd;->b:I

    .line 134
    .line 135
    or-int/lit8 p0, p0, 0x4

    .line 136
    .line 137
    iput p0, p1, Lauyd;->b:I

    .line 138
    .line 139
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lauyd;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_1
    const/4 p0, 0x0

    .line 147
    throw p0
.end method

.method public static n(Lj$/time/Duration;)Ljya;
    .locals 4

    .line 1
    sget-object v0, Lauyc;->a:Lauyc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljya;

    .line 8
    .line 9
    invoke-static {p0}, Laiet;->a(Lj$/time/Duration;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, v0, Ljya;->instance:Lajkz;

    .line 17
    .line 18
    check-cast p0, Lauyc;

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    iput v3, p0, Lauyc;->d:I

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lauyc;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method


# virtual methods
.method public final synthetic a()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lrjt;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrmj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lrmj;->p:Lrjt;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrmj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lrmj;->q:Lrju;

    .line 6
    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    iget-object v1, p0, Lrmj;->b:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_1
    iput-boolean v0, p0, Lrmj;->k:Z

    .line 13
    .line 14
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    iget-object v0, p0, Lrmj;->e:Lrng;

    .line 16
    .line 17
    new-instance v1, Lrlr;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, p0, v2}, Lrlr;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lrng;->e(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrng;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw p0

    .line 36
    :catchall_1
    move-exception p0

    .line 37
    goto :goto_1
.end method

.method public final d(Ljava/util/concurrent/Semaphore;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrmj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lrmj;->k:Z

    .line 5
    .line 6
    xor-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    const-string v2, "Trying to set the backpressure semaphore after starting the source."

    .line 9
    .line 10
    invoke-static {v1, v2}, Lahxw;->bE(ZLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lrmj;->j:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final e(Lrju;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrmj;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lrmj;->q:Lrju;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final f()Lrjr;
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lrmj;->h:Lrkh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lrkh;->a()Lrjr;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    iget-object v1, p0, Lrmj;->t:Lqyc;

    .line 13
    .line 14
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v0, v2, Ltoa;->c:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object p0, p0, Lrmj;->s:Ljava/util/UUID;

    .line 21
    .line 22
    new-instance v0, Lqyf;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v0, p0, v3}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, Ltoa;->e:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v2}, Ltoa;->e()Lqyg;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast v1, Lrht;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lrht;->E(Lqyg;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :goto_0
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrmj;->d:Lrmn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrmn;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h(Lrjt;Z)Lrjt;
    .locals 3

    .line 1
    iget-object v0, p0, Lrmj;->i:Lrkj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lrmj;->f()Lrjr;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Lrmj;->j(Lrjt;)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p2, Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lrkj;->b(Lrjt;Landroid/graphics/Matrix;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lrkj;->c(Lrjt;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Lrkk;->f()V
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    sget-object p2, Lrmj;->u:Lzvo;

    .line 37
    .line 38
    new-instance v0, Lrff;

    .line 39
    .line 40
    sget-object v2, Lrfg;->c:Lrfg;

    .line 41
    .line 42
    invoke-direct {v0, p2, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 46
    .line 47
    invoke-virtual {v0}, Lrff;->c()V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    new-array p2, p2, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string v2, "Could not render the transformed frame, passing transparent frame."

    .line 54
    .line 55
    invoke-virtual {v0, v2, p2}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lrmj;->t:Lqyc;

    .line 59
    .line 60
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object p1, v0, Ltoa;->c:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object p0, p0, Lrmj;->s:Ljava/util/UUID;

    .line 67
    .line 68
    new-instance p1, Lqyf;

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-direct {p1, p0, v2}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Ltoa;->e:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0}, Ltoa;->e()Lqyg;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p2, Lrht;

    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lrht;->E(Lqyg;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v1
.end method

.method public final j(Lrjt;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lrmj;->e:Lrng;

    .line 2
    .line 3
    check-cast v0, Lrnd;

    .line 4
    .line 5
    iget-object v0, v0, Lrnd;->a:Lrnc;

    .line 6
    .line 7
    invoke-virtual {p1}, Lrjt;->getTextureName()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Lrjt;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lrjt;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, v1, v2, p1}, Lrjp;->g(III)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lrmj;->m:I

    .line 23
    .line 24
    invoke-static {p1}, Lrkk;->d(I)V
    :try_end_0
    .catch Lbng; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception p1

    .line 31
    :goto_0
    sget-object v0, Lrmj;->u:Lzvo;

    .line 32
    .line 33
    new-instance v1, Lrff;

    .line 34
    .line 35
    sget-object v2, Lrfg;->c:Lrfg;

    .line 36
    .line 37
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v1, Lrff;->a:Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-virtual {v1}, Lrff;->c()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const-string v2, "Could not clear color from frame."

    .line 49
    .line 50
    invoke-virtual {v1, v2, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lrmj;->t:Lqyc;

    .line 54
    .line 55
    invoke-static {}, Lqyg;->a()Ltoa;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object p1, v1, Ltoa;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object p0, p0, Lrmj;->s:Ljava/util/UUID;

    .line 62
    .line 63
    new-instance p1, Lqyf;

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-direct {p1, p0, v2}, Lqyf;-><init>(Ljava/util/UUID;I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v1, Ltoa;->e:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1}, Ltoa;->e()Lqyg;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast v0, Lrht;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lrht;->E(Lqyg;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method public final jA(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrmj;->d:Lrmn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lrmn;->g(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrmj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lrmj;->l:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0
.end method
