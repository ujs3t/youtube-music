.class public final synthetic Lubh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laku;


# instance fields
.field public final synthetic a:Lubp;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lubp;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lubh;->a:Lubp;

    .line 5
    .line 6
    iput-wide p2, p0, Lubh;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laks;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ltfl;

    .line 2
    .line 3
    iget-object v1, p0, Lubh;->a:Lubp;

    .line 4
    .line 5
    const/16 v2, 0xe

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ltfl;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lubp;->f:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v2}, Laks;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "S3TextToSpeechController"

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1, v2}, Lubp;->h(Z)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lubp;->h:Laks;

    .line 23
    .line 24
    iput-object v0, v1, Lubp;->i:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v1, Lubp;->l:Lkqf;

    .line 27
    .line 28
    new-instance v2, Ltlu;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, v3}, Ltlu;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lryg;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-direct {v3, v2, v4}, Lryg;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lkqf;->D(Ljava/util/function/Consumer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    iget-wide v2, p0, Lubh;->b:J

    .line 45
    .line 46
    monitor-exit v1

    .line 47
    iget-object p0, v1, Lubp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    new-instance v0, Ltjm;

    .line 50
    .line 51
    const/16 v4, 0xc

    .line 52
    .line 53
    invoke-direct {v0, v1, p1, v4}, Ltjm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-interface {p0, v0, v2, v3, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 59
    .line 60
    .line 61
    const-string p0, "S3TextToSpeechController.speakSilence"

    .line 62
    .line 63
    return-object p0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v1

    .line 66
    throw p0
.end method
