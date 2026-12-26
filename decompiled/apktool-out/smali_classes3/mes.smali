.class public Lmes;
.super Lmdq;
.source "PG"

# interfaces
.implements Lmfr;
.implements Lmay;


# instance fields
.field public a:Lmeu;

.field private final b:Lmeu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    sget-object v0, Ljyg;->DEFAULT_INSTANCE:Ljyg;

    invoke-direct {p0, v0}, Lmes;-><init>(Lmeu;)V

    return-void
.end method

.method public constructor <init>(Lmeu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmdq;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmes;->b:Lmeu;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmeu;->H()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lmes;->a()Lmeu;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lmes;->a:Lmeu;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string p1, "Default instance must be immutable."

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method private final a()Lmeu;
    .locals 0

    .line 1
    iget-object p0, p0, Lmes;->b:Lmeu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmeu;->w()Lmeu;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static d(Lmeu;Lmeu;)V
    .locals 1

    .line 1
    sget-object v0, Lmfx;->a:Lmfx;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmfx;->a(Lmeu;)Lmga;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0, p1}, Lmga;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmca;

    .line 7
    .line 8
    sget v0, Lmca;->PROPERTY_NAME_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lmca;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x8

    .line 16
    .line 17
    iput v0, p0, Lmca;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Lmca;->schemaType_:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final B(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmca;

    .line 7
    .line 8
    sget v0, Lmca;->PROPERTY_NAME_FIELD_NUMBER:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lmca;->scorableType_:I

    .line 13
    .line 14
    iget p1, p0, Lmca;->bitField0_:I

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x400

    .line 17
    .line 18
    iput p1, p0, Lmca;->bitField0_:I

    .line 19
    .line 20
    return-void
.end method

.method public final C(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmck;

    .line 7
    .line 8
    sget v0, Lmck;->QUERY_LENGTH_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Lmck;->bitField0_:I

    .line 11
    .line 12
    const/high16 v1, 0x40000

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    iput v0, p0, Lmck;->bitField0_:I

    .line 16
    .line 17
    iput p1, p0, Lmck;->nativeToJavaJniLatencyMs_:I

    .line 18
    .line 19
    return-void
.end method

.method public final D(Lmdo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmcp;

    .line 7
    .line 8
    sget v0, Lmcp;->NUM_PER_PAGE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmcp;->typePropertyMasks_:Lmff;

    .line 14
    .line 15
    invoke-interface {v0}, Lmff;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lmeu;->z(Lmff;)Lmff;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lmcp;->typePropertyMasks_:Lmff;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lmcp;->typePropertyMasks_:Lmff;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lmff;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E()Lmck;
    .locals 0

    .line 1
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmda;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmda;->c()Lmck;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final F(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmda;

    .line 7
    .line 8
    sget v0, Lmda;->STATUS_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Lmda;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p0, Lmda;->bitField0_:I

    .line 15
    .line 16
    iput-wide p1, p0, Lmda;->nextPageToken_:J

    .line 17
    .line 18
    return-void
.end method

.method public final G(Lmdj;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmda;

    .line 7
    .line 8
    sget v0, Lmda;->STATUS_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lmda;->status_:Lmdj;

    .line 14
    .line 15
    iget p1, p0, Lmda;->bitField0_:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x1

    .line 18
    .line 19
    iput p1, p0, Lmda;->bitField0_:I

    .line 20
    .line 21
    return-void
.end method

.method public final H(Lmdo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmdb;

    .line 7
    .line 8
    sget v0, Lmdb;->QUERY_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmdb;->typePropertyFilters_:Lmff;

    .line 14
    .line 15
    invoke-interface {v0}, Lmff;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Lmeu;->z(Lmff;)Lmff;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lmdb;->typePropertyFilters_:Lmff;

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lmdb;->typePropertyFilters_:Lmff;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lmff;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final I(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmdj;

    .line 7
    .line 8
    sget v0, Lmdj;->CODE_FIELD_NUMBER:I

    .line 9
    .line 10
    add-int/lit8 p1, p1, -0x1

    .line 11
    .line 12
    iput p1, p0, Lmdj;->code_:I

    .line 13
    .line 14
    iget p1, p0, Lmdj;->bitField0_:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    iput p1, p0, Lmdj;->bitField0_:I

    .line 19
    .line 20
    return-void
.end method

.method public final c(I)Lmcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmax;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmax;->c(I)Lmcd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmes;->n()Lmes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 2
    .line 3
    check-cast p0, Lmca;

    .line 4
    .line 5
    iget-object p0, p0, Lmca;->schemaType_:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic k()Lmdq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmes;->n()Lmes;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic m([BILmen;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lmes;->t([BILmen;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()Lmes;
    .locals 1

    .line 1
    iget-object v0, p0, Lmes;->b:Lmeu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmeu;->t()Lmes;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lmes;->p()Lmeu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-object p0, v0, Lmes;->a:Lmeu;

    .line 12
    .line 13
    return-object v0
.end method

.method public final o()Lmeu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->p()Lmeu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lmeu;->I(Lmeu;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lmgg;

    .line 13
    .line 14
    invoke-direct {p0}, Lmgg;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final p()Lmeu;
    .locals 2

    .line 1
    iget-object v0, p0, Lmes;->a:Lmeu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmeu;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lmes;->a:Lmeu;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lmeu;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lmes;->a:Lmeu;

    .line 15
    .line 16
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic q()Lmfq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmes;->p()Lmeu;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmes;->a:Lmeu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmeu;->H()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lmes;->a()Lmeu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lmes;->a:Lmeu;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lmes;->d(Lmeu;Lmeu;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lmes;->a:Lmeu;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final s(Lmeu;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lmes;->b:Lmeu;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string p1, "mergeFrom(MessageLite) can only merge messages of the same type."

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    iget-object v0, p0, Lmes;->b:Lmeu;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lmeu;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lmes;->r()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lmes;->d(Lmeu;Lmeu;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final t([BILmen;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lmfx;->a:Lmfx;

    .line 5
    .line 6
    iget-object v1, p0, Lmes;->a:Lmeu;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lmfx;->a(Lmeu;)Lmga;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lmes;->a:Lmeu;

    .line 13
    .line 14
    new-instance v5, Lwjw;

    .line 15
    .line 16
    invoke-direct {v5, p3}, Lwjw;-><init>(Lmen;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    move v4, p2

    .line 22
    invoke-interface/range {v0 .. v5}, Lmga;->j(Ljava/lang/Object;[BIILwjw;)V
    :try_end_0
    .catch Lmfi; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    new-instance p1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string p2, "Reading from byte array should not throw IOException."

    .line 31
    .line 32
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :catch_1
    new-instance p0, Lmfi;

    .line 37
    .line 38
    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lmfi;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :catch_2
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    throw p0
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Ljyi;

    .line 7
    .line 8
    sget v0, Ljyi;->PACKAGE_NAME_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Ljyi;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Ljyi;->bitField0_:I

    .line 15
    .line 16
    iput-object p1, p0, Ljyi;->packageName_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public final v(Lmec;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Ljyi;

    .line 7
    .line 8
    sget v0, Ljyi;->PACKAGE_NAME_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget v0, p0, Ljyi;->bitField0_:I

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    iput v0, p0, Ljyi;->bitField0_:I

    .line 18
    .line 19
    iput-object p1, p0, Ljyi;->packageSha256Cert_:Lmec;

    .line 20
    .line 21
    return-void
.end method

.method public final w(Ljyi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Ljyj;

    .line 7
    .line 8
    sget v0, Ljyj;->NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljyj;->e(Ljyi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final x(Ljyi;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Ljyj;

    .line 7
    .line 8
    sget v0, Ljyj;->NOT_PLATFORM_SURFACEABLE_FIELD_NUMBER:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ljyj;->publiclyVisibleTargetPackage_:Ljyi;

    .line 14
    .line 15
    iget p1, p0, Ljyj;->bitField0_:I

    .line 16
    .line 17
    or-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    iput p1, p0, Ljyj;->bitField0_:I

    .line 20
    .line 21
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmax;

    .line 7
    .line 8
    sget v0, Lmax;->NAMESPACE_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Lmax;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    iput v0, p0, Lmax;->bitField0_:I

    .line 15
    .line 16
    iput-object p1, p0, Lmax;->namespace_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmes;->r()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmes;->a:Lmeu;

    .line 5
    .line 6
    check-cast p0, Lmax;

    .line 7
    .line 8
    sget v0, Lmax;->NAMESPACE_FIELD_NUMBER:I

    .line 9
    .line 10
    iget v0, p0, Lmax;->bitField0_:I

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    iput v0, p0, Lmax;->bitField0_:I

    .line 15
    .line 16
    iput-object p1, p0, Lmax;->schema_:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
