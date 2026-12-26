.class public abstract Lcay;
.super Lcbd;
.source "PG"


# instance fields
.field final a:J

.field final b:J

.field final c:Ljava/util/List;

.field final d:J

.field final e:J

.field final f:J


# direct methods
.method public constructor <init>(Lcau;JJJJLjava/util/List;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcbd;-><init>(Lcau;JJ)V

    .line 2
    .line 3
    .line 4
    iput-wide p6, p0, Lcay;->a:J

    .line 5
    .line 6
    iput-wide p8, p0, Lcay;->b:J

    .line 7
    .line 8
    iput-object p10, p0, Lcay;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p11, p0, Lcay;->f:J

    .line 11
    .line 12
    iput-wide p13, p0, Lcay;->d:J

    .line 13
    .line 14
    move-wide p1, p15

    .line 15
    iput-wide p1, p0, Lcay;->e:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcay;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcay;->e:J

    .line 12
    .line 13
    sub-long v0, p3, v0

    .line 14
    .line 15
    iget-wide v2, p0, Lcay;->f:J

    .line 16
    .line 17
    add-long/2addr v0, v2

    .line 18
    invoke-virtual {p0, v0, v1, p1, p2}, Lcay;->e(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Lcay;->b(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    sub-long/2addr v0, p0

    .line 27
    long-to-int p0, v0

    .line 28
    int-to-long v0, p0

    .line 29
    :cond_0
    return-wide v0
.end method

.method public final b(JJ)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcay;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lcay;->d:J

    .line 12
    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-wide v2, p0, Lcay;->e:J

    .line 23
    .line 24
    sub-long/2addr p3, v2

    .line 25
    sub-long/2addr p3, v0

    .line 26
    invoke-virtual {p0, p3, p4, p1, p2}, Lcay;->e(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-wide p3, p0, Lcay;->a:J

    .line 31
    .line 32
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-wide p0, p0, Lcay;->a:J

    .line 38
    .line 39
    :goto_0
    return-wide p0
.end method

.method public abstract c(J)J
.end method

.method public final d(JJ)J
    .locals 9

    .line 1
    iget-object v0, p0, Lcay;->c:Ljava/util/List;

    .line 2
    .line 3
    const-wide/32 v1, 0xf4240

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-wide p3, p0, Lcay;->a:J

    .line 9
    .line 10
    sub-long/2addr p1, p3

    .line 11
    long-to-int p1, p1

    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcbb;

    .line 17
    .line 18
    iget-wide p1, p1, Lcbb;->b:J

    .line 19
    .line 20
    mul-long/2addr p1, v1

    .line 21
    iget-wide p3, p0, Lcay;->k:J

    .line 22
    .line 23
    div-long/2addr p1, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcay;->c(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v0, p3, v5

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-wide/16 v5, -0x1

    .line 39
    .line 40
    cmp-long v0, v3, v5

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-wide v7, p0, Lcay;->a:J

    .line 45
    .line 46
    add-long/2addr v7, v3

    .line 47
    add-long/2addr v7, v5

    .line 48
    cmp-long v0, p1, v7

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcay;->f(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    sub-long p0, p3, p0

    .line 57
    .line 58
    move-wide p1, p0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-wide p1, p0, Lcay;->b:J

    .line 61
    .line 62
    mul-long/2addr p1, v1

    .line 63
    iget-wide p3, p0, Lcay;->k:J

    .line 64
    .line 65
    div-long/2addr p1, p3

    .line 66
    :goto_0
    return-wide p1
.end method

.method public final e(JJ)J
    .locals 11

    .line 1
    invoke-virtual {p0, p3, p4}, Lcay;->c(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p3

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    iget-wide v1, p0, Lcay;->a:J

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcay;->c:Ljava/util/List;

    .line 14
    .line 15
    const-wide/16 v3, -0x1

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Lcay;->b:J

    .line 20
    .line 21
    const-wide/32 v7, 0xf4240

    .line 22
    .line 23
    .line 24
    mul-long/2addr v5, v7

    .line 25
    iget-wide v7, p0, Lcay;->k:J

    .line 26
    .line 27
    div-long/2addr v5, v7

    .line 28
    div-long/2addr p1, v5

    .line 29
    add-long/2addr p1, v1

    .line 30
    cmp-long p0, p1, v1

    .line 31
    .line 32
    if-ltz p0, :cond_6

    .line 33
    .line 34
    cmp-long p0, p3, v3

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    add-long/2addr v1, p3

    .line 39
    add-long/2addr v1, v3

    .line 40
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move-wide v1, p1

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    add-long/2addr p3, v1

    .line 48
    add-long/2addr p3, v3

    .line 49
    move-wide v5, p3

    .line 50
    move-wide p3, v1

    .line 51
    :goto_0
    cmp-long v0, p3, v5

    .line 52
    .line 53
    if-gtz v0, :cond_4

    .line 54
    .line 55
    sub-long v7, v5, p3

    .line 56
    .line 57
    const-wide/16 v9, 0x2

    .line 58
    .line 59
    div-long/2addr v7, v9

    .line 60
    add-long/2addr v7, p3

    .line 61
    invoke-virtual {p0, v7, v8}, Lcay;->f(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    cmp-long v0, v9, p1

    .line 66
    .line 67
    if-gez v0, :cond_2

    .line 68
    .line 69
    const-wide/16 p3, 0x1

    .line 70
    .line 71
    add-long/2addr p3, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-lez v0, :cond_3

    .line 74
    .line 75
    add-long v5, v7, v3

    .line 76
    .line 77
    :goto_1
    goto :goto_0

    .line 78
    :cond_3
    move-wide v1, v7

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    cmp-long p0, p3, v1

    .line 81
    .line 82
    if-nez p0, :cond_5

    .line 83
    .line 84
    move-wide v1, p3

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move-wide v1, v5

    .line 87
    :cond_6
    :goto_2
    return-wide v1
.end method

.method public final f(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcay;->c:Ljava/util/List;

    .line 2
    .line 3
    iget-wide v1, p0, Lcay;->a:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcbb;

    .line 14
    .line 15
    iget-wide p1, p1, Lcbb;->a:J

    .line 16
    .line 17
    iget-wide v0, p0, Lcay;->l:J

    .line 18
    .line 19
    sub-long/2addr p1, v0

    .line 20
    move-wide v0, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v0, p0, Lcay;->b:J

    .line 23
    .line 24
    mul-long/2addr v0, p1

    .line 25
    :goto_0
    const-wide/32 v2, 0xf4240

    .line 26
    .line 27
    .line 28
    iget-wide v4, p0, Lcay;->k:J

    .line 29
    .line 30
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public abstract g(Lcax;J)Lcau;
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcay;->c:Ljava/util/List;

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
