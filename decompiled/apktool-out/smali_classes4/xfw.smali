.class public final Lxfw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwib;


# static fields
.field public static final a:Lahui;


# instance fields
.field public final b:Laxpa;

.field public final c:Lucp;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Laamp;

.field private final f:Lwiy;

.field private final g:Laaua;

.field private final h:Laaua;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/innertube/services/setting/SetSettingCommandResolver"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lxfw;->a:Lahui;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laaua;Laxpa;Lucp;Ljava/util/concurrent/Executor;Laamp;Laaua;Lwiy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxfw;->g:Laaua;

    .line 5
    .line 6
    iput-object p2, p0, Lxfw;->b:Laxpa;

    .line 7
    .line 8
    iput-object p3, p0, Lxfw;->c:Lucp;

    .line 9
    .line 10
    iput-object p4, p0, Lxfw;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p5, p0, Lxfw;->e:Laamp;

    .line 13
    .line 14
    iput-object p6, p0, Lxfw;->h:Laaua;

    .line 15
    .line 16
    iput-object p7, p0, Lxfw;->f:Lwiy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lalac;Ljava/util/Map;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxfw;->f:Lwiy;

    .line 2
    .line 3
    const-wide/32 v1, 0x2bc3b81

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lwiy;->k(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    sget-object v0, Laqvv;->b:Lajkx;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Laqvv;

    .line 20
    .line 21
    iget v0, v0, Laqvv;->g:I

    .line 22
    .line 23
    invoke-static {v0}, Laqxm;->a(I)Laqxm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object v0, Laqxm;->a:Laqxm;

    .line 30
    .line 31
    :cond_0
    iget-object v1, p0, Lxfw;->h:Laaua;

    .line 32
    .line 33
    sget-object v2, Laqxm;->a:Laqxm;

    .line 34
    .line 35
    if-eq v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v1, Laaua;->b:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v2

    .line 40
    :try_start_0
    new-instance v3, Lxfy;

    .line 41
    .line 42
    iget-object v1, v1, Laaua;->a:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v1}, Laamp;->e()Laamo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Laamo;->i()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v3, v1, v0}, Lxfy;-><init>(Ljava/lang/String;Laqxm;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Laayo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    monitor-exit v2

    .line 64
    :cond_1
    iget-object v0, p0, Lxfw;->d:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    monitor-exit v2

    .line 71
    throw p0

    .line 72
    :cond_3
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    iget-object v1, p0, Lxfw;->g:Laaua;

    .line 77
    .line 78
    iget-object v2, p0, Lxfw;->e:Laamp;

    .line 79
    .line 80
    invoke-interface {v2}, Laamp;->e()Laamo;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v1, v2}, Laaua;->P(Laamo;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lagzq;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lagzq;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Lyda;

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-direct {v2, p1, v3}, Lyda;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lxfw;->d:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lagzq;->h(Laify;Ljava/util/concurrent/Executor;)Lagzq;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lxfv;

    .line 105
    .line 106
    invoke-direct {v2, p0, p1, p2}, Lxfv;-><init>(Lxfw;Lalac;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lagzq;->i(Laihj;Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
