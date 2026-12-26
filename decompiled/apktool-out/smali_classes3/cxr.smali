.class final Lcxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom;


# instance fields
.field public final a:J

.field private final b:Lcxp;

.field private final c:I

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(Lcxp;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcxr;->b:Lcxp;

    .line 5
    .line 6
    iput p2, p0, Lcxr;->c:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcxr;->d:J

    .line 9
    .line 10
    iget p1, p1, Lcxp;->d:I

    .line 11
    .line 12
    int-to-long p1, p1

    .line 13
    sub-long/2addr p5, p3

    .line 14
    div-long/2addr p5, p1

    .line 15
    iput-wide p5, p0, Lcxr;->e:J

    .line 16
    .line 17
    invoke-direct {p0, p5, p6}, Lcxr;->e(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    iput-wide p1, p0, Lcxr;->a:J

    .line 22
    .line 23
    return-void
.end method

.method private final e(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcxr;->b:Lcxp;

    .line 2
    .line 3
    iget v0, v0, Lcxp;->c:I

    .line 4
    .line 5
    int-to-long v4, v0

    .line 6
    iget p0, p0, Lcxr;->c:I

    .line 7
    .line 8
    int-to-long v0, p0

    .line 9
    mul-long/2addr v0, p1

    .line 10
    const-wide/32 v2, 0xf4240

    .line 11
    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lboj;->H(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcxr;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(J)Lcok;
    .locals 13

    .line 1
    iget v0, p0, Lcxr;->c:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-wide v2, p0, Lcxr;->e:J

    .line 5
    .line 6
    iget-object v4, p0, Lcxr;->b:Lcxp;

    .line 7
    .line 8
    iget v5, v4, Lcxp;->c:I

    .line 9
    .line 10
    int-to-long v5, v5

    .line 11
    mul-long/2addr v5, p1

    .line 12
    const-wide/32 v7, 0xf4240

    .line 13
    .line 14
    .line 15
    mul-long/2addr v0, v7

    .line 16
    div-long/2addr v5, v0

    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    add-long v9, v2, v0

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    invoke-static/range {v5 .. v10}, Lboj;->w(JJJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget v2, v4, Lcxp;->d:I

    .line 28
    .line 29
    int-to-long v2, v2

    .line 30
    mul-long v4, v0, v2

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lcxr;->e(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-wide v11, p0, Lcxr;->d:J

    .line 37
    .line 38
    add-long/2addr v4, v11

    .line 39
    new-instance v8, Lcon;

    .line 40
    .line 41
    invoke-direct {v8, v6, v7, v4, v5}, Lcon;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    cmp-long p1, v6, p1

    .line 45
    .line 46
    if-gez p1, :cond_0

    .line 47
    .line 48
    cmp-long p1, v0, v9

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    const-wide/16 p1, 0x1

    .line 53
    .line 54
    add-long/2addr v0, p1

    .line 55
    mul-long/2addr v2, v0

    .line 56
    add-long/2addr v11, v2

    .line 57
    invoke-direct {p0, v0, v1}, Lcxr;->e(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    new-instance p2, Lcon;

    .line 62
    .line 63
    invoke-direct {p2, p0, p1, v11, v12}, Lcon;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lcok;

    .line 67
    .line 68
    invoke-direct {p0, v8, p2}, Lcok;-><init>(Lcon;Lcon;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p0, Lcok;

    .line 73
    .line 74
    invoke-direct {p0, v8, v8}, Lcok;-><init>(Lcon;Lcon;)V

    .line 75
    .line 76
    .line 77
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
