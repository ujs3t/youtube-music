.class final Lahwr;
.super Lahwt;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:I

.field private final c:Lahwc;

.field private final d:Lahwc;


# direct methods
.method public constructor <init>(Lahwc;Lahwc;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lahwt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahwr;->c:Lahwc;

    .line 5
    .line 6
    iput-object p2, p0, Lahwr;->d:Lahwc;

    .line 7
    .line 8
    invoke-virtual {p2}, Lahwc;->b()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 p2, 0x1c

    .line 13
    .line 14
    if-gt p1, p2, :cond_3

    .line 15
    .line 16
    new-array p1, p1, [I

    .line 17
    .line 18
    iput-object p1, p0, Lahwr;->a:[I

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    move v0, p2

    .line 24
    :goto_0
    array-length v3, p1

    .line 25
    if-ge p2, v3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lahwr;->e(I)Lahuz;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-wide v4, v3, Lahuz;->d:J

    .line 32
    .line 33
    or-long/2addr v4, v1

    .line 34
    cmp-long v1, v4, v1

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0, v3, p1, v0}, Lahwr;->h(Lahuz;[II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, -0x1

    .line 43
    if-eq v1, v2, :cond_1

    .line 44
    .line 45
    iget-boolean v2, v3, Lahuz;->b:Z

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    aget v2, p1, v1

    .line 50
    .line 51
    add-int/lit8 v3, p2, 0x4

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    shl-int/2addr v6, v3

    .line 55
    or-int/2addr v2, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    move v2, p2

    .line 58
    :goto_1
    aput v2, p1, v1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    aput p2, p1, v0

    .line 64
    .line 65
    move v0, v1

    .line 66
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    move-wide v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iput v0, p0, Lahwr;->b:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p1, "metadata size too large"

    .line 76
    .line 77
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
.end method

.method private final h(Lahuz;[II)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p3, :cond_0

    .line 3
    .line 4
    aget v1, p2, v0

    .line 5
    .line 6
    and-int/lit8 v1, v1, 0x1f

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lahwr;->e(I)Lahuz;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Lahuz;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, -0x1

    .line 22
    :cond_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lahwr;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Lahuz;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p1, Lahuz;->b:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    const-string v1, "key must be single valued"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lahxw;->f(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lahwr;->a:[I

    .line 11
    .line 12
    iget v1, p0, Lahwr;->b:I

    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v1}, Lahwr;->h(Lahuz;[II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ltz v1, :cond_0

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lahwr;->f(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lahuz;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lahwp;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahwp;-><init>(Lahwr;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lahwj;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lahwr;->b:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lahwr;->a:[I

    .line 7
    .line 8
    aget v1, v1, v0

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x1f

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lahwr;->e(I)Lahuz;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-boolean v3, v2, Lahuz;->b:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lahwr;->f(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v2, v1}, Lahuz;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v2, v1, p2}, Lahwj;->a(Lahuz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v3, Lahwq;

    .line 33
    .line 34
    invoke-direct {v3, p0, v2, v1}, Lahwq;-><init>(Lahwr;Lahuz;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, p2}, Lahwj;->b(Lahuz;Ljava/util/Iterator;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final e(I)Lahuz;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lahwr;->d:Lahwc;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lahwr;->c:Lahwc;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lahwc;->c(I)Lahuz;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lahwr;->d:Lahwc;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lahwr;->c:Lahwc;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lahwc;->e(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
