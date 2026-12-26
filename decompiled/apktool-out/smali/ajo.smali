.class public final Lajo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lajo;->b:J

    const v2, 0x7fffffff

    invoke-static {v2, v2}, Lakg;->d(II)J

    move-result-wide v2

    iput-wide v2, p0, Lajo;->c:J

    iput-wide v0, p0, Lajo;->d:J

    return-void
.end method

.method public constructor <init>(II)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lajo;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-long v0, p1

    .line 5
    iget-wide v2, p0, Lajo;->b:J

    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shl-long/2addr v0, p1

    .line 10
    int-to-long v4, p2

    .line 11
    or-long/2addr v0, v4

    .line 12
    cmp-long p2, v2, v0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lajo;->b:J

    .line 17
    .line 18
    shr-long/2addr v0, p1

    .line 19
    iget-wide v2, p0, Lajo;->c:J

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    shr-long v4, v2, p2

    .line 23
    .line 24
    const-wide/16 v6, 0x3

    .line 25
    .line 26
    and-long v8, v2, v6

    .line 27
    .line 28
    invoke-static {v2, v3}, Lakf;->b(J)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    long-to-int v3, v8

    .line 33
    and-int/lit8 v8, v3, 0x2

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    shr-int/2addr v8, v9

    .line 37
    and-int/2addr v3, v9

    .line 38
    shl-int/2addr v3, v9

    .line 39
    mul-int/lit8 v8, v8, 0x3

    .line 40
    .line 41
    add-int/2addr v3, v8

    .line 42
    add-int/lit8 v3, v3, 0xd

    .line 43
    .line 44
    shl-int v3, v9, v3

    .line 45
    .line 46
    long-to-int v4, v4

    .line 47
    add-int/lit8 v3, v3, -0x1

    .line 48
    .line 49
    long-to-int v0, v0

    .line 50
    and-int/2addr v4, v3

    .line 51
    invoke-static {v0, v4, v2}, Laxuh;->h(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lajo;->a:I

    .line 56
    .line 57
    iget-wide v0, p0, Lajo;->b:J

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    iget-wide v4, p0, Lajo;->c:J

    .line 66
    .line 67
    and-long/2addr v6, v4

    .line 68
    long-to-int v6, v6

    .line 69
    and-int/lit8 v7, v6, 0x2

    .line 70
    .line 71
    shr-int/2addr v7, v9

    .line 72
    and-int/2addr v6, v9

    .line 73
    shl-int/2addr v6, v9

    .line 74
    mul-int/lit8 v7, v7, 0x3

    .line 75
    .line 76
    add-int/2addr v6, v7

    .line 77
    add-int/lit8 v7, v6, 0xf

    .line 78
    .line 79
    shr-long v7, v4, v7

    .line 80
    .line 81
    invoke-static {v4, v5}, Lakf;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    long-to-int v5, v7

    .line 86
    rsub-int/lit8 v6, v6, 0x12

    .line 87
    .line 88
    shl-int/2addr v9, v6

    .line 89
    add-int/lit8 v9, v9, -0x1

    .line 90
    .line 91
    long-to-int v0, v0

    .line 92
    and-int/2addr v5, v9

    .line 93
    invoke-static {v0, v5, v4}, Laxuh;->h(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v1, p0, Lajo;->a:I

    .line 98
    .line 99
    iget-wide v4, p0, Lajo;->b:J

    .line 100
    .line 101
    shr-long v6, v4, p1

    .line 102
    .line 103
    long-to-int v6, v6

    .line 104
    sub-int/2addr v1, v6

    .line 105
    and-long/2addr v4, v2

    .line 106
    long-to-int v4, v4

    .line 107
    sub-int/2addr v0, v4

    .line 108
    div-int/2addr v1, p2

    .line 109
    int-to-long v4, v1

    .line 110
    shl-long/2addr v4, p1

    .line 111
    div-int/2addr v0, p2

    .line 112
    int-to-long p1, v0

    .line 113
    and-long/2addr p1, v2

    .line 114
    or-long/2addr v4, p1

    .line 115
    iput-wide v4, p0, Lajo;->d:J

    .line 116
    .line 117
    :cond_0
    return-void
.end method
