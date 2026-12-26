.class public final Lzqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzni;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J


# direct methods
.method public constructor <init>(JJJJLzzm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lzqa;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lzqa;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lzqa;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lzqa;->d:J

    .line 11
    .line 12
    invoke-virtual {p9}, Lzxc;->v()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lzqa;->e:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final kC(J)J
    .locals 11

    .line 1
    iget-wide v0, p0, Lzqa;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lzqa;->d:J

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    iget-wide v4, p0, Lzqa;->a:J

    .line 10
    .line 11
    iget-wide v6, p0, Lzqa;->b:J

    .line 12
    .line 13
    cmp-long v8, v4, v6

    .line 14
    .line 15
    if-gtz v8, :cond_0

    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    cmp-long v10, v0, v8

    .line 20
    .line 21
    if-ltz v10, :cond_0

    .line 22
    .line 23
    cmp-long v8, v2, v8

    .line 24
    .line 25
    if-ltz v8, :cond_0

    .line 26
    .line 27
    sget-wide v8, Lzqb;->d:J

    .line 28
    .line 29
    cmp-long v10, v4, v8

    .line 30
    .line 31
    if-ltz v10, :cond_0

    .line 32
    .line 33
    cmp-long v8, v6, v8

    .line 34
    .line 35
    if-ltz v8, :cond_0

    .line 36
    .line 37
    iget-wide v8, p0, Lzqa;->e:J

    .line 38
    .line 39
    cmp-long p0, p1, v8

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    cmp-long p0, p1, v8

    .line 49
    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    cmp-long p0, p1, v6

    .line 53
    .line 54
    if-gtz p0, :cond_0

    .line 55
    .line 56
    cmp-long p0, p1, v4

    .line 57
    .line 58
    if-ltz p0, :cond_0

    .line 59
    .line 60
    const-wide/16 v8, 0x1

    .line 61
    .line 62
    add-long/2addr v8, v2

    .line 63
    sub-long p1, v6, p1

    .line 64
    .line 65
    sub-long/2addr v6, v4

    .line 66
    sub-long v4, v8, v0

    .line 67
    .line 68
    long-to-double p0, p1

    .line 69
    long-to-double v6, v6

    .line 70
    long-to-double v4, v4

    .line 71
    div-double/2addr v6, v4

    .line 72
    div-double/2addr p0, v6

    .line 73
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide p0

    .line 77
    double-to-long p0, p0

    .line 78
    sub-long/2addr v8, p0

    .line 79
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p0

    .line 83
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const-wide/16 p0, -0x1

    .line 89
    .line 90
    :goto_0
    return-wide p0
.end method
