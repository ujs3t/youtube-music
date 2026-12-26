.class public abstract Lajjy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static volatile a:I = 0x64

.field public static final synthetic l:I


# instance fields
.field g:I

.field h:I

.field i:I

.field public j:I

.field k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lajjy;->a:I

    .line 5
    .line 6
    iput v0, p0, Lajjy;->i:I

    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lajjy;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public static M(ILjava/io/InputStream;)I
    .locals 4

    .line 1
    and-int/lit16 v0, p0, 0x80

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x7f

    .line 6
    .line 7
    const/4 v0, 0x7

    .line 8
    :goto_0
    const/16 v1, 0x20

    .line 9
    .line 10
    const-string v2, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x7f

    .line 22
    .line 23
    shl-int/2addr v2, v0

    .line 24
    or-int/2addr p0, v2

    .line 25
    and-int/lit16 v1, v1, 0x80

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x7

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p0, Lajlx;

    .line 33
    .line 34
    invoke-direct {p0, v2}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_1
    const/16 v1, 0x40

    .line 39
    .line 40
    if-ge v0, v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    and-int/lit16 v1, v1, 0x80

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    :cond_2
    return p0

    .line 53
    :cond_3
    add-int/lit8 v0, v0, 0x7

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    new-instance p0, Lajlx;

    .line 57
    .line 58
    invoke-direct {p0, v2}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_5
    new-instance p0, Lajlx;

    .line 63
    .line 64
    const-string p1, "CodedInputStream encountered a malformed varint."

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static N([B)Lajjy;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-static {p0, v0, v1, v0}, Lajjy;->P([BIIZ)Lajjy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static O(Ljava/io/InputStream;I)Lajjy;
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lajlr;->a:[B

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p0, p1, p1, p1}, Lajjy;->P([BIIZ)Lajjy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lajjx;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object v0

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "bufferSize must be > 0"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static P([BIIZ)Lajjy;
    .locals 1

    .line 1
    new-instance v0, Lajjw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lajjw;-><init>([BIIZ)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p2}, Lajjw;->f(I)I
    :try_end_0
    .catch Lajlx; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public static U(Ljava/lang/Iterable;)Lajjy;
    .locals 2

    .line 1
    new-instance v0, Lajly;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lajly;-><init>(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lajjx;

    .line 7
    .line 8
    const/16 v1, 0x1000

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lajjx;-><init>(Ljava/io/InputStream;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static V(Ljava/nio/ByteBuffer;)Lajjy;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    add-int/2addr v2, v3

    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {v0, v2, p0, v1}, Lajjy;->P([BIIZ)Lajjy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-array v2, v0, [B

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    invoke-static {v2, v1, v0, p0}, Lajjy;->P([BIIZ)Lajjy;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract A(I)V
.end method

.method public abstract C(I)V
.end method

.method public abstract D()Z
.end method

.method public abstract E()Z
.end method

.method public abstract F(I)Z
.end method

.method public abstract G()[B
.end method

.method public abstract H(I)[B
.end method

.method public abstract I()V
.end method

.method public final L()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lajjy;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lajjy;->Q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lajjy;->f(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lajjy;->g:I

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    iput v1, p0, Lajjy;->g:I

    .line 17
    .line 18
    return v0
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget v0, p0, Lajjy;->g:I

    .line 2
    .line 3
    iget v1, p0, Lajjy;->h:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget p0, p0, Lajjy;->i:I

    .line 7
    .line 8
    if-ge v0, p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Lajlw;

    .line 12
    .line 13
    invoke-direct {p0}, Lajlw;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final R()V
    .locals 1

    .line 1
    iget v0, p0, Lajjy;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lajjy;->z(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final S(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lajjy;->z(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lajjy;->g:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    iput v0, p0, Lajjy;->g:I

    .line 10
    .line 11
    invoke-virtual {p0}, Lajjy;->d()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lajjy;->A(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Lajlx;

    .line 22
    .line 23
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lajlx;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final T()V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lajjy;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lajjy;->Q()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lajjy;->h:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, p0, Lajjy;->h:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lajjy;->F(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lajjy;->h:I

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    iput v1, p0, Lajjy;->h:I

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    goto :goto_0
.end method

.method public abstract b()D
.end method

.method public abstract c()F
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract f(I)I
.end method

.method public abstract g()I
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public abstract k()I
.end method

.method public abstract l()I
.end method

.method public abstract m()I
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p()J
.end method

.method public abstract q()J
.end method

.method public abstract s()J
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()Lajjv;
.end method

.method public abstract x()Ljava/lang/String;
.end method

.method public abstract y()Ljava/lang/String;
.end method

.method public abstract z(I)V
.end method
