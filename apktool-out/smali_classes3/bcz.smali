.class public final Lbcz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private final d:Z

.field private final e:[I

.field private final f:Lzm;

.field private g:Lzm;

.field private h:Lzm;


# direct methods
.method public constructor <init>(Lzm;Z[I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lbcz;->a:I

    .line 6
    .line 7
    iput-object p1, p0, Lbcz;->f:Lzm;

    .line 8
    .line 9
    iput-object p1, p0, Lbcz;->g:Lzm;

    .line 10
    .line 11
    iput-boolean p2, p0, Lbcz;->d:Z

    .line 12
    .line 13
    iput-object p3, p0, Lbcz;->e:[I

    .line 14
    .line 15
    return-void
.end method

.method private static e(I)Z
    .locals 1

    .line 1
    const v0, 0xfe0f

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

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

.method private final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbcz;->g:Lzm;

    .line 2
    .line 3
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lbcx;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbcx;->e()Ldjv;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-virtual {v0, v1}, Ldjv;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Ldjv;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget v0, v0, Ldjv;->a:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lbcz;->b:I

    .line 33
    .line 34
    invoke-static {v0}, Lbcz;->e(I)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    iget-boolean v0, p0, Lbcz;->d:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lbcz;->e:[I

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lbcz;->g:Lzm;

    .line 50
    .line 51
    iget-object p0, p0, Lzm;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lbcx;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lbcx;->a(I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {v0, p0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ltz p0, :cond_2

    .line 64
    .line 65
    :cond_1
    move v2, v1

    .line 66
    :cond_2
    return v2
.end method

.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbcz;->a:I

    .line 3
    .line 4
    iget-object v0, p0, Lbcz;->f:Lzm;

    .line 5
    .line 6
    iput-object v0, p0, Lbcz;->g:Lzm;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lbcz;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lbcz;->g:Lzm;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzm;->e(I)Lzm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lbcz;->a:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lbcz;->g()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v3, p0, Lbcz;->a:I

    .line 20
    .line 21
    iput-object v0, p0, Lbcz;->g:Lzm;

    .line 22
    .line 23
    iput v2, p0, Lbcz;->c:I

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iput-object v0, p0, Lbcz;->g:Lzm;

    .line 29
    .line 30
    iget v0, p0, Lbcz;->c:I

    .line 31
    .line 32
    add-int/2addr v0, v2

    .line 33
    iput v0, p0, Lbcz;->c:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const v0, 0xfe0e

    .line 37
    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lbcz;->g()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lbcz;->e(I)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_7

    .line 50
    .line 51
    iget-object v0, p0, Lbcz;->g:Lzm;

    .line 52
    .line 53
    iget-object v1, v0, Lzm;->b:Ljava/lang/Object;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget v1, p0, Lbcz;->c:I

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-ne v1, v2, :cond_5

    .line 61
    .line 62
    invoke-direct {p0}, Lbcz;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p0, Lbcz;->g:Lzm;

    .line 69
    .line 70
    iput-object v0, p0, Lbcz;->h:Lzm;

    .line 71
    .line 72
    invoke-direct {p0}, Lbcz;->g()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-direct {p0}, Lbcz;->g()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    iput-object v0, p0, Lbcz;->h:Lzm;

    .line 81
    .line 82
    invoke-direct {p0}, Lbcz;->g()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-direct {p0}, Lbcz;->g()V

    .line 87
    .line 88
    .line 89
    :goto_0
    move v3, v2

    .line 90
    :cond_7
    :goto_1
    iput p1, p0, Lbcz;->b:I

    .line 91
    .line 92
    return v3
.end method

.method public final b()Lbcx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcz;->g:Lzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbcx;

    .line 6
    .line 7
    return-object p0
.end method

.method final c()Lbcx;
    .locals 0

    .line 1
    iget-object p0, p0, Lbcz;->h:Lzm;

    .line 2
    .line 3
    iget-object p0, p0, Lzm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbcx;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget v0, p0, Lbcz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lbcz;->g:Lzm;

    .line 8
    .line 9
    iget-object v0, v0, Lzm;->b:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lbcz;->c:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-gt v0, v1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lbcz;->f()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    move v2, v1

    .line 25
    :cond_1
    return v2
.end method
