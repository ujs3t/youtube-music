.class public final Ladcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladcz;


# static fields
.field public static final a:Lahui;


# instance fields
.field public b:Lj$/util/Optional;

.field public c:I

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Ladcw;

.field private final f:Lel;

.field private final g:Laile;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/player/video/heartbeat/AttestationDecoratingResponseHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ladcj;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lel;Laile;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Ladcj;->c:I

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ladcj;->b:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ladcj;->f:Lel;

    .line 17
    .line 18
    iput-object p2, p0, Ladcj;->g:Laile;

    .line 19
    .line 20
    iput-object p3, p0, Ladcj;->d:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance p1, Laddc;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Laddc;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ladcj;->e:Ladcw;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)Lakkj;
    .locals 3

    .line 1
    sget-object v0, Lakkj;->a:Lakkj;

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
    check-cast v1, Lakkj;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v2, v1, Lakkj;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lakkj;->b:I

    .line 22
    .line 23
    iput-object p0, v1, Lakkj;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 35
    .line 36
    check-cast p0, Lakkj;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iput v1, p0, Lakkj;->c:I

    .line 43
    .line 44
    iput-object p1, p0, Lakkj;->d:Ljava/lang/Object;

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lakkj;

    .line 51
    .line 52
    return-object p0
.end method

.method private final declared-synchronized h(Lapup;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object p1, Laamb;->b:Laamb;

    .line 5
    .line 6
    sget-object v0, Laama;->k:Laama;

    .line 7
    .line 8
    const-string v1, "HeartbeatAttestationConfig requires attestation, but PlayerAttestationRenderer is null."

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Laamd;->a(Laamb;Laama;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p1, Lapup;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "?"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "c5a"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    iput v2, p0, Ladcj;->c:I

    .line 39
    .line 40
    iget-boolean v2, p1, Lapup;->d:Z

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Ladcj;->g:Laile;

    .line 45
    .line 46
    sget-object v0, Lahso;->b:Lahnj;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Laile;->d(Lahnj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Ladcj;->d:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    new-instance v1, Lxhb;

    .line 55
    .line 56
    const/16 v2, 0x13

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lxhb;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lyaz;

    .line 62
    .line 63
    const/16 v3, 0x12

    .line 64
    .line 65
    invoke-direct {v2, p0, v3}, Lyaz;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-static {p1, v0, v1, v2, v3}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v1, :cond_3

    .line 75
    .line 76
    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p1, Lapup;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "challenge"

    .line 84
    .line 85
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    new-instance v2, Ladci;

    .line 89
    .line 90
    invoke-direct {v2, p0, p1}, Ladci;-><init>(Ladcj;Lapup;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "c5b"

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Ladcj;->f:Lel;

    .line 100
    .line 101
    invoke-static {p1}, Lahxw;->bP(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    const/4 v4, 0x1

    .line 106
    if-ne v4, v3, :cond_2

    .line 107
    .line 108
    const-string p1, "yt_player"

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v0, p1, v1, v2}, Lel;->f(Ljava/lang/String;Ljava/util/Map;Llal;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    :try_start_3
    iget-object p1, p1, Lapup;->c:Ljava/lang/String;

    .line 116
    .line 117
    const-string v0, ""

    .line 118
    .line 119
    invoke-static {p1, v0}, Ladcj;->a(Ljava/lang/String;Ljava/lang/String;)Lakkj;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Ladcj;->b:Lj$/util/Optional;

    .line 128
    .line 129
    const/4 p1, 0x3

    .line 130
    iput p1, p0, Ladcj;->c:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 131
    .line 132
    monitor-exit p0

    .line 133
    :goto_0
    return-void

    .line 134
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    throw p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_1
.end method


# virtual methods
.method public final b(Ladcy;)I
    .locals 2

    .line 1
    iget-object v0, p1, Ladcy;->d:Lamzd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lamzd;->b:I

    .line 6
    .line 7
    and-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lamzd;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Ladcy;->e:Lapup;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ladcj;->h(Lapup;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x5

    .line 21
    return p0
.end method

.method public final declared-synchronized c(Ladcy;)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Ladcy;->d:Lamzd;

    .line 3
    .line 4
    const/4 v1, 0x5

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v3, v0, Lamzd;->b:I

    .line 9
    .line 10
    and-int/2addr v3, v2

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lamzd;->c:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v0, p0, Ladcj;->c:I

    .line 19
    .line 20
    add-int/lit8 v3, v0, -0x1

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    if-eqz v3, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v3, v0, :cond_4

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Ladcj;->c:I

    .line 30
    .line 31
    if-eq v0, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    :cond_2
    iget-object p1, p1, Ladcy;->e:Lapup;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ladcj;->h(Lapup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_3
    monitor-exit p0

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    :goto_0
    :try_start_1
    iput v2, p0, Ladcj;->c:I

    .line 44
    .line 45
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ladcj;->b:Lj$/util/Optional;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    :goto_1
    return v1

    .line 53
    :cond_5
    const/4 p1, 0x0

    .line 54
    :try_start_2
    throw p1

    .line 55
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2
.end method

.method public final synthetic d(Lamzk;)Lacis;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final declared-synchronized e(Lwzp;)Lacis;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Ladcj;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iput p1, p0, Ladcj;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    :cond_0
    monitor-exit p0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0
.end method

.method public final f()Ladcw;
    .locals 0

    .line 1
    iget-object p0, p0, Ladcj;->e:Ladcw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Labsh;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Labsi;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Labsl;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ladcu;Ladcy;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-nez p2, :cond_1

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Ladcu;->g:Lapup;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method
