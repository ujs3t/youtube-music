.class public final Llfx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:[S

.field public final c:[Llfw;

.field public d:S

.field public e:I

.field public f:I

.field public g:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llfx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x80

    .line 12
    .line 13
    new-array v0, v0, [S

    .line 14
    .line 15
    iput-object v0, p0, Llfx;->b:[S

    .line 16
    .line 17
    const/16 v1, 0x3f

    .line 18
    .line 19
    new-array v1, v1, [Llfw;

    .line 20
    .line 21
    iput-object v1, p0, Llfx;->c:[Llfw;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput-short v1, p0, Llfx;->d:S

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput v2, p0, Llfx;->e:I

    .line 28
    .line 29
    iput v2, p0, Llfx;->f:I

    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, p0, Llfx;->g:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([SS)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Llfx;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static a(J)I
    .locals 3

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    ushr-long v1, p0, v0

    .line 4
    .line 5
    xor-long/2addr p0, v1

    .line 6
    const-wide v1, -0xae502812aa7333L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-long/2addr p0, v1

    .line 12
    ushr-long v1, p0, v0

    .line 13
    .line 14
    xor-long/2addr p0, v1

    .line 15
    const-wide v1, -0x3b314601e57a13adL    # -2.902039044684214E23

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    mul-long/2addr p0, v1

    .line 21
    ushr-long v0, p0, v0

    .line 22
    .line 23
    xor-long/2addr p0, v0

    .line 24
    long-to-int p0, p0

    .line 25
    and-int/lit8 p0, p0, 0x7f

    .line 26
    .line 27
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    new-instance v0, Llfw;

    .line 2
    .line 3
    invoke-direct {v0}, Llfw;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Llfx;->e:I

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x5

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, v0, Llfw;->d:Ljava/lang/Object;

    .line 12
    .line 13
    const/16 v4, 0x1f

    .line 14
    .line 15
    if-ge v2, v4, :cond_0

    .line 16
    .line 17
    add-int v4, v1, v2

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    check-cast v3, [S

    .line 22
    .line 23
    int-to-short v4, v4

    .line 24
    aput-short v4, v3, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-short v2, p0, Llfx;->d:S

    .line 30
    .line 31
    check-cast v3, [S

    .line 32
    .line 33
    aput-short v2, v3, v4

    .line 34
    .line 35
    iget-object v2, p0, Llfx;->c:[Llfw;

    .line 36
    .line 37
    iget v3, p0, Llfx;->e:I

    .line 38
    .line 39
    aput-object v0, v2, v3

    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    iput v3, p0, Llfx;->e:I

    .line 44
    .line 45
    int-to-short v0, v1

    .line 46
    iput-short v0, p0, Llfx;->d:S

    .line 47
    .line 48
    return-void
.end method

.method public final c(III)V
    .locals 4

    .line 1
    and-int/lit8 v0, p3, 0x1f

    .line 2
    .line 3
    iget-object v1, p0, Llfx;->c:[Llfw;

    .line 4
    .line 5
    ushr-int/lit8 v2, p3, 0x5

    .line 6
    .line 7
    aget-object v2, v1, v2

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-ne p2, v3, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Llfx;->b:[S

    .line 13
    .line 14
    iget-object v1, v2, Llfw;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, [S

    .line 17
    .line 18
    aget-short v1, v1, v0

    .line 19
    .line 20
    aput-short v1, p2, p1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    ushr-int/lit8 p1, p2, 0x5

    .line 24
    .line 25
    aget-object p1, v1, p1

    .line 26
    .line 27
    iget-object p1, p1, Llfw;->d:Ljava/lang/Object;

    .line 28
    .line 29
    and-int/lit8 p2, p2, 0x1f

    .line 30
    .line 31
    iget-object v1, v2, Llfw;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, [S

    .line 34
    .line 35
    aget-short v1, v1, v0

    .line 36
    .line 37
    check-cast p1, [S

    .line 38
    .line 39
    aput-short v1, p1, p2

    .line 40
    .line 41
    :goto_0
    int-to-short p1, p3

    .line 42
    iget-object p2, v2, Llfw;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, [I

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    aput p3, p2, v0

    .line 48
    .line 49
    iget-object p2, v2, Llfw;->d:Ljava/lang/Object;

    .line 50
    .line 51
    iget-short p3, p0, Llfx;->d:S

    .line 52
    .line 53
    check-cast p2, [S

    .line 54
    .line 55
    aput-short p3, p2, v0

    .line 56
    .line 57
    iput-short p1, p0, Llfx;->d:S

    .line 58
    .line 59
    iget p1, p0, Llfx;->f:I

    .line 60
    .line 61
    add-int/2addr p1, v3

    .line 62
    iput p1, p0, Llfx;->f:I

    .line 63
    .line 64
    return-void
.end method
