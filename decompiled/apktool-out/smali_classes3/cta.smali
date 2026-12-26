.class public final Lcta;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcsy;

.field public final b:I

.field public final c:[J

.field public final d:[I

.field public final e:I

.field public final f:[J

.field public final g:[I

.field public final h:[I

.field public final i:J

.field public final j:Z


# direct methods
.method public constructor <init>(Lcsy;[J[II[J[I[IZJI)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p5

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v0, v3

    .line 22
    :goto_1
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 23
    .line 24
    .line 25
    array-length v0, p6

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_2
    invoke-static {v2}, Lahxw;->bu(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcta;->a:Lcsy;

    .line 33
    .line 34
    iput-object p2, p0, Lcta;->c:[J

    .line 35
    .line 36
    iput-object p3, p0, Lcta;->d:[I

    .line 37
    .line 38
    iput p4, p0, Lcta;->e:I

    .line 39
    .line 40
    iput-object p5, p0, Lcta;->f:[J

    .line 41
    .line 42
    iput-object p6, p0, Lcta;->g:[I

    .line 43
    .line 44
    iput-object p7, p0, Lcta;->h:[I

    .line 45
    .line 46
    iput-boolean p8, p0, Lcta;->j:Z

    .line 47
    .line 48
    iput-wide p9, p0, Lcta;->i:J

    .line 49
    .line 50
    iput p11, p0, Lcta;->b:I

    .line 51
    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x1

    .line 55
    .line 56
    aget p0, p6, v0

    .line 57
    .line 58
    const/high16 p1, 0x20000000

    .line 59
    .line 60
    or-int/2addr p0, p1

    .line 61
    aput p0, p6, v0

    .line 62
    .line 63
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcta;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lcta;->j:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcta;->f:[J

    .line 14
    .line 15
    invoke-static {p0, p1, p2, v2}, Lboj;->ax([JJZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v0, p0, Lcta;->h:[I

    .line 21
    .line 22
    array-length v3, v0

    .line 23
    add-int/2addr v3, v1

    .line 24
    move v4, v1

    .line 25
    :goto_0
    if-gt v2, v3, :cond_2

    .line 26
    .line 27
    sub-int v5, v3, v2

    .line 28
    .line 29
    iget-object v6, p0, Lcta;->f:[J

    .line 30
    .line 31
    div-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    add-int/2addr v5, v2

    .line 34
    aget v7, v0, v5

    .line 35
    .line 36
    aget-wide v7, v6, v7

    .line 37
    .line 38
    cmp-long v6, v7, p1

    .line 39
    .line 40
    if-gtz v6, :cond_1

    .line 41
    .line 42
    add-int/lit8 v2, v5, 0x1

    .line 43
    .line 44
    move v4, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    add-int/lit8 v3, v5, -0x1

    .line 47
    .line 48
    :goto_1
    goto :goto_0

    .line 49
    :cond_2
    if-eq v4, v1, :cond_4

    .line 50
    .line 51
    iget-object p0, p0, Lcta;->f:[J

    .line 52
    .line 53
    aget v1, v0, v4

    .line 54
    .line 55
    aget-wide v1, p0, v1

    .line 56
    .line 57
    cmp-long p1, v1, p1

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    :goto_2
    if-lez v4, :cond_3

    .line 62
    .line 63
    add-int/lit8 p1, v4, -0x1

    .line 64
    .line 65
    aget p2, v0, p1

    .line 66
    .line 67
    aget-wide v5, p0, p2

    .line 68
    .line 69
    cmp-long p2, v5, v1

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    move v4, p1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    aget v1, v0, v4

    .line 76
    .line 77
    :cond_4
    :goto_3
    return v1
.end method

.method public final b(J)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcta;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-boolean v0, p0, Lcta;->j:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcta;->f:[J

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p0, p1, p2, v0}, Lboj;->av([JJZ)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-object v0, p0, Lcta;->h:[I

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    add-int/2addr v2, v1

    .line 24
    const/4 v3, 0x0

    .line 25
    move v5, v1

    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-gt v3, v4, :cond_2

    .line 28
    .line 29
    sub-int v6, v4, v3

    .line 30
    .line 31
    iget-object v7, p0, Lcta;->f:[J

    .line 32
    .line 33
    div-int/lit8 v6, v6, 0x2

    .line 34
    .line 35
    add-int/2addr v6, v3

    .line 36
    aget v8, v0, v6

    .line 37
    .line 38
    aget-wide v8, v7, v8

    .line 39
    .line 40
    cmp-long v7, v8, p1

    .line 41
    .line 42
    if-ltz v7, :cond_1

    .line 43
    .line 44
    add-int/lit8 v4, v6, -0x1

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    add-int/lit8 v3, v6, 0x1

    .line 49
    .line 50
    :goto_1
    goto :goto_0

    .line 51
    :cond_2
    if-eq v5, v1, :cond_4

    .line 52
    .line 53
    iget-object p0, p0, Lcta;->f:[J

    .line 54
    .line 55
    aget v1, v0, v5

    .line 56
    .line 57
    aget-wide v3, p0, v1

    .line 58
    .line 59
    cmp-long p1, v3, p1

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    :goto_2
    if-ge v5, v2, :cond_3

    .line 64
    .line 65
    add-int/lit8 p1, v5, 0x1

    .line 66
    .line 67
    aget p2, v0, p1

    .line 68
    .line 69
    aget-wide v6, p0, p2

    .line 70
    .line 71
    cmp-long p2, v6, v3

    .line 72
    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    move v5, p1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    aget v1, v0, v5

    .line 78
    .line 79
    :cond_4
    :goto_3
    return v1
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcta;->f:[J

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-lez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
