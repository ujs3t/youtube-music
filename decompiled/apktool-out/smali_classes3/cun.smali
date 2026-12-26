.class final Lcun;
.super Lctx;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lctx;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Lcun;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbsf;->isEndOfStream()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Lbsf;->isEndOfStream()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lbsf;->isEndOfStream()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lcun;->timeUs:J

    .line 23
    .line 24
    iget-wide v4, p1, Lcun;->timeUs:J

    .line 25
    .line 26
    sub-long/2addr v0, v4

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v6, v0, v4

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    iget-wide v0, p0, Lcun;->b:J

    .line 34
    .line 35
    iget-wide p0, p1, Lcun;->b:J

    .line 36
    .line 37
    sub-long/2addr v0, p0

    .line 38
    cmp-long p0, v0, v4

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    cmp-long p0, v0, v4

    .line 45
    .line 46
    if-lez p0, :cond_3

    .line 47
    .line 48
    :cond_2
    move v2, v3

    .line 49
    :cond_3
    :goto_0
    return v2
.end method
