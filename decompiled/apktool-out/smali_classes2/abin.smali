.class public final Labin;
.super Lwxp;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public b:J

.field public c:Lj$/time/Instant;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "offline/offline_video_playback_position_sync"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput-object p0, v0, Labin;->c:Lj$/time/Instant;

    .line 15
    .line 16
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, Labin;->a:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lapmb;->a:Lapmb;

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
    check-cast v1, Lapmb;

    .line 13
    .line 14
    iget-object v2, v1, Lapmb;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v2}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lapmb;->d:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Labin;->a:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v1, Lapmb;->d:Lajlq;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Labin;->b:J

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast v3, Lapmb;

    .line 43
    .line 44
    iget v4, v3, Lapmb;->b:I

    .line 45
    .line 46
    or-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    iput v4, v3, Lapmb;->b:I

    .line 49
    .line 50
    iput-wide v1, v3, Lapmb;->e:J

    .line 51
    .line 52
    iget-object p0, p0, Labin;->c:Lj$/time/Instant;

    .line 53
    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Laieu;->b(Lj$/time/Instant;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 64
    .line 65
    check-cast p0, Lapmb;

    .line 66
    .line 67
    iget v3, p0, Lapmb;->b:I

    .line 68
    .line 69
    or-int/lit8 v3, v3, 0x4

    .line 70
    .line 71
    iput v3, p0, Lapmb;->b:I

    .line 72
    .line 73
    iput-wide v1, p0, Lapmb;->f:J

    .line 74
    .line 75
    :cond_1
    return-object v0
.end method

.method protected final b()V
    .locals 4

    .line 1
    iget-wide v0, p0, Labin;->b:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Labin;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    xor-int/2addr p0, v1

    .line 23
    invoke-static {p0}, Lahxw;->bu(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
