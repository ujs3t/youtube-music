.class public final Lbpd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lbpd;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lbpd;->c:I

    iput v0, p0, Lbpd;->a:I

    const/16 v0, 0x10

    .line 64
    new-array v0, v0, [J

    iput-object v0, p0, Lbpd;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [J

    .line 65
    array-length v0, v0

    add-int/2addr v0, v1

    iput v0, p0, Lbpd;->b:I

    return-void
.end method

.method public constructor <init>(Lao;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbpd;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget v0, p1, Lao;->w:I

    .line 12
    .line 13
    iput v0, p0, Lbpd;->c:I

    .line 14
    .line 15
    iget v0, p1, Lao;->x:I

    .line 16
    .line 17
    iput v0, p0, Lbpd;->b:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lao;->h()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lbpd;->a:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lao;->d()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lbpd;->d:I

    .line 30
    .line 31
    iget-object p1, p1, Lao;->q:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lan;

    .line 45
    .line 46
    iget-object v3, p0, Lbpd;->e:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v4, Lar;

    .line 49
    .line 50
    invoke-direct {v4, v2}, Lar;-><init>(Lan;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbpd;->e:Ljava/lang/Object;

    iput p2, p0, Lbpd;->b:I

    iput p2, p0, Lbpd;->c:I

    iput p3, p0, Lbpd;->a:I

    const/4 p1, 0x0

    iput p1, p0, Lbpd;->d:I

    invoke-direct {p0}, Lbpd;->j()V

    return-void
.end method

.method private final j()V
    .locals 4

    .line 1
    iget v0, p0, Lbpd;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    iget v2, p0, Lbpd;->a:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget p0, p0, Lbpd;->d:I

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v1, v3

    .line 18
    :cond_1
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final k(I)Z
    .locals 3

    .line 1
    iget v0, p0, Lbpd;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lbpd;->a:I

    .line 8
    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lbpd;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, [B

    .line 14
    .line 15
    aget-byte v0, p0, p1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    aget-byte v0, p0, v1

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    aget-byte p0, p0, p1

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Lbpd;->d:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lbpd;->d:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget v2, p0, Lbpd;->d:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-le v2, v4, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x8

    .line 17
    .line 18
    iput v2, p0, Lbpd;->d:I

    .line 19
    .line 20
    iget-object v4, p0, Lbpd;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget v6, p0, Lbpd;->c:I

    .line 23
    .line 24
    check-cast v4, [B

    .line 25
    .line 26
    aget-byte v4, v4, v6

    .line 27
    .line 28
    and-int/lit16 v4, v4, 0xff

    .line 29
    .line 30
    shl-int/2addr v4, v2

    .line 31
    or-int/2addr v1, v4

    .line 32
    add-int/lit8 v2, v6, 0x1

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lbpd;->k(I)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v5, v2, :cond_0

    .line 39
    .line 40
    move v3, v5

    .line 41
    :cond_0
    add-int/2addr v6, v3

    .line 42
    iput v6, p0, Lbpd;->c:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v6, p0, Lbpd;->e:Ljava/lang/Object;

    .line 46
    .line 47
    iget v7, p0, Lbpd;->c:I

    .line 48
    .line 49
    check-cast v6, [B

    .line 50
    .line 51
    aget-byte v6, v6, v7

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0xff

    .line 54
    .line 55
    rsub-int/lit8 v8, v2, 0x8

    .line 56
    .line 57
    shr-int/2addr v6, v8

    .line 58
    or-int/2addr v1, v6

    .line 59
    rsub-int/lit8 p1, p1, 0x20

    .line 60
    .line 61
    if-ne v2, v4, :cond_3

    .line 62
    .line 63
    iput v0, p0, Lbpd;->d:I

    .line 64
    .line 65
    add-int/lit8 v0, v7, 0x1

    .line 66
    .line 67
    invoke-direct {p0, v0}, Lbpd;->k(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq v5, v0, :cond_2

    .line 72
    .line 73
    move v3, v5

    .line 74
    :cond_2
    add-int/2addr v7, v3

    .line 75
    iput v7, p0, Lbpd;->c:I

    .line 76
    .line 77
    :cond_3
    const/4 v0, -0x1

    .line 78
    ushr-int/2addr v0, p1

    .line 79
    and-int/2addr v1, v0

    .line 80
    invoke-direct {p0}, Lbpd;->j()V

    .line 81
    .line 82
    .line 83
    return v1
.end method

.method public final b()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lbpd;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    shl-int/2addr v2, v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbpd;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 21
    .line 22
    add-int/2addr v2, v0

    .line 23
    return v2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget v0, p0, Lbpd;->d:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    rsub-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbpd;->e(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget v0, p0, Lbpd;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lbpd;->d:I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lbpd;->d:I

    .line 13
    .line 14
    iget v0, p0, Lbpd;->c:I

    .line 15
    .line 16
    add-int/lit8 v2, v0, 0x1

    .line 17
    .line 18
    invoke-direct {p0, v2}, Lbpd;->k(I)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    :cond_0
    add-int/2addr v0, v1

    .line 26
    iput v0, p0, Lbpd;->c:I

    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lbpd;->j()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    iget v0, p0, Lbpd;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iput v2, p0, Lbpd;->c:I

    .line 8
    .line 9
    shl-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    iget v3, p0, Lbpd;->d:I

    .line 12
    .line 13
    sub-int/2addr p1, v1

    .line 14
    add-int/2addr v3, p1

    .line 15
    iput v3, p0, Lbpd;->d:I

    .line 16
    .line 17
    const/4 p1, 0x7

    .line 18
    if-le v3, p1, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lbpd;->c:I

    .line 23
    .line 24
    add-int/lit8 v3, v3, -0x8

    .line 25
    .line 26
    iput v3, p0, Lbpd;->d:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_0
    iget p1, p0, Lbpd;->c:I

    .line 30
    .line 31
    if-gt v0, p1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lbpd;->k(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget p1, p0, Lbpd;->c:I

    .line 40
    .line 41
    add-int/lit8 p1, p1, 0x1

    .line 42
    .line 43
    iput p1, p0, Lbpd;->c:I

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-direct {p0}, Lbpd;->j()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final f(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lbpd;->c:I

    .line 2
    .line 3
    div-int/lit8 v1, p1, 0x8

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    iget v3, p0, Lbpd;->d:I

    .line 8
    .line 9
    add-int/2addr v3, p1

    .line 10
    shl-int/lit8 v1, v1, 0x3

    .line 11
    .line 12
    sub-int/2addr v3, v1

    .line 13
    const/4 p1, 0x7

    .line 14
    if-le v3, p1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    add-int/lit8 v3, v3, -0x8

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    add-int/2addr v0, p1

    .line 22
    :goto_0
    if-gt v0, v2, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lbpd;->a:I

    .line 25
    .line 26
    if-gt v2, v1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lbpd;->k(I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    :cond_1
    add-int/2addr v0, p1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget p0, p0, Lbpd;->a:I

    .line 41
    .line 42
    if-lt v2, p0, :cond_4

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-ne v2, p0, :cond_3

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    :cond_3
    move p1, v0

    .line 50
    :cond_4
    return p1
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbpd;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lbpd;->c:I

    .line 4
    .line 5
    check-cast v0, [B

    .line 6
    .line 7
    aget-byte v0, v0, v1

    .line 8
    .line 9
    const/16 v1, 0x80

    .line 10
    .line 11
    iget v2, p0, Lbpd;->d:I

    .line 12
    .line 13
    shr-int/2addr v1, v2

    .line 14
    and-int/2addr v0, v1

    .line 15
    invoke-virtual {p0}, Lbpd;->d()V

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return p0
.end method

.method public final h()J
    .locals 5

    .line 1
    iget v0, p0, Lbpd;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbpd;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget v2, p0, Lbpd;->d:I

    .line 8
    .line 9
    check-cast v1, [J

    .line 10
    .line 11
    aget-wide v3, v1, v2

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iget v1, p0, Lbpd;->b:I

    .line 16
    .line 17
    and-int/2addr v2, v1

    .line 18
    iput v2, p0, Lbpd;->d:I

    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iput v0, p0, Lbpd;->a:I

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget p0, p0, Lbpd;->a:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method
