.class public final Lhnf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Lahui;


# instance fields
.field public final a:Laxpa;

.field private final c:Lmif;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/notifications/MusicNotificationStateProvider"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lhnf;->b:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laxpa;Lmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhnf;->a:Laxpa;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lhnf;->c:Lmif;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lhnf;->b:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->c()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v4, 0x45

    .line 8
    .line 9
    const-string v5, "MusicNotificationStateProvider.java"

    .line 10
    .line 11
    const-string v1, "Failed to save enabledness changed timestamp"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/notifications/MusicNotificationStateProvider"

    .line 14
    .line 15
    const-string v3, "getTimeSinceNotificationsStatusChanged"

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

.method public static final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Laiql;->y(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 8

    .line 1
    iget-object v0, p0, Lhnf;->a:Laxpa;

    .line 2
    .line 3
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Labzw;

    .line 8
    .line 9
    invoke-virtual {v1}, Labzw;->H()Lahhs;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v1, v4}, Lahhs;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v2, v4, v2

    .line 30
    .line 31
    iget-object p0, p0, Lhnf;->c:Lmif;

    .line 32
    .line 33
    const-wide/16 v3, -0x1

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    move-wide v5, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lj$/time/Instant;->toEpochMilli()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    invoke-virtual {v1}, Lahhs;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    sub-long/2addr v5, v1

    .line 60
    const-wide/16 v1, 0x3e8

    .line 61
    .line 62
    div-long/2addr v5, v1

    .line 63
    :goto_0
    cmp-long v1, v5, v3

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Laxpa;->jg()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Labzw;

    .line 72
    .line 73
    invoke-interface {p0}, Lmif;->f()Lj$/time/Instant;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Labzw;->J(J)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v0, Lgks;

    .line 86
    .line 87
    const/16 v1, 0x13

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lgks;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Ltgo;->a:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v2, Ltgo;->c:Ltgn;

    .line 99
    .line 100
    new-instance v5, Ltgj;

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-direct {v5, v2, v6, v0}, Ltgj;-><init>(Ltgn;Ljava/lang/Runnable;Ltgk;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Luaq;->a:Luan;

    .line 107
    .line 108
    iget-object v2, v0, Luan;->a:Luaq;

    .line 109
    .line 110
    iget-object v0, v0, Luan;->c:Luaq;

    .line 111
    .line 112
    sget-wide v6, Lagza;->a:J

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {v0}, Lagwj;->d(Z)Lagxx;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v6, Lagyy;

    .line 120
    .line 121
    invoke-direct {v6, v2, v5, v0}, Lagyy;-><init>(Lagxx;Laihj;I)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Laihk;

    .line 125
    .line 126
    invoke-direct {v0, p0, v6}, Laihk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Laihj;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 130
    .line 131
    .line 132
    move-wide v5, v3

    .line 133
    :cond_1
    return-wide v5
.end method

.method public final c(Landroid/content/Context;)Z
    .locals 0

    .line 1
    new-instance p0, Lapf;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lapf;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lapf;->c()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
