.class public final Lyaa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic h:I

.field private static final i:Lahui;

.field private static final j:J


# instance fields
.field public final a:Lmif;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:D

.field public final f:Z

.field public final g:Lqvn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore"

    .line 2
    .line 3
    invoke-static {v0}, Lahui;->h(Ljava/lang/String;)Lahui;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyaa;->i:Lahui;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x9fa52400L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Lyaa;->j:J

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lqvn;Lmif;Lxxj;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyaa;->g:Lqvn;

    .line 5
    .line 6
    iput-object p2, p0, Lyaa;->a:Lmif;

    .line 7
    .line 8
    invoke-interface {p3}, Lxxj;->x()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-lez p2, :cond_0

    .line 13
    .line 14
    invoke-interface {p3}, Lxxj;->x()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-long v0, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v0, Lyaa;->j:J

    .line 21
    .line 22
    :goto_0
    iput-wide v0, p0, Lyaa;->b:J

    .line 23
    .line 24
    invoke-interface {p3}, Lxxj;->K()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long p2, v0, v2

    .line 31
    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    sget-object p2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {p3}, Lxxj;->K()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide v0, v2

    .line 46
    :goto_1
    iput-wide v0, p0, Lyaa;->c:J

    .line 47
    .line 48
    invoke-interface {p3}, Lxxj;->L()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lyaa;->d:J

    .line 57
    .line 58
    invoke-interface {p3}, Lxxj;->r()D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    const-wide/16 v2, 0x0

    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lyaa;->e:D

    .line 69
    .line 70
    invoke-interface {p3}, Lxxj;->Z()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput-boolean p2, p0, Lyaa;->f:Z

    .line 75
    .line 76
    new-instance p0, Liut;

    .line 77
    .line 78
    const/16 p2, 0xc

    .line 79
    .line 80
    invoke-direct {p0, p2}, Liut;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p1, p0, p3}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p3, Lhoa;

    .line 96
    .line 97
    invoke-direct {p3, p2}, Lhoa;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, p1, p3}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyaa;->i:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.devicemanager"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x178

    .line 16
    .line 17
    const-string v5, "MdxDeviceStore.java"

    .line 18
    .line 19
    const-string v1, "Error saving devices to storage."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore"

    .line 22
    .line 23
    const-string v3, "trim"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyaa;->i:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.devicemanager"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x114

    .line 16
    .line 17
    const-string v5, "MdxDeviceStore.java"

    .line 18
    .line 19
    const-string v1, "Error saving devices to storage."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore"

    .line 22
    .line 23
    const-string v3, "updateDeviceInfo"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic c(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    sget-object v0, Lyaa;->i:Lahui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahty;->b()Lahuw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lahvq;->a:Lahuz;

    .line 8
    .line 9
    const-string v2, "MDX.devicemanager"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lahuw;->i(Lahuz;Ljava/lang/Object;)Lahuw;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v4, 0x14e

    .line 16
    .line 17
    const-string v5, "MdxDeviceStore.java"

    .line 18
    .line 19
    const-string v1, "Error saving sessions to storage."

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore"

    .line 22
    .line 23
    const-string v3, "updateSessionStatus"

    .line 24
    .line 25
    move-object v6, p0

    .line 26
    invoke-static/range {v0 .. v6}, La;->cF(Lahuw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final d(Lyhl;)V
    .locals 2

    .line 1
    new-instance v0, Lxzz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lxzz;-><init>(Lyaa;Lyhl;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lyaa;->g:Lqvn;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lqvn;->a(Lahhh;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lubs;

    .line 21
    .line 22
    const/16 v1, 0x14

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lubs;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v0}, Ltgo;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Ltgk;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
