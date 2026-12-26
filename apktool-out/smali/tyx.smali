.class public Ltyx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field public final b:[J

.field final c:[Z

.field final d:Ltyz;

.field public e:I


# direct methods
.method public constructor <init>(ILtyz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ltyx;->d:Ltyz;

    .line 5
    .line 6
    new-array p2, p1, [I

    .line 7
    .line 8
    iput-object p2, p0, Ltyx;->a:[I

    .line 9
    .line 10
    new-array p2, p1, [J

    .line 11
    .line 12
    iput-object p2, p0, Ltyx;->b:[J

    .line 13
    .line 14
    new-array p1, p1, [Z

    .line 15
    .line 16
    iput-object p1, p0, Ltyx;->c:[Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltyx;->d:Ltyz;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ltyz;->f(Ltyx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltyx;->a:[I

    .line 2
    .line 3
    iget v1, p0, Ltyx;->e:I

    .line 4
    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    add-int/lit8 p1, v1, 0x1

    .line 8
    .line 9
    iput p1, p0, Ltyx;->e:I

    .line 10
    .line 11
    iget-object p0, p0, Ltyx;->b:[J

    .line 12
    .line 13
    aput-wide p2, p0, v1

    .line 14
    .line 15
    return-void
.end method

.method public c(I[B)V
    .locals 13

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    shl-int/lit8 v1, v0, 0x3

    .line 5
    .line 6
    ushr-int/lit8 v2, p1, 0x10

    .line 7
    .line 8
    and-int/lit16 v2, v2, 0x3fff

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x3f

    .line 11
    .line 12
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    and-int/lit8 v1, v1, -0x40

    .line 17
    .line 18
    int-to-char v2, p1

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v2

    .line 21
    move v5, v3

    .line 22
    :goto_0
    add-int v6, v1, v2

    .line 23
    .line 24
    if-ge v4, v6, :cond_1

    .line 25
    .line 26
    const-wide/16 v6, 0x0

    .line 27
    .line 28
    move v8, v3

    .line 29
    :goto_1
    const/16 v9, 0x40

    .line 30
    .line 31
    if-ge v8, v9, :cond_0

    .line 32
    .line 33
    if-ge v5, v0, :cond_0

    .line 34
    .line 35
    aget-byte v9, p2, v5

    .line 36
    .line 37
    int-to-long v9, v9

    .line 38
    const-wide/16 v11, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v11

    .line 41
    shl-long/2addr v9, v8

    .line 42
    or-long/2addr v6, v9

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    add-int/lit8 v8, v8, 0x8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/high16 v8, -0x40000000    # -2.0f

    .line 49
    .line 50
    and-int/2addr v8, p1

    .line 51
    iget-object v9, p0, Ltyx;->a:[I

    .line 52
    .line 53
    iget v10, p0, Ltyx;->e:I

    .line 54
    .line 55
    const/high16 v11, 0x400000

    .line 56
    .line 57
    or-int/2addr v8, v11

    .line 58
    or-int/2addr v8, v4

    .line 59
    aput v8, v9, v10

    .line 60
    .line 61
    iget-object v8, p0, Ltyx;->b:[J

    .line 62
    .line 63
    add-int/lit8 v9, v10, 0x1

    .line 64
    .line 65
    iput v9, p0, Ltyx;->e:I

    .line 66
    .line 67
    aput-wide v6, v8, v10

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x40

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x7ff

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, -0x800

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const-wide/16 v0, 0xfff

    .line 16
    .line 17
    and-long/2addr p1, v0

    .line 18
    const v0, 0x400c5cab

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Ltyx;->b(IJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltyx;->c:[Z

    .line 2
    .line 3
    iget v1, p0, Ltyx;->e:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aput-boolean v2, v0, v1

    .line 7
    .line 8
    const-wide/16 v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Ltyx;->b(IJ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p2, :cond_0

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Ltyx;->b(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public g(J)V
    .locals 2

    .line 1
    sget v0, Ltyw;->a:I

    .line 2
    .line 3
    const-wide/16 v0, 0x639c

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    const-wide/16 v0, 0x64

    .line 16
    .line 17
    div-long/2addr p1, v0

    .line 18
    const v0, 0x40080e03

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, p2}, Ltyx;->b(IJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
