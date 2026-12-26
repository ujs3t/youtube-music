.class final Lamp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:[I

.field b:[I

.field c:I

.field d:[I

.field e:[F

.field f:I

.field g:[I

.field h:[Ljava/lang/String;

.field i:I

.field j:[I

.field k:[Z

.field l:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lamp;->a:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    iput-object v1, p0, Lamp;->b:[I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lamp;->c:I

    .line 16
    .line 17
    new-array v2, v0, [I

    .line 18
    .line 19
    iput-object v2, p0, Lamp;->d:[I

    .line 20
    .line 21
    new-array v0, v0, [F

    .line 22
    .line 23
    iput-object v0, p0, Lamp;->e:[F

    .line 24
    .line 25
    iput v1, p0, Lamp;->f:I

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    new-array v2, v0, [I

    .line 29
    .line 30
    iput-object v2, p0, Lamp;->g:[I

    .line 31
    .line 32
    new-array v0, v0, [Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lamp;->h:[Ljava/lang/String;

    .line 35
    .line 36
    iput v1, p0, Lamp;->i:I

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    new-array v2, v0, [I

    .line 40
    .line 41
    iput-object v2, p0, Lamp;->j:[I

    .line 42
    .line 43
    new-array v0, v0, [Z

    .line 44
    .line 45
    iput-object v0, p0, Lamp;->k:[Z

    .line 46
    .line 47
    iput v1, p0, Lamp;->l:I

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method final a(IF)V
    .locals 3

    .line 1
    iget v0, p0, Lamp;->f:I

    .line 2
    .line 3
    iget-object v1, p0, Lamp;->d:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lamp;->d:[I

    .line 15
    .line 16
    iget-object v0, p0, Lamp;->e:[F

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lamp;->e:[F

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lamp;->d:[I

    .line 28
    .line 29
    iget v1, p0, Lamp;->f:I

    .line 30
    .line 31
    aput p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p0, Lamp;->e:[F

    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    iput v0, p0, Lamp;->f:I

    .line 38
    .line 39
    aput p2, p1, v1

    .line 40
    .line 41
    return-void
.end method

.method final b(II)V
    .locals 3

    .line 1
    iget v0, p0, Lamp;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lamp;->a:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lamp;->a:[I

    .line 15
    .line 16
    iget-object v0, p0, Lamp;->b:[I

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lamp;->b:[I

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lamp;->a:[I

    .line 28
    .line 29
    iget v1, p0, Lamp;->c:I

    .line 30
    .line 31
    aput p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p0, Lamp;->b:[I

    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    iput v0, p0, Lamp;->c:I

    .line 38
    .line 39
    aput p2, p1, v1

    .line 40
    .line 41
    return-void
.end method

.method final c(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lamp;->i:I

    .line 2
    .line 3
    iget-object v1, p0, Lamp;->g:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lamp;->g:[I

    .line 15
    .line 16
    iget-object v0, p0, Lamp;->h:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lamp;->h:[Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lamp;->g:[I

    .line 30
    .line 31
    iget v1, p0, Lamp;->i:I

    .line 32
    .line 33
    aput p1, v0, v1

    .line 34
    .line 35
    iget-object p1, p0, Lamp;->h:[Ljava/lang/String;

    .line 36
    .line 37
    add-int/lit8 v0, v1, 0x1

    .line 38
    .line 39
    iput v0, p0, Lamp;->i:I

    .line 40
    .line 41
    aput-object p2, p1, v1

    .line 42
    .line 43
    return-void
.end method

.method final d(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lamp;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lamp;->j:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-lt v0, v2, :cond_0

    .line 7
    .line 8
    shl-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lamp;->j:[I

    .line 15
    .line 16
    iget-object v0, p0, Lamp;->k:[Z

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    shl-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lamp;->k:[Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lamp;->j:[I

    .line 28
    .line 29
    iget v1, p0, Lamp;->l:I

    .line 30
    .line 31
    aput p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p0, Lamp;->k:[Z

    .line 34
    .line 35
    add-int/lit8 v0, v1, 0x1

    .line 36
    .line 37
    iput v0, p0, Lamp;->l:I

    .line 38
    .line 39
    aput-boolean p2, p1, v1

    .line 40
    .line 41
    return-void
.end method
