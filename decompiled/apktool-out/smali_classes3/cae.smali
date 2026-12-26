.class final Lcae;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgw;


# instance fields
.field public a:Lcxd;

.field private final b:Lbjx;

.field private c:[J

.field private d:Z

.field private e:Z

.field private f:I

.field private g:J

.field private h:Lcgv;

.field private final i:Lemi;


# direct methods
.method public constructor <init>(Lcxd;Lbjx;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcae;->b:Lbjx;

    .line 5
    .line 6
    iput-object p1, p0, Lcae;->a:Lcxd;

    .line 7
    .line 8
    new-instance p2, Lemi;

    .line 9
    .line 10
    invoke-direct {p2}, Lemi;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcae;->i:Lemi;

    .line 14
    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lcae;->g:J

    .line 21
    .line 22
    iget-object p2, p1, Lcxd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, [J

    .line 25
    .line 26
    iput-object p2, p0, Lcae;->c:[J

    .line 27
    .line 28
    invoke-virtual {p0, p1, p3}, Lcae;->h(Lcxd;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lbus;Landroidx/media3/decoder/DecoderInputBuffer;I)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcae;->h:Lcgv;

    .line 3
    .line 4
    iget v0, p0, Lcae;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lcae;->c:[J

    .line 7
    .line 8
    array-length v1, v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    const/4 v3, -0x4

    .line 16
    const/4 v4, 0x4

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v5, p0, Lcae;->d:Z

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, v4}, Lbsf;->setFlags(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 28
    .line 29
    if-nez v5, :cond_5

    .line 30
    .line 31
    iget-boolean v5, p0, Lcae;->e:Z

    .line 32
    .line 33
    if-eqz v5, :cond_5

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v3, -0x3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    add-int/lit8 p1, v0, 0x1

    .line 44
    .line 45
    iput p1, p0, Lcae;->f:I

    .line 46
    .line 47
    :cond_3
    and-int/2addr p3, v4

    .line 48
    if-nez p3, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lcae;->i:Lemi;

    .line 51
    .line 52
    iget-object p3, p0, Lcae;->a:Lcxd;

    .line 53
    .line 54
    iget-object p3, p3, Lcxd;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p3, [Lcqg;

    .line 57
    .line 58
    aget-object p3, p3, v0

    .line 59
    .line 60
    invoke-virtual {p1, p3}, Lemi;->a(Lcqg;)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    array-length p3, p1

    .line 65
    invoke-virtual {p2, p3}, Landroidx/media3/decoder/DecoderInputBuffer;->ensureSpaceForWrite(I)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p2, Landroidx/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p0, p0, Lcae;->c:[J

    .line 74
    .line 75
    aget-wide v0, p0, v0

    .line 76
    .line 77
    iput-wide v0, p2, Landroidx/media3/decoder/DecoderInputBuffer;->timeUs:J

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lbsf;->setFlags(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    iget-object p2, p0, Lcae;->b:Lbjx;

    .line 84
    .line 85
    iput-object p2, p1, Lbus;->b:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean v2, p0, Lcae;->e:Z

    .line 88
    .line 89
    const/4 v3, -0x5

    .line 90
    :goto_1
    return v3
.end method

.method public final c(J)I
    .locals 3

    .line 1
    iget v0, p0, Lcae;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcae;->c:[J

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2}, Lboj;->av([JJZ)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lcae;->f:I

    .line 15
    .line 16
    sub-int p2, p1, p2

    .line 17
    .line 18
    iput p1, p0, Lcae;->f:I

    .line 19
    .line 20
    return p2
.end method

.method public final e(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcae;->c:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1}, Lboj;->av([JJZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcae;->f:I

    .line 9
    .line 10
    iget-boolean v1, p0, Lcae;->d:Z

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcae;->c:[J

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    :cond_0
    move-wide p1, v2

    .line 25
    :cond_1
    iput-wide p1, p0, Lcae;->g:J

    .line 26
    .line 27
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lcgv;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcae;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lcae;->c:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcae;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcae;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lcae;->h:Lcgv;

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcae;->h:Lcgv;

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :goto_0
    return p0
.end method

.method public final gY()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lcxd;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lcae;->f:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-wide v4, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, Lcae;->c:[J

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    aget-wide v4, v3, v0

    .line 17
    .line 18
    :goto_0
    iput-boolean p2, p0, Lcae;->d:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcae;->a:Lcxd;

    .line 21
    .line 22
    iget-object p1, p1, Lcxd;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, [J

    .line 25
    .line 26
    iput-object p1, p0, Lcae;->c:[J

    .line 27
    .line 28
    iget-wide v6, p0, Lcae;->g:J

    .line 29
    .line 30
    cmp-long v0, v6, v1

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v6, v7}, Lcae;->e(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    cmp-long v0, v4, v1

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, v4, v5, v0}, Lboj;->av([JJZ)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcae;->f:I

    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object p1, p0, Lcae;->h:Lcgv;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lcae;->f:I

    .line 54
    .line 55
    iget-object v1, p0, Lcae;->c:[J

    .line 56
    .line 57
    array-length v1, v1

    .line 58
    if-lt v0, v1, :cond_3

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    :cond_3
    const/4 p2, 0x0

    .line 63
    iput-object p2, p0, Lcae;->h:Lcgv;

    .line 64
    .line 65
    invoke-interface {p1}, Lcgv;->a()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method
