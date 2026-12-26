.class public final Lsq;
.super Lvo;
.source "PG"


# instance fields
.field public final a:[F

.field public final b:Ljava/lang/String;

.field public final c:Lsp;

.field private d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>([FLjava/lang/String;Lsp;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lvo;-><init>([B)V

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Embedding values cannot be empty."

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    iget-object v1, p3, Lsp;->c:[B

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v2, v0

    .line 41
    :goto_0
    if-nez v2, :cond_3

    .line 42
    .line 43
    if-nez p3, :cond_3

    .line 44
    .line 45
    move v3, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v3, v1

    .line 48
    :goto_1
    const-string v4, "EmbeddingVector must have at least float values or quantized data."

    .line 49
    .line 50
    invoke-static {v3, v4}, Laug;->f(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-array p1, v1, [F

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    aput v1, p1, v0

    .line 59
    .line 60
    :cond_4
    iput-object p1, p0, Lsq;->a:[F

    .line 61
    .line 62
    iput-object p2, p0, Lsq;->b:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, p0, Lsq;->c:Lsp;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of v2, p1, Lsq;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    check-cast p1, Lsq;

    .line 12
    .line 13
    iget-object v2, p0, Lsq;->a:[F

    .line 14
    .line 15
    iget-object v3, p1, Lsq;->a:[F

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lsq;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lsq;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lsq;->c:Lsp;

    .line 34
    .line 35
    iget-object p1, p1, Lsq;->c:Lsp;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    :cond_0
    move v0, v1

    .line 44
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lsq;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsq;->a:[F

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    iget-object v0, p0, Lsq;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lsq;->c:Lsp;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v0, v1, v3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v2, v1, v0

    .line 30
    .line 31
    invoke-static {v1}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lsq;->d:Ljava/lang/Integer;

    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method
