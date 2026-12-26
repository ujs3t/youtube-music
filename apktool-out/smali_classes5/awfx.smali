.class public final Lawfx;
.super Lawet;
.source "PG"


# static fields
.field private static final b:Lawfv;

.field private static final c:Lawfv;

.field private static final d:Lawfv;

.field private static final e:Lawfw;


# instance fields
.field public a:I

.field private final f:Ljava/util/Deque;

.field private g:Ljava/util/Deque;

.field private h:Z

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lawft;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lawft;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lawfx;->b:Lawfv;

    .line 8
    .line 9
    new-instance v0, Lawft;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lawft;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lawfx;->c:Lawfv;

    .line 16
    .line 17
    new-instance v0, Lawft;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lawft;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lawfx;->d:Lawfv;

    .line 24
    .line 25
    new-instance v0, Lawfu;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lawfx;->e:Lawfw;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lawet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lawfx;->i:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 15
    invoke-direct {p0}, Lawet;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lawfx;->i:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    return-void
.end method

.method private final l(Lawfw;ILjava/lang/Object;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lawet;->a(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lawfx;->p()V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    if-lez p2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lawkc;

    .line 28
    .line 29
    invoke-interface {v1}, Lawkc;->c()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-interface {p1, v1, v2, p3, p4}, Lawfw;->a(Lawkc;ILjava/lang/Object;I)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    sub-int/2addr p2, v2

    .line 42
    iget v1, p0, Lawfx;->a:I

    .line 43
    .line 44
    sub-int/2addr v1, v2

    .line 45
    iput v1, p0, Lawfx;->a:I

    .line 46
    .line 47
    invoke-direct {p0}, Lawfx;->p()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    .line 52
    .line 53
    const-string p1, "Failed executing read operation"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    return p4
.end method

.method private final m(Lawfv;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lawfx;->l(Lawfw;ILjava/lang/Object;I)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    new-instance p1, Ljava/lang/AssertionError;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method private final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 2
    .line 3
    iget v1, p0, Lawfx;->i:I

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-le v1, v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lawfx;->i:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lawfx;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 6
    .line 7
    iget-object v1, p0, Lawfx;->f:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lawkc;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lawkc;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lawkc;->f()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lawkc;

    .line 37
    .line 38
    invoke-interface {v0}, Lawkc;->close()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-direct {p0}, Lawfx;->n()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawkc;

    .line 8
    .line 9
    invoke-interface {v0}, Lawkc;->c()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lawfx;->o()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final q(I)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lawfx;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-array v0, p1, [Lawkc;

    .line 6
    .line 7
    add-int/lit8 v1, p1, -0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lawfx;->f:Ljava/util/Deque;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lawkc;

    .line 20
    .line 21
    aput-object v4, v0, v1

    .line 22
    .line 23
    invoke-interface {v4}, Lawkc;->c()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    add-int/2addr v3, v4

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-array v1, v3, [B

    .line 32
    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v2, p1, :cond_1

    .line 35
    .line 36
    aget-object v4, v0, v2

    .line 37
    .line 38
    invoke-interface {v4}, Lawkc;->c()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-interface {v4, v1, v3, v5}, Lawkc;->h([BII)V

    .line 43
    .line 44
    .line 45
    add-int/2addr v3, v5

    .line 46
    invoke-interface {v4}, Lawkc;->close()V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lawkg;->a:Lawkc;

    .line 57
    .line 58
    new-instance v0, Lawkf;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Lawkf;-><init>(Ljava/nio/ByteBuffer;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 64
    .line 65
    invoke-interface {p0, v0}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 4

    .line 1
    sget-object v0, Lawfx;->b:Lawfv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {p0, v0, v3, v1, v2}, Lawfx;->m(Lawfv;ILjava/lang/Object;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget p0, p0, Lawfx;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lawkc;

    .line 14
    .line 15
    invoke-interface {v0}, Lawkc;->close()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :goto_1
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lawkc;

    .line 38
    .line 39
    invoke-interface {v0}, Lawkc;->close()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lawfx;->i:I

    .line 45
    .line 46
    return-void
.end method

.method public final d(I)Lawkc;
    .locals 6

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lawkg;->a:Lawkc;

    .line 4
    .line 5
    goto :goto_4

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lawet;->a(I)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lawfx;->a:I

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    iput v0, p0, Lawfx;->a:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move v0, p1

    .line 16
    move-object p1, v1

    .line 17
    :goto_0
    iget-object v2, p0, Lawfx;->f:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lawkc;

    .line 24
    .line 25
    invoke-interface {v3}, Lawkc;->c()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-le v4, v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v3, v0}, Lawkc;->d(I)Lawkc;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-boolean v5, p0, Lawfx;->h:Z

    .line 38
    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    invoke-interface {v3, v4}, Lawkc;->d(I)Lawkc;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {p0}, Lawfx;->o()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Deque;->poll()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lawkc;

    .line 54
    .line 55
    invoke-direct {p0}, Lawfx;->n()V

    .line 56
    .line 57
    .line 58
    :goto_1
    sub-int/2addr v0, v4

    .line 59
    :goto_2
    if-nez p1, :cond_3

    .line 60
    .line 61
    move-object p1, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-nez v1, :cond_5

    .line 64
    .line 65
    new-instance v1, Lawfx;

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, v4

    .line 75
    const/16 v4, 0x10

    .line 76
    .line 77
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_4
    invoke-direct {v1, v4}, Lawfx;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lawfx;->e(Lawkc;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v1

    .line 88
    :cond_5
    invoke-virtual {v1, v3}, Lawfx;->e(Lawkc;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    if-gtz v0, :cond_6

    .line 92
    .line 93
    :goto_4
    return-object p1

    .line 94
    :cond_6
    goto :goto_0
.end method

.method public final e(Lawkc;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lawfx;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-interface {p1}, Lawkc;->c()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x400

    .line 23
    .line 24
    if-lt v3, v4, :cond_2

    .line 25
    .line 26
    iget v4, p0, Lawfx;->i:I

    .line 27
    .line 28
    if-le v4, v1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v4}, Lawfx;->q(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput v2, p0, Lawfx;->i:I

    .line 34
    .line 35
    iget-object v1, p0, Lawfx;->f:Ljava/util/Deque;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget p1, p0, Lawfx;->a:I

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, p0, Lawfx;->a:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v4, p0, Lawfx;->f:Ljava/util/Deque;

    .line 47
    .line 48
    invoke-interface {v4, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lawfx;->a:I

    .line 52
    .line 53
    add-int/2addr p1, v3

    .line 54
    iput p1, p0, Lawfx;->a:I

    .line 55
    .line 56
    iget p1, p0, Lawfx;->i:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p0, Lawfx;->i:I

    .line 60
    .line 61
    const/16 v1, 0x3e8

    .line 62
    .line 63
    if-lt p1, v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lawfx;->q(I)V

    .line 66
    .line 67
    .line 68
    iput v2, p0, Lawfx;->i:I

    .line 69
    .line 70
    :cond_3
    :goto_1
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object p0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lawkc;

    .line 79
    .line 80
    invoke-interface {p0}, Lawkc;->f()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Deque;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lawfx;->g:Ljava/util/Deque;

    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lawfx;->g:Ljava/util/Deque;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Deque;->remove()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lawkc;

    .line 39
    .line 40
    invoke-interface {v0}, Lawkc;->close()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lawfx;->h:Z

    .line 46
    .line 47
    iget-object p0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lawkc;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Lawkc;->f()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final g(Ljava/io/OutputStream;I)V
    .locals 2

    .line 1
    sget-object v0, Lawfx;->e:Lawfw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, p2, p1, v1}, Lawfx;->l(Lawfw;ILjava/lang/Object;I)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final h([BII)V
    .locals 1

    .line 1
    sget-object v0, Lawfx;->d:Lawfv;

    .line 2
    .line 3
    invoke-direct {p0, v0, p3, p1, p2}, Lawfx;->m(Lawfv;ILjava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lawfx;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Deque;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lawkc;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lawkc;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-interface {v1}, Lawkc;->i()V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lawfx;->a:I

    .line 23
    .line 24
    invoke-interface {v1}, Lawkc;->c()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sub-int/2addr v1, v2

    .line 29
    add-int/2addr v3, v1

    .line 30
    iput v3, p0, Lawfx;->a:I

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, Lawfx;->g:Ljava/util/Deque;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lawkc;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Lawkc;->i()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Deque;->addFirst(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lawfx;->a:I

    .line 49
    .line 50
    invoke-interface {v1}, Lawkc;->c()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v2, v1

    .line 55
    iput v2, p0, Lawfx;->a:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    new-instance p0, Ljava/nio/InvalidMarkException;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/nio/InvalidMarkException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p0
.end method

.method public final j(I)V
    .locals 3

    .line 1
    sget-object v0, Lawfx;->c:Lawfv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v0, p1, v1, v2}, Lawfx;->m(Lawfv;ILjava/lang/Object;I)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lawfx;->f:Ljava/util/Deque;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lawkc;

    .line 18
    .line 19
    invoke-interface {v0}, Lawkc;->k()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method
