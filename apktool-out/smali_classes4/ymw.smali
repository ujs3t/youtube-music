.class final Lymw;
.super Laxse;
.source "PG"

# interfaces
.implements Laxtg;


# instance fields
.field a:I

.field synthetic b:Ljava/lang/Object;

.field synthetic c:J


# direct methods
.method public constructor <init>(Laxrk;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Laxse;-><init>(ILaxrk;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    new-instance p3, Lymw;

    .line 8
    .line 9
    invoke-direct {p3, p4}, Lymw;-><init>(Laxrk;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p3, Lymw;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-wide p0, p3, Lymw;->c:J

    .line 15
    .line 16
    sget-object p0, Laxpu;->a:Laxpu;

    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lymw;->hh(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final hh(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Laxrr;->a:Laxrr;

    .line 2
    .line 3
    iget v1, p0, Lymw;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lauya;->aH(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    iget-object p1, p0, Lymw;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-wide v3, p0, Lymw;->c:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    instance-of v5, p1, Ltwq;

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    instance-of v5, p1, Ljava/io/IOException;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    :cond_0
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object v1, Lymz;->b:Lahui;

    .line 29
    .line 30
    invoke-virtual {v1}, Lahty;->b()Lahuw;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lahuf;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lahuf;->j(Ljava/lang/Throwable;)Lahuw;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/16 v1, 0x4b

    .line 43
    .line 44
    const-string v5, "GetStreamingActiveDevicesController.kt"

    .line 45
    .line 46
    const-string v6, "com/google/android/libraries/youtube/mdx/remote/internal/GetStreamingActiveDevicesController"

    .line 47
    .line 48
    const-string v7, "requestStream$<anonymous>$<anonymous>$<anonymous>"

    .line 49
    .line 50
    invoke-interface {p1, v6, v7, v1, v5}, Lahuw;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lahuw;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lahuf;

    .line 55
    .line 56
    const-string v1, "Stream error, will retry after backoff delay."

    .line 57
    .line 58
    invoke-interface {p1, v1}, Lahuf;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    long-to-int p1, v3

    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-static {p1, v1}, Laxuh;->g(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const-wide/16 v3, 0x1

    .line 68
    .line 69
    shl-long/2addr v3, p1

    .line 70
    invoke-static {v3, v4}, Laiql;->Q(J)Lj$/time/Duration;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput v2, p0, Lymw;->a:I

    .line 75
    .line 76
    invoke-static {p1, p0}, Ladaw;->aj(Lj$/time/Duration;Laxrk;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eq p0, v0, :cond_3

    .line 81
    .line 82
    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    return-object v0
.end method
