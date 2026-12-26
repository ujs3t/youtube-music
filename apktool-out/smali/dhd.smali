.class public final Ldhd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldio;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:[I

.field public c:[J

.field public d:[D

.field public e:[Ljava/lang/String;

.field public f:[[B

.field private final g:Ldgz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldgz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldhd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ldhd;->g:Ldgz;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    new-array p2, p1, [I

    .line 10
    .line 11
    iput-object p2, p0, Ldhd;->b:[I

    .line 12
    .line 13
    new-array p2, p1, [J

    .line 14
    .line 15
    iput-object p2, p0, Ldhd;->c:[J

    .line 16
    .line 17
    new-array p2, p1, [D

    .line 18
    .line 19
    iput-object p2, p0, Ldhd;->d:[D

    .line 20
    .line 21
    new-array p2, p1, [Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Ldhd;->e:[Ljava/lang/String;

    .line 24
    .line 25
    new-array p1, p1, [[B

    .line 26
    .line 27
    iput-object p1, p0, Ldhd;->f:[[B

    .line 28
    .line 29
    return-void
.end method

.method private final g(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldhd;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    add-int/2addr p2, v2

    .line 6
    if-ge v1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ldhd;->b:[I

    .line 16
    .line 17
    :cond_0
    if-eq p1, v2, :cond_3

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-eq p1, v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Ldhd;->f:[[B

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    if-ge v0, p2, :cond_4

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast p1, [[B

    .line 41
    .line 42
    iput-object p1, p0, Ldhd;->f:[[B

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Ldhd;->e:[Ljava/lang/String;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    if-ge v0, p2, :cond_4

    .line 49
    .line 50
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p1, [Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Ldhd;->e:[Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Ldhd;->d:[D

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    if-ge v0, p2, :cond_4

    .line 66
    .line 67
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Ldhd;->d:[D

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object p1, p0, Ldhd;->c:[J

    .line 78
    .line 79
    array-length v0, p1

    .line 80
    if-ge v0, p2, :cond_4

    .line 81
    .line 82
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Ldhd;->c:[J

    .line 90
    .line 91
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I[B)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0, p1}, Ldhd;->g(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ldhd;->b:[I

    .line 6
    .line 7
    aput v0, v1, p1

    .line 8
    .line 9
    iget-object p0, p0, Ldhd;->f:[[B

    .line 10
    .line 11
    aput-object p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public final b(ID)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Ldhd;->g(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ldhd;->b:[I

    .line 6
    .line 7
    aput v0, v1, p1

    .line 8
    .line 9
    iget-object p0, p0, Ldhd;->d:[D

    .line 10
    .line 11
    aput-wide p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public final c(IJ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Ldhd;->g(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ldhd;->b:[I

    .line 6
    .line 7
    aput v0, v1, p1

    .line 8
    .line 9
    iget-object p0, p0, Ldhd;->c:[J

    .line 10
    .line 11
    aput-wide p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    iput-object v1, p0, Ldhd;->b:[I

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Ldhd;->c:[J

    .line 9
    .line 10
    new-array v1, v0, [D

    .line 11
    .line 12
    iput-object v1, p0, Ldhd;->d:[D

    .line 13
    .line 14
    new-array v1, v0, [Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Ldhd;->e:[Ljava/lang/String;

    .line 17
    .line 18
    new-array v0, v0, [[B

    .line 19
    .line 20
    iput-object v0, p0, Ldhd;->f:[[B

    .line 21
    .line 22
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, Ldhd;->g(II)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Ldhd;->b:[I

    .line 6
    .line 7
    aput v0, p0, p1

    .line 8
    .line 9
    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Ldhd;->g(II)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ldhd;->b:[I

    .line 6
    .line 7
    aput v0, v1, p1

    .line 8
    .line 9
    iget-object p0, p0, Ldhd;->e:[Ljava/lang/String;

    .line 10
    .line 11
    aput-object p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Ldfc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ldfc;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lbgq;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, p0, v0, v2}, Lbgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldhd;->g:Ldgz;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ldgz;->b(Laxta;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method
