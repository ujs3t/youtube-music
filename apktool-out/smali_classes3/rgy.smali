.class final Lrgy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxy;


# instance fields
.field private final a:Lrgz;


# direct methods
.method public constructor <init>(Lrgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrgy;->a:Lrgz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object p0, Lrha;->m:Lzvo;

    .line 2
    .line 3
    new-instance v0, Lrff;

    .line 4
    .line 5
    sget-object v1, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrff;->a:Ljava/lang/Throwable;

    .line 11
    .line 12
    invoke-virtual {v0}, Lrff;->c()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string p1, "onAudioSinkError"

    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(J)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Lrha;->m:Lzvo;

    .line 6
    .line 7
    new-instance v2, Lrff;

    .line 8
    .line 9
    sget-object v3, Lrfg;->a:Lrfg;

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    sub-long/2addr v0, p1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p0, v3, p1

    .line 31
    .line 32
    const-string p0, "onPositionAdvancing   playoutStartSystemTimeMs=%d  elapsedPlayoutStartMs=%d"

    .line 33
    .line 34
    invoke-virtual {v2, p0, v3}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    sget-object p0, Lrha;->m:Lzvo;

    .line 2
    .line 3
    new-instance v0, Lrff;

    .line 4
    .line 5
    sget-object v1, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v1, "onPositionDiscontinuity"

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(IJJ)V
    .locals 3

    .line 1
    sget-object v0, Lrha;->m:Lzvo;

    .line 2
    .line 3
    new-instance v1, Lrff;

    .line 4
    .line 5
    sget-object v2, Lrfg;->c:Lrfg;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lrff;-><init>(Lzvo;Lrfg;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lrff;->c()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v0, v2

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 p2, 0x1

    .line 28
    aput-object p1, v0, p2

    .line 29
    .line 30
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x2

    .line 35
    aput-object p1, v0, p2

    .line 36
    .line 37
    const-string p1, "onUnderrun   bufferSize=%d  bufferSizeMs=%d  elapsedSinceLastFeedMs=%d"

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lrff;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lrgy;->a:Lrgz;

    .line 43
    .line 44
    invoke-static {p4, p5}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object p2, p0

    .line 49
    check-cast p2, Lrht;

    .line 50
    .line 51
    iget-object p3, p2, Lrht;->r:Lrcv;

    .line 52
    .line 53
    iget-object p3, p3, Lrcv;->a:Lqxx;

    .line 54
    .line 55
    check-cast p3, Lqxv;

    .line 56
    .line 57
    iget-boolean p3, p3, Lqxv;->N:Z

    .line 58
    .line 59
    if-eqz p3, :cond_0

    .line 60
    .line 61
    new-instance p3, Lqpy;

    .line 62
    .line 63
    const/4 p4, 0x7

    .line 64
    invoke-direct {p3, p0, p1, p4}, Lqpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Lrht;->D(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final synthetic k(Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lcjq;)V
    .locals 0

    .line 1
    return-void
.end method
