.class final Lcsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcry;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:J

.field private final d:I

.field private final e:J

.field private final f:J

.field private final g:[J


# direct methods
.method public constructor <init>(JIJJ[J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcsa;->a:J

    .line 5
    .line 6
    iput p3, p0, Lcsa;->b:I

    .line 7
    .line 8
    iput-wide p4, p0, Lcsa;->c:J

    .line 9
    .line 10
    int-to-long v0, p3

    .line 11
    sub-long v0, p6, v0

    .line 12
    .line 13
    invoke-static {v0, v1, p4, p5}, Lauo;->j(JJ)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    iput p3, p0, Lcsa;->d:I

    .line 18
    .line 19
    iput-wide p6, p0, Lcsa;->e:J

    .line 20
    .line 21
    iput-object p8, p0, Lcsa;->g:[J

    .line 22
    .line 23
    const-wide/16 p3, -0x1

    .line 24
    .line 25
    cmp-long p5, p6, p3

    .line 26
    .line 27
    if-eqz p5, :cond_0

    .line 28
    .line 29
    add-long p3, p1, p6

    .line 30
    .line 31
    :cond_0
    iput-wide p3, p0, Lcsa;->f:J

    .line 32
    .line 33
    return-void
.end method

.method private final e(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcsa;->c:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    mul-long/2addr v0, p0

    .line 5
    const-wide/16 p0, 0x64

    .line 6
    .line 7
    div-long/2addr v0, p0

    .line 8
    return-wide v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcsa;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcsa;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcsa;->a:J

    .line 8
    .line 9
    iget p0, p0, Lcsa;->b:I

    .line 10
    .line 11
    new-instance v0, Lcok;

    .line 12
    .line 13
    new-instance v1, Lcon;

    .line 14
    .line 15
    int-to-long v2, p0

    .line 16
    add-long/2addr p1, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, p1, p2}, Lcon;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v1}, Lcok;-><init>(Lcon;Lcon;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    iget-wide v4, p0, Lcsa;->c:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    move-wide v0, p1

    .line 31
    invoke-static/range {v0 .. v5}, Lboj;->w(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    long-to-double v0, p1

    .line 36
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 37
    .line 38
    mul-double/2addr v0, v2

    .line 39
    long-to-double v4, v4

    .line 40
    div-double/2addr v0, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmpg-double v6, v0, v4

    .line 44
    .line 45
    const-wide/high16 v7, 0x4070000000000000L    # 256.0

    .line 46
    .line 47
    if-lez v6, :cond_3

    .line 48
    .line 49
    cmpl-double v2, v0, v2

    .line 50
    .line 51
    if-ltz v2, :cond_1

    .line 52
    .line 53
    move-wide v4, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    double-to-int v2, v0

    .line 56
    iget-object v3, p0, Lcsa;->g:[J

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    aget-wide v4, v3, v2

    .line 62
    .line 63
    long-to-double v4, v4

    .line 64
    const/16 v6, 0x63

    .line 65
    .line 66
    if-ne v2, v6, :cond_2

    .line 67
    .line 68
    move-wide v9, v7

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    add-int/lit8 v6, v2, 0x1

    .line 71
    .line 72
    aget-wide v9, v3, v6

    .line 73
    .line 74
    long-to-double v9, v9

    .line 75
    :goto_0
    int-to-double v2, v2

    .line 76
    sub-double/2addr v0, v2

    .line 77
    sub-double/2addr v9, v4

    .line 78
    mul-double/2addr v0, v9

    .line 79
    add-double/2addr v4, v0

    .line 80
    :cond_3
    :goto_1
    div-double/2addr v4, v7

    .line 81
    iget-wide v0, p0, Lcsa;->e:J

    .line 82
    .line 83
    iget v2, p0, Lcsa;->b:I

    .line 84
    .line 85
    long-to-double v6, v0

    .line 86
    mul-double/2addr v4, v6

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    int-to-long v5, v2

    .line 92
    const-wide/16 v7, -0x1

    .line 93
    .line 94
    add-long/2addr v7, v0

    .line 95
    invoke-static/range {v3 .. v8}, Lboj;->w(JJJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    iget-wide v2, p0, Lcsa;->a:J

    .line 100
    .line 101
    add-long/2addr v2, v0

    .line 102
    new-instance v0, Lcok;

    .line 103
    .line 104
    new-instance p0, Lcon;

    .line 105
    .line 106
    invoke-direct {p0, p1, p2, v2, v3}, Lcon;-><init>(JJ)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, p0, p0}, Lcok;-><init>(Lcon;Lcon;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    return-object v0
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
    iget-object p0, p0, Lcsa;->g:[J

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lcsa;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcsa;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()J
    .locals 5

    .line 1
    iget v0, p0, Lcsa;->b:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcsa;->a:J

    .line 4
    .line 5
    int-to-long v3, v0

    .line 6
    add-long/2addr v1, v3

    .line 7
    return-wide v1
.end method

.method public final i(J)J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcsa;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-wide v0, p0, Lcsa;->a:J

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    iget v0, p0, Lcsa;->b:I

    .line 11
    .line 12
    int-to-long v0, v0

    .line 13
    cmp-long v0, p1, v0

    .line 14
    .line 15
    if-lez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcsa;->g:[J

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    long-to-double p1, p1

    .line 23
    iget-wide v1, p0, Lcsa;->e:J

    .line 24
    .line 25
    const-wide/high16 v3, 0x4070000000000000L    # 256.0

    .line 26
    .line 27
    mul-double/2addr p1, v3

    .line 28
    long-to-double v1, v1

    .line 29
    div-double/2addr p1, v1

    .line 30
    double-to-long v1, p1

    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v0, v1, v2, v3}, Lboj;->ax([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v1}, Lcsa;->e(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    aget-wide v4, v0, v1

    .line 41
    .line 42
    add-int/lit8 v6, v1, 0x1

    .line 43
    .line 44
    invoke-direct {p0, v6}, Lcsa;->e(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const/16 p0, 0x63

    .line 49
    .line 50
    if-ne v1, p0, :cond_0

    .line 51
    .line 52
    const-wide/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    aget-wide v9, v0, v6

    .line 56
    .line 57
    move-wide v0, v9

    .line 58
    :goto_0
    cmp-long p0, v4, v0

    .line 59
    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    const-wide/16 p0, 0x0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    long-to-double v9, v4

    .line 66
    sub-double/2addr p1, v9

    .line 67
    sub-long/2addr v0, v4

    .line 68
    long-to-double v0, v0

    .line 69
    div-double p0, p1, v0

    .line 70
    .line 71
    :goto_1
    sub-long/2addr v7, v2

    .line 72
    long-to-double v0, v7

    .line 73
    mul-double/2addr p0, v0

    .line 74
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    add-long/2addr v2, p0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-wide/16 v2, 0x0

    .line 81
    .line 82
    :goto_2
    return-wide v2
.end method
