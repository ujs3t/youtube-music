.class Lahsc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field transient a:[Ljava/lang/Object;

.field transient b:[I

.field transient c:I

.field transient d:I

.field transient e:[J

.field private transient f:[I

.field private transient g:F

.field private transient h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lahsc;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lahsc;->o(I)V

    return-void
.end method

.method public constructor <init>(Lahsc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lahsc;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lahsc;->o(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lahsc;->a()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lahsc;->h(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0}, Lahsc;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v1, v2}, Lahsc;->p(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lahsc;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private static r(J)I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method private final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lahsc;->f:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    add-int/lit8 p0, p0, -0x1

    .line 5
    .line 6
    return p0
.end method

.method private static t(JI)J
    .locals 4

    .line 1
    int-to-long v0, p2

    .line 2
    const-wide v2, -0x100000000L

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr p0, v2

    .line 8
    const-wide v2, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method private final u(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lahsc;->f:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    const p1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lahsc;->h:I

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    int-to-float v0, p1

    .line 15
    iget v1, p0, Lahsc;->g:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    new-array v1, p1, [I

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lahsc;->e:[J

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    iget v5, p0, Lahsc;->c:I

    .line 28
    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v5, p1, -0x1

    .line 32
    .line 33
    aget-wide v6, v3, v4

    .line 34
    .line 35
    invoke-static {v6, v7}, Lahsc;->r(J)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    and-int/2addr v5, v6

    .line 40
    aget v7, v1, v5

    .line 41
    .line 42
    aput v4, v1, v5

    .line 43
    .line 44
    int-to-long v7, v7

    .line 45
    int-to-long v5, v6

    .line 46
    const/16 v9, 0x20

    .line 47
    .line 48
    shl-long/2addr v5, v9

    .line 49
    const-wide v9, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v7, v9

    .line 55
    or-long/2addr v5, v7

    .line 56
    aput-wide v5, v3, v4

    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    float-to-int p1, v0

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    iput p1, p0, Lahsc;->h:I

    .line 65
    .line 66
    iput-object v1, p0, Lahsc;->f:[I

    .line 67
    .line 68
    :goto_1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lahsc;->c:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lahsc;->d(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lahsc;->b:[I

    .line 11
    .line 12
    aget p0, p0, p1

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method final c(I)I
    .locals 2

    .line 1
    iget v0, p0, Lahsc;->c:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lahsc;->b:[I

    .line 9
    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    return p0
.end method

.method final d(Ljava/lang/Object;)I
    .locals 5

    .line 1
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lahsc;->f:[I

    .line 6
    .line 7
    invoke-direct {p0}, Lahsc;->s()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    and-int/2addr v2, v0

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    :goto_0
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lahsc;->e:[J

    .line 18
    .line 19
    aget-wide v3, v2, v1

    .line 20
    .line 21
    invoke-static {v3, v4}, Lahsc;->r(J)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ne v2, v0, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_2

    .line 36
    .line 37
    :cond_0
    long-to-int v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v2

    .line 40
    :cond_2
    return v1
.end method

.method public e(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget p0, p0, Lahsc;->c:I

    .line 4
    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    :cond_0
    return p1
.end method

.method public f(II)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    return p1
.end method

.method final g(I)I
    .locals 10

    .line 1
    iget-object v0, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Lahsc;->e:[J

    .line 6
    .line 7
    aget-wide v2, v1, p1

    .line 8
    .line 9
    invoke-static {v2, v3}, Lahsc;->r(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {p0}, Lahsc;->s()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    and-int/2addr v1, p1

    .line 18
    iget-object v2, p0, Lahsc;->f:[I

    .line 19
    .line 20
    aget v2, v2, v1

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    move v5, v4

    .line 27
    :goto_0
    iget-object v6, p0, Lahsc;->e:[J

    .line 28
    .line 29
    aget-wide v7, v6, v2

    .line 30
    .line 31
    invoke-static {v7, v8}, Lahsc;->r(J)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ne v6, p1, :cond_1

    .line 36
    .line 37
    iget-object v6, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    aget-object v6, v6, v2

    .line 40
    .line 41
    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lahsc;->b:[I

    .line 48
    .line 49
    aget v3, p1, v2

    .line 50
    .line 51
    if-ne v5, v4, :cond_0

    .line 52
    .line 53
    iget-object p1, p0, Lahsc;->f:[I

    .line 54
    .line 55
    iget-object v0, p0, Lahsc;->e:[J

    .line 56
    .line 57
    aget-wide v5, v0, v2

    .line 58
    .line 59
    long-to-int v0, v5

    .line 60
    aput v0, p1, v1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object p1, p0, Lahsc;->e:[J

    .line 64
    .line 65
    aget-wide v0, p1, v5

    .line 66
    .line 67
    aget-wide v6, p1, v2

    .line 68
    .line 69
    long-to-int v6, v6

    .line 70
    invoke-static {v0, v1, v6}, Lahsc;->t(JI)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    aput-wide v0, p1, v5

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p0, v2}, Lahsc;->l(I)V

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lahsc;->c:I

    .line 80
    .line 81
    add-int/2addr p1, v4

    .line 82
    iput p1, p0, Lahsc;->c:I

    .line 83
    .line 84
    iget p1, p0, Lahsc;->d:I

    .line 85
    .line 86
    add-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    iput p1, p0, Lahsc;->d:I

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v5, p0, Lahsc;->e:[J

    .line 92
    .line 93
    aget-wide v6, v5, v2

    .line 94
    .line 95
    long-to-int v5, v6

    .line 96
    if-ne v5, v4, :cond_3

    .line 97
    .line 98
    :cond_2
    :goto_2
    return v3

    .line 99
    :cond_3
    move v9, v5

    .line 100
    move v5, v2

    .line 101
    move v2, v9

    .line 102
    goto :goto_0
.end method

.method final h(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lahsc;->c:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object p0, p0, p1

    .line 11
    .line 12
    return-object p0
.end method

.method public i()V
    .locals 4

    .line 1
    iget v0, p0, Lahsc;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lahsc;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v1, p0, Lahsc;->c:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lahsc;->b:[I

    .line 17
    .line 18
    iget v1, p0, Lahsc;->c:I

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lahsc;->f:[I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lahsc;->e:[J

    .line 30
    .line 31
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lahsc;->c:I

    .line 37
    .line 38
    return-void
.end method

.method final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lahsc;->e:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lahsc;->m(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, Lahsc;->h:I

    .line 10
    .line 11
    if-lt p1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    shl-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, p1}, Lahsc;->u(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public k(ILjava/lang/Object;II)V
    .locals 4

    .line 1
    int-to-long v0, p4

    .line 2
    const/16 p4, 0x20

    .line 3
    .line 4
    shl-long/2addr v0, p4

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    or-long/2addr v0, v2

    .line 11
    iget-object p4, p0, Lahsc;->e:[J

    .line 12
    .line 13
    aput-wide v0, p4, p1

    .line 14
    .line 15
    iget-object p4, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p2, p4, p1

    .line 18
    .line 19
    iget-object p0, p0, Lahsc;->b:[I

    .line 20
    .line 21
    aput p3, p0, p1

    .line 22
    .line 23
    return-void
.end method

.method public l(I)V
    .locals 8

    .line 1
    iget v0, p0, Lahsc;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    aget-object v6, v1, v0

    .line 14
    .line 15
    aput-object v6, v1, p1

    .line 16
    .line 17
    iget-object v6, p0, Lahsc;->b:[I

    .line 18
    .line 19
    aget v7, v6, v0

    .line 20
    .line 21
    aput v7, v6, p1

    .line 22
    .line 23
    aput-object v5, v1, v0

    .line 24
    .line 25
    aput v4, v6, v0

    .line 26
    .line 27
    iget-object v1, p0, Lahsc;->e:[J

    .line 28
    .line 29
    aget-wide v4, v1, v0

    .line 30
    .line 31
    aput-wide v4, v1, p1

    .line 32
    .line 33
    aput-wide v2, v1, v0

    .line 34
    .line 35
    invoke-static {v4, v5}, Lahsc;->r(J)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {p0}, Lahsc;->s()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/2addr v1, v2

    .line 44
    iget-object v2, p0, Lahsc;->f:[I

    .line 45
    .line 46
    aget v3, v2, v1

    .line 47
    .line 48
    if-eq v3, v0, :cond_1

    .line 49
    .line 50
    :goto_0
    iget-object v1, p0, Lahsc;->e:[J

    .line 51
    .line 52
    aget-wide v4, v1, v3

    .line 53
    .line 54
    long-to-int v2, v4

    .line 55
    if-eq v2, v0, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v4, v5, p1}, Lahsc;->t(JI)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    aput-wide p0, v1, v3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    aput p1, v2, v1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    aput-object v5, v1, p1

    .line 70
    .line 71
    iget-object v0, p0, Lahsc;->b:[I

    .line 72
    .line 73
    aput v4, v0, p1

    .line 74
    .line 75
    iget-object p0, p0, Lahsc;->e:[J

    .line 76
    .line 77
    aput-wide v2, p0, p1

    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public m(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lahsc;->b:[I

    .line 10
    .line 11
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lahsc;->b:[I

    .line 16
    .line 17
    iget-object v0, p0, Lahsc;->e:[J

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-le p1, v1, :cond_0

    .line 25
    .line 26
    const-wide/16 v2, -0x1

    .line 27
    .line 28
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v0, p0, Lahsc;->e:[J

    .line 32
    .line 33
    return-void
.end method

.method final n(II)V
    .locals 2

    .line 1
    iget v0, p0, Lahsc;->c:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lahsc;->b:[I

    .line 9
    .line 10
    aput p2, p0, p1

    .line 11
    .line 12
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lahxw;->an(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([II)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lahsc;->f:[I

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, p0, Lahsc;->g:F

    .line 18
    .line 19
    new-array v1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    iput-object v1, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    new-array v1, p1, [I

    .line 24
    .line 25
    iput-object v1, p0, Lahsc;->b:[I

    .line 26
    .line 27
    new-array p1, p1, [J

    .line 28
    .line 29
    const-wide/16 v1, -0x1

    .line 30
    .line 31
    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->fill([JJ)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lahsc;->e:[J

    .line 35
    .line 36
    int-to-float p1, v0

    .line 37
    float-to-int p1, p1

    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lahsc;->h:I

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "Initial capacity must be non-negative"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0
.end method

.method public final p(Ljava/lang/Object;I)V
    .locals 11

    .line 1
    if-lez p2, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lahsc;->e:[J

    .line 4
    .line 5
    iget-object v1, p0, Lahsc;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lahsc;->b:[I

    .line 8
    .line 9
    invoke-static {p1}, Lahxw;->am(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {p0}, Lahsc;->s()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    and-int/2addr v4, v3

    .line 18
    iget v5, p0, Lahsc;->c:I

    .line 19
    .line 20
    iget-object v6, p0, Lahsc;->f:[I

    .line 21
    .line 22
    aget v7, v6, v4

    .line 23
    .line 24
    const/4 v8, -0x1

    .line 25
    if-ne v7, v8, :cond_0

    .line 26
    .line 27
    aput v5, v6, v4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    aget-wide v9, v0, v7

    .line 31
    .line 32
    invoke-static {v9, v10}, Lahsc;->r(J)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ne v4, v3, :cond_1

    .line 37
    .line 38
    aget-object v4, v1, v7

    .line 39
    .line 40
    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    aget p0, v2, v7

    .line 47
    .line 48
    aput p2, v2, v7

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    long-to-int v4, v9

    .line 52
    if-ne v4, v8, :cond_6

    .line 53
    .line 54
    invoke-static {v9, v10, v5}, Lahsc;->t(JI)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    aput-wide v1, v0, v7

    .line 59
    .line 60
    :goto_1
    const v0, 0x7fffffff

    .line 61
    .line 62
    .line 63
    if-eq v5, v0, :cond_5

    .line 64
    .line 65
    add-int/lit8 v1, v5, 0x1

    .line 66
    .line 67
    iget-object v2, p0, Lahsc;->e:[J

    .line 68
    .line 69
    array-length v2, v2

    .line 70
    const/4 v4, 0x1

    .line 71
    if-le v1, v2, :cond_3

    .line 72
    .line 73
    ushr-int/lit8 v6, v2, 0x1

    .line 74
    .line 75
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v6, v2

    .line 80
    if-gez v6, :cond_2

    .line 81
    .line 82
    move v6, v0

    .line 83
    :cond_2
    if-eq v6, v2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0, v6}, Lahsc;->m(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0, v5, p1, p2, v3}, Lahsc;->k(ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iput v1, p0, Lahsc;->c:I

    .line 92
    .line 93
    iget p1, p0, Lahsc;->h:I

    .line 94
    .line 95
    if-lt v5, p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Lahsc;->f:[I

    .line 98
    .line 99
    array-length p1, p1

    .line 100
    shl-int/2addr p1, v4

    .line 101
    invoke-direct {p0, p1}, Lahsc;->u(I)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget p1, p0, Lahsc;->d:I

    .line 105
    .line 106
    add-int/2addr p1, v4

    .line 107
    iput p1, p0, Lahsc;->d:I

    .line 108
    .line 109
    :goto_2
    return-void

    .line 110
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string p1, "Cannot contain more than Integer.MAX_VALUE elements!"

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_6
    move v7, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 121
    .line 122
    const-string p1, "count must be positive but was: "

    .line 123
    .line 124
    invoke-static {p2, p1}, La;->cB(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw p0
.end method

.method final q(I)Lahrx;
    .locals 2

    .line 1
    iget v0, p0, Lahsc;->c:I

    .line 2
    .line 3
    const-string v1, "index"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lahxw;->bL(IILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lahrx;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lahrx;-><init>(Lahsc;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
