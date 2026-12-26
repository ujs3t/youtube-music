.class final Lcfh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbpz;


# instance fields
.field private final a:Lbpz;

.field private final b:I

.field private final c:[B

.field private d:I

.field private final e:Lcgj;


# direct methods
.method public constructor <init>(Lbpz;ILcgj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lahxw;->bu(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcfh;->a:Lbpz;

    .line 14
    .line 15
    iput p2, p0, Lcfh;->b:I

    .line 16
    .line 17
    iput-object p3, p0, Lcfh;->e:Lcgj;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, Lcfh;->c:[B

    .line 22
    .line 23
    iput p2, p0, Lcfh;->d:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 12

    .line 1
    iget v0, p0, Lcfh;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lcfh;->a:Lbpz;

    .line 7
    .line 8
    iget-object v2, p0, Lcfh;->c:[B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-interface {v0, v2, v3, v4}, Lbpz;->a([BII)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eq v5, v1, :cond_0

    .line 17
    .line 18
    aget-byte v2, v2, v3

    .line 19
    .line 20
    and-int/lit16 v2, v2, 0xff

    .line 21
    .line 22
    shl-int/lit8 v2, v2, 0x4

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    new-array v5, v2, [B

    .line 27
    .line 28
    move v6, v2

    .line 29
    :goto_0
    if-lez v6, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v5, v3, v6}, Lbpz;->a([BII)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eq v7, v1, :cond_0

    .line 36
    .line 37
    add-int/2addr v3, v7

    .line 38
    sub-int/2addr v6, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p1, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    :goto_1
    if-lez v2, :cond_4

    .line 43
    .line 44
    add-int/lit8 v0, v2, -0x1

    .line 45
    .line 46
    aget-byte v3, v5, v0

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move v2, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v0, p0, Lcfh;->e:Lcgj;

    .line 53
    .line 54
    new-instance v3, Lbnv;

    .line 55
    .line 56
    invoke-direct {v3, v5, v2}, Lbnv;-><init>([BI)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v0, Lcgj;->f:Z

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    iget-wide v6, v0, Lcgj;->c:J

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v2, v0, Lcgj;->g:Lcgn;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lcgn;->k(Z)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iget-wide v7, v0, Lcgj;->c:J

    .line 73
    .line 74
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    :goto_2
    invoke-virtual {v3}, Lbnv;->e()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget-object v5, v0, Lcgj;->e:Lcow;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-interface {v5, v3, v9}, Lcow;->c(Lbnv;I)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-interface/range {v5 .. v11}, Lcow;->e(JIIILcov;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, v0, Lcgj;->f:Z

    .line 97
    .line 98
    :cond_4
    iget v0, p0, Lcfh;->b:I

    .line 99
    .line 100
    iput v0, p0, Lcfh;->d:I

    .line 101
    .line 102
    :cond_5
    iget-object v2, p0, Lcfh;->a:Lbpz;

    .line 103
    .line 104
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    invoke-interface {v2, p1, p2, p3}, Lbpz;->a([BII)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eq p1, v1, :cond_6

    .line 113
    .line 114
    iget p2, p0, Lcfh;->d:I

    .line 115
    .line 116
    sub-int/2addr p2, p1

    .line 117
    iput p2, p0, Lcfh;->d:I

    .line 118
    .line 119
    :cond_6
    :goto_3
    return p1
.end method

.method public final b(Lbqd;)J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final c()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcfh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->c()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcfh;->a:Lbpz;

    .line 2
    .line 3
    invoke-interface {p0}, Lbpz;->d()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lbrc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcfh;->a:Lbpz;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbpz;->e(Lbrc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
