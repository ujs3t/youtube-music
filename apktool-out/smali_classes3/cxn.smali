.class final Lcxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcxm;


# instance fields
.field private final a:Lcnx;

.field private final b:Lcow;

.field private final c:Lcxp;

.field private final d:Lbjx;

.field private final e:I

.field private f:J

.field private g:I

.field private h:J


# direct methods
.method public constructor <init>(Lcnx;Lcow;Lcxp;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxn;->a:Lcnx;

    .line 5
    .line 6
    iput-object p2, p0, Lcxn;->b:Lcow;

    .line 7
    .line 8
    iput-object p3, p0, Lcxn;->c:Lcxp;

    .line 9
    .line 10
    iget p1, p3, Lcxp;->b:I

    .line 11
    .line 12
    iget p2, p3, Lcxp;->e:I

    .line 13
    .line 14
    mul-int/2addr p1, p2

    .line 15
    iget p2, p3, Lcxp;->d:I

    .line 16
    .line 17
    div-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    if-ne p2, p1, :cond_0

    .line 20
    .line 21
    iget p2, p3, Lcxp;->c:I

    .line 22
    .line 23
    mul-int/2addr p2, p1

    .line 24
    shl-int/lit8 v0, p2, 0x3

    .line 25
    .line 26
    div-int/lit8 p2, p2, 0xa

    .line 27
    .line 28
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcxn;->e:I

    .line 33
    .line 34
    new-instance p2, Lbjw;

    .line 35
    .line 36
    invoke-direct {p2}, Lbjw;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "audio/wav"

    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lbjw;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p4}, Lbjw;->e(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput v0, p2, Lbjw;->i:I

    .line 48
    .line 49
    iput v0, p2, Lbjw;->j:I

    .line 50
    .line 51
    iput p1, p2, Lbjw;->p:I

    .line 52
    .line 53
    iget p1, p3, Lcxp;->b:I

    .line 54
    .line 55
    iput p1, p2, Lbjw;->G:I

    .line 56
    .line 57
    iget p1, p3, Lcxp;->g:I

    .line 58
    .line 59
    invoke-static {p1}, Lajn;->c(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p2, Lbjw;->H:I

    .line 64
    .line 65
    iget p1, p3, Lcxp;->c:I

    .line 66
    .line 67
    iput p1, p2, Lbjw;->I:I

    .line 68
    .line 69
    iput p5, p2, Lbjw;->J:I

    .line 70
    .line 71
    new-instance p1, Lbjx;

    .line 72
    .line 73
    invoke-direct {p1, p2}, Lbjx;-><init>(Lbjw;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcxn;->d:Lbjx;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    const-string p0, "Expected block size: "

    .line 80
    .line 81
    const-string p3, "; got: "

    .line 82
    .line 83
    invoke-static {p2, p1, p0, p3}, La;->cD(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance p1, Lbks;

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 p3, 0x1

    .line 91
    invoke-direct {p1, p0, p2, p3, p3}, Lbks;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZI)V

    .line 92
    .line 93
    .line 94
    throw p1
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    new-instance v0, Lcxr;

    .line 2
    .line 3
    int-to-long v3, p1

    .line 4
    iget-object v1, p0, Lcxn;->c:Lcxp;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-wide v5, p2

    .line 8
    invoke-direct/range {v0 .. v6}, Lcxr;-><init>(Lcxp;IJJ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcxn;->a:Lcnx;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcnx;->B(Lcom;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcxn;->b:Lcow;

    .line 17
    .line 18
    iget-object p0, p0, Lcxn;->d:Lbjx;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lcow;->b(Lbjx;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcow;->f()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcxn;->f:J

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcxn;->g:I

    .line 5
    .line 6
    const-wide/16 p1, 0x0

    .line 7
    .line 8
    iput-wide p1, p0, Lcxn;->h:J

    .line 9
    .line 10
    return-void
.end method

.method public final c(Lcnw;J)Z
    .locals 11

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-lez v2, :cond_1

    .line 7
    .line 8
    iget v4, p0, Lcxn;->g:I

    .line 9
    .line 10
    iget v5, p0, Lcxn;->e:I

    .line 11
    .line 12
    if-ge v4, v5, :cond_1

    .line 13
    .line 14
    sub-int/2addr v5, v4

    .line 15
    int-to-long v4, v5

    .line 16
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    long-to-int v2, v4

    .line 21
    iget-object v4, p0, Lcxn;->b:Lcow;

    .line 22
    .line 23
    invoke-interface {v4, p1, v2, v3}, Lcow;->a(Lbjo;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    move-wide p2, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget v0, p0, Lcxn;->g:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    iput v0, p0, Lcxn;->g:I

    .line 36
    .line 37
    int-to-long v0, v2

    .line 38
    sub-long/2addr p2, v0

    .line 39
    :goto_1
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcxn;->c:Lcxp;

    .line 41
    .line 42
    iget p2, p0, Lcxn;->g:I

    .line 43
    .line 44
    iget p3, p1, Lcxp;->d:I

    .line 45
    .line 46
    div-int/2addr p2, p3

    .line 47
    if-lez p2, :cond_2

    .line 48
    .line 49
    iget-wide v0, p0, Lcxn;->f:J

    .line 50
    .line 51
    iget-wide v4, p0, Lcxn;->h:J

    .line 52
    .line 53
    iget p1, p1, Lcxp;->c:I

    .line 54
    .line 55
    int-to-long v8, p1

    .line 56
    const-wide/32 v6, 0xf4240

    .line 57
    .line 58
    .line 59
    invoke-static/range {v4 .. v9}, Lboj;->H(JJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v4

    .line 63
    add-long/2addr v0, v4

    .line 64
    mul-int v8, p2, p3

    .line 65
    .line 66
    iget v9, p0, Lcxn;->g:I

    .line 67
    .line 68
    sub-int/2addr v9, v8

    .line 69
    iget-object v4, p0, Lcxn;->b:Lcow;

    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    const/4 v10, 0x0

    .line 73
    move-wide v5, v0

    .line 74
    invoke-interface/range {v4 .. v10}, Lcow;->e(JIIILcov;)V

    .line 75
    .line 76
    .line 77
    iget-wide v0, p0, Lcxn;->h:J

    .line 78
    .line 79
    int-to-long p1, p2

    .line 80
    add-long/2addr v0, p1

    .line 81
    iput-wide v0, p0, Lcxn;->h:J

    .line 82
    .line 83
    iput v9, p0, Lcxn;->g:I

    .line 84
    .line 85
    :cond_2
    if-lez v2, :cond_3

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    :cond_3
    return v3
.end method
