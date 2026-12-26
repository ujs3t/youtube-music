.class public final Lgss;
.super Lgum;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Lwid;

.field private final c:Lhro;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lgss;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lhro;Lwid;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgum;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgss;->c:Lhro;

    .line 5
    .line 6
    iput-object p2, p0, Lgss;->a:Lwid;

    .line 7
    .line 8
    iput-object p3, p0, Lgss;->d:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lgss;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x57

    .line 8
    .line 9
    const-string v5, "BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver.java"

    .line 10
    .line 11
    const-string v1, "Failed to retrieve downloaded podcast episode video IDs"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver"

    .line 14
    .line 15
    const-string v3, "resolve"

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final c(Lalac;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Lakpy;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    new-instance v2, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, p2

    .line 19
    :goto_0
    sget-object p2, Lakpy;->b:Lajkx;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lakpy;

    .line 26
    .line 27
    iget p2, p1, Lakpy;->c:I

    .line 28
    .line 29
    and-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    sget-object p2, Lalac;->a:Lalac;

    .line 34
    .line 35
    invoke-virtual {p2}, Lajkz;->createBuilder()Lajkr;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lajkt;

    .line 40
    .line 41
    sget-object v0, Lakqe;->b:Lajkx;

    .line 42
    .line 43
    sget-object v1, Lakqe;->a:Lakqe;

    .line 44
    .line 45
    invoke-virtual {v1}, Lajkz;->createBuilder()Lajkr;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v3, p1, Lakpy;->d:Lakqf;

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    sget-object v3, Lakqf;->a:Lakqf;

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 56
    .line 57
    .line 58
    iget-object v4, v1, Lajkr;->instance:Lajkz;

    .line 59
    .line 60
    check-cast v4, Lakqe;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object v3, v4, Lakqe;->d:Lakqf;

    .line 66
    .line 67
    iget v3, v4, Lakqe;->c:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    iput v3, v4, Lakqe;->c:I

    .line 72
    .line 73
    iget-object p1, p1, Lakpy;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Lajkr;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lajkr;->instance:Lajkz;

    .line 79
    .line 80
    check-cast v3, Lakqe;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v4, v3, Lakqe;->c:I

    .line 86
    .line 87
    or-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    iput v4, v3, Lakqe;->c:I

    .line 90
    .line 91
    iput-object p1, v3, Lakqe;->e:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1}, Lajkr;->build()Lajkz;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lakqe;

    .line 98
    .line 99
    invoke-virtual {p2, v0, p1}, Lajkt;->e(Lajki;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lajkr;->build()Lajkz;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lalac;

    .line 107
    .line 108
    iget-object p1, p0, Lgss;->c:Lhro;

    .line 109
    .line 110
    invoke-virtual {p1}, Lhro;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p2, Lhqj;

    .line 119
    .line 120
    const/16 v0, 0x14

    .line 121
    .line 122
    invoke-direct {p2, v0}, Lhqj;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, p2, v0}, Lagzq;->g(Lahhh;Ljava/util/concurrent/Executor;)Lagzq;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p0, Lgss;->d:Ljava/util/concurrent/Executor;

    .line 134
    .line 135
    new-instance v6, Lgks;

    .line 136
    .line 137
    const/16 v0, 0x9

    .line 138
    .line 139
    invoke-direct {v6, v0}, Lgks;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance v0, Lgqm;

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    const/4 v5, 0x0

    .line 146
    move-object v1, p0

    .line 147
    invoke-direct/range {v0 .. v5}, Lgqm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    invoke-static {p1, p2, v6, v0, p0}, Ltgo;->j(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;Ltgn;Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    return-void
.end method
