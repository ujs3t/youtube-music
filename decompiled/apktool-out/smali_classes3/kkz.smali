.class public final Lkkz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# instance fields
.field private final b:J

.field private final c:Landroid/os/Handler;

.field private final d:Llwt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkom;

    .line 2
    .line 3
    const-string v1, "AnalyticsConsent"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lkom;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Llwx;->a(Landroid/content/Context;)Llwt;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lkkz;->d:Llwt;

    .line 9
    .line 10
    iput-wide p2, p0, Lkkz;->b:J

    .line 11
    .line 12
    new-instance p1, Lagmt;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p1, p2, p3}, Lagmt;-><init>(Landroid/os/Looper;[B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkkz;->c:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Llwf;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lkqf;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v1}, Lkqf;-><init>([C[B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lkkz;->d:Llwt;

    .line 9
    .line 10
    invoke-virtual {v1}, Llwt;->a()Llwf;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lkkw;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v2, v0, v3}, Lkkw;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Llwf;->q(Llwb;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lkky;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, v0, v4}, Lkky;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Llwf;->p(Llwa;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lkkt;

    .line 33
    .line 34
    invoke-direct {v1, v0, v3}, Lkkt;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, p0, Lkkz;->b:J

    .line 38
    .line 39
    iget-object v4, p0, Lkkz;->c:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v5, 0x3e8

    .line 42
    .line 43
    mul-long/2addr v2, v5

    .line 44
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lkqf;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Llwf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-object v0

    .line 53
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_0
.end method
