.class public final Lcrx;
.super Lcol;
.source "PG"

# interfaces
.implements Lcry;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:I


# direct methods
.method public constructor <init>(JJJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcol;-><init>(JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcrx;->a:J

    .line 5
    .line 6
    iput-wide p5, p0, Lcrx;->b:J

    .line 7
    .line 8
    const-wide/16 v0, -0x1

    .line 9
    .line 10
    cmp-long v0, p5, v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sub-long/2addr p5, p3

    .line 15
    invoke-static {p5, p6, p1, p2}, Lauo;->j(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p1, -0x7fffffff

    .line 21
    .line 22
    .line 23
    :goto_0
    iput p1, p0, Lcrx;->c:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcrx;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrx;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrx;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(J)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x0

    .line 2
    .line 3
    return-wide p0
.end method
