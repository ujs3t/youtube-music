.class final Labky;
.super Ljava/lang/Thread;
.source "PG"


# instance fields
.field final synthetic a:Labkz;


# direct methods
.method public constructor <init>(Labkz;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labky;->a:Labkz;

    .line 2
    .line 3
    const-string p1, "offlineTransfer"

    .line 4
    .line 5
    invoke-direct {p0, p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    const-string v0, "[Offline] Transfer took %d ms"

    .line 2
    .line 3
    const-string v1, "runTask"

    .line 4
    .line 5
    const-string v2, "com/google/android/libraries/youtube/offline/transfer/executor/DefaultTransfersRunner$1"

    .line 6
    .line 7
    iget-object v3, p0, Labky;->a:Labkz;

    .line 8
    .line 9
    iget-object v3, v3, Labkz;->b:Lmif;

    .line 10
    .line 11
    invoke-interface {v3}, Lmif;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-string v5, "DefaultTransfersRunner.java"

    .line 16
    .line 17
    const/16 v6, 0x32

    .line 18
    .line 19
    :try_start_0
    invoke-super {p0}, Ljava/lang/Thread;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Labky;->a:Labkz;

    .line 23
    .line 24
    iget-object p0, p0, Labkz;->b:Lmif;

    .line 25
    .line 26
    invoke-interface {p0}, Lmif;->b()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    sub-long/2addr v7, v3

    .line 31
    sget-object p0, Labkz;->a:Lahui;

    .line 32
    .line 33
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lahuf;

    .line 38
    .line 39
    invoke-interface {p0, v2, v1, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lahuf;

    .line 44
    .line 45
    invoke-interface {p0, v0, v7, v8}, Lahuf;->v(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v7

    .line 50
    iget-object p0, p0, Labky;->a:Labkz;

    .line 51
    .line 52
    iget-object p0, p0, Labkz;->b:Lmif;

    .line 53
    .line 54
    invoke-interface {p0}, Lmif;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sub-long/2addr v8, v3

    .line 59
    sget-object p0, Labkz;->a:Lahui;

    .line 60
    .line 61
    invoke-virtual {p0}, Lahty;->c()Lahuw;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lahuf;

    .line 66
    .line 67
    invoke-interface {p0, v2, v1, v6, v5}, Lahuf;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lahuf;

    .line 72
    .line 73
    invoke-interface {p0, v0, v8, v9}, Lahuf;->v(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    throw v7
.end method
