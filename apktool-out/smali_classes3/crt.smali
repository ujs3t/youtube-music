.class final Lcrt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcry;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J


# direct methods
.method public constructor <init>([J[JJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrt;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lcrt;->b:[J

    .line 7
    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p1, p3, v0

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    array-length p1, p2

    .line 18
    add-int/lit8 p1, p1, -0x1

    .line 19
    .line 20
    aget-wide p1, p2, p1

    .line 21
    .line 22
    invoke-static {p1, p2}, Lboj;->B(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p3

    .line 26
    :cond_0
    iput-wide p3, p0, Lcrt;->c:J

    .line 27
    .line 28
    return-void
.end method

.method private static e(J[J[J)J
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2, p0, p1, v0}, Lboj;->ax([JJZ)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    aget-wide v2, p2, v1

    .line 7
    .line 8
    aget-wide v4, p3, v1

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    array-length v0, p2

    .line 12
    if-eq v1, v0, :cond_1

    .line 13
    .line 14
    aget-wide v6, p2, v1

    .line 15
    .line 16
    aget-wide p2, p3, v1

    .line 17
    .line 18
    cmp-long v0, v6, v2

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-wide/16 p0, 0x0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    long-to-double p0, p0

    .line 26
    long-to-double v0, v2

    .line 27
    sub-long/2addr v6, v2

    .line 28
    sub-double/2addr p0, v0

    .line 29
    long-to-double v0, v6

    .line 30
    div-double/2addr p0, v0

    .line 31
    :goto_0
    sub-long/2addr p2, v4

    .line 32
    long-to-double p2, p2

    .line 33
    mul-double/2addr p0, p2

    .line 34
    double-to-long p0, p0

    .line 35
    add-long/2addr v4, p0

    .line 36
    :cond_1
    return-wide v4
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrt;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    iget-wide v4, p0, Lcrt;->c:J

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lboj;->w(JJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    invoke-static {p1, p2}, Lboj;->K(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object v0, p0, Lcrt;->b:[J

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    aget-wide v1, v0, v1

    .line 20
    .line 21
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iget-object p0, p0, Lcrt;->a:[J

    .line 26
    .line 27
    invoke-static {p1, p2, v0, p0}, Lcrt;->e(J[J[J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    new-instance p0, Lcok;

    .line 32
    .line 33
    new-instance v2, Lcon;

    .line 34
    .line 35
    invoke-static {p1, p2}, Lboj;->B(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-direct {v2, p1, p2, v0, v1}, Lcon;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v2, v2}, Lcok;-><init>(Lcon;Lcon;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const p0, -0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcrt;->a:[J

    .line 2
    .line 3
    iget-object p0, p0, Lcrt;->b:[J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, p0}, Lcrt;->e(J[J[J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    invoke-static {p0, p1}, Lboj;->B(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method
