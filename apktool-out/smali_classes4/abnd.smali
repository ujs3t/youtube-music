.class public final synthetic Labnd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lafqp;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lmif;


# direct methods
.method public synthetic constructor <init>(JLmif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Labnd;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Labnd;->b:Lmif;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)J
    .locals 6

    .line 1
    instance-of v0, p1, Labng;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Labng;

    .line 6
    .line 7
    iget-wide v0, p1, Labng;->d:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    check-cast p1, Lwvb;

    .line 11
    .line 12
    invoke-static {p1}, Labnk;->a(Lwvb;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    iget-object p1, p0, Labnd;->b:Lmif;

    .line 17
    .line 18
    iget-wide v2, p0, Labnd;->a:J

    .line 19
    .line 20
    const-wide v4, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p0, v0, v4

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lmif;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v0, v4

    .line 34
    const-wide/32 v4, -0x36ee80

    .line 35
    .line 36
    .line 37
    add-long/2addr v0, v4

    .line 38
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    :cond_1
    invoke-interface {p1}, Lmif;->f()Lj$/time/Instant;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    add-long/2addr p0, v2

    .line 51
    return-wide p0
.end method
