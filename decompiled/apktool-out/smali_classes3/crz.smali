.class final Lcrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcry;


# instance fields
.field private final a:[J

.field private final b:[J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:I


# direct methods
.method public constructor <init>([J[JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrz;->a:[J

    .line 5
    .line 6
    iput-object p2, p0, Lcrz;->b:[J

    .line 7
    .line 8
    iput-wide p3, p0, Lcrz;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcrz;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lcrz;->e:J

    .line 13
    .line 14
    sub-long/2addr p7, p5

    .line 15
    invoke-static {p7, p8, p3, p4}, Lauo;->j(JJ)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcrz;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrz;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 8

    .line 1
    iget-object v0, p0, Lcrz;->a:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lboj;->ax([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    new-instance v3, Lcon;

    .line 9
    .line 10
    aget-wide v4, v0, v2

    .line 11
    .line 12
    iget-object p0, p0, Lcrz;->b:[J

    .line 13
    .line 14
    aget-wide v6, p0, v2

    .line 15
    .line 16
    invoke-direct {v3, v4, v5, v6, v7}, Lcon;-><init>(JJ)V

    .line 17
    .line 18
    .line 19
    iget-wide v4, v3, Lcon;->b:J

    .line 20
    .line 21
    cmp-long p1, v4, p1

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    array-length p1, v0

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    if-eq v2, p1, :cond_0

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    new-instance p1, Lcon;

    .line 32
    .line 33
    aget-wide v4, v0, v2

    .line 34
    .line 35
    aget-wide v0, p0, v2

    .line 36
    .line 37
    invoke-direct {p1, v4, v5, v0, v1}, Lcon;-><init>(JJ)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lcok;

    .line 41
    .line 42
    invoke-direct {p0, v3, p1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p0, Lcok;

    .line 47
    .line 48
    invoke-direct {p0, v3, v3}, Lcok;-><init>(Lcon;Lcon;)V

    .line 49
    .line 50
    .line 51
    :goto_0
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
    iget p0, p0, Lcrz;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrz;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcrz;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcrz;->b:[J

    .line 2
    .line 3
    iget-object p0, p0, Lcrz;->a:[J

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v0, p1, p2, v1}, Lboj;->ax([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget-wide p1, p0, p1

    .line 11
    .line 12
    return-wide p1
.end method
