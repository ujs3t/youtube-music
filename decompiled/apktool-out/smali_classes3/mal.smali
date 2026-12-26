.class public final Lmal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/google/android/icing/IcingSearchEngineImpl;


# direct methods
.method public constructor <init>(Lmbj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 5
    .line 6
    invoke-virtual {p1}, Lmdr;->n()[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lcom/google/android/icing/IcingSearchEngineImpl;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 14
    .line 15
    return-void
.end method

.method public static e(I)V
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    int-to-short p0, p0

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeSetLoggingLevel(SS)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmbg;)Lmbf;
    .locals 1

    .line 1
    iget-object p0, p0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p3}, Lmdr;->n()[B

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGet(Lcom/google/android/icing/IcingSearchEngineImpl;Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length p1, p3

    .line 15
    sget p2, Lmao;->a:I

    .line 16
    .line 17
    invoke-static {}, Lmbf;->d()Lmes;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lmam;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-direct {p3, v0}, Lmam;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p2, p3}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lmes;

    .line 32
    .line 33
    invoke-virtual {p2}, Lmes;->r()V

    .line 34
    .line 35
    .line 36
    iget-object p3, p2, Lmes;->a:Lmeu;

    .line 37
    .line 38
    check-cast p3, Lmbf;

    .line 39
    .line 40
    iget v0, p3, Lmbf;->bitField0_:I

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x20

    .line 43
    .line 44
    iput v0, p3, Lmbf;->bitField0_:I

    .line 45
    .line 46
    iput p1, p3, Lmbf;->requestBytes_:I

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2}, Lmes;->r()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p2, Lmes;->a:Lmeu;

    .line 54
    .line 55
    check-cast p1, Lmbf;

    .line 56
    .line 57
    iget p3, p1, Lmbf;->bitField0_:I

    .line 58
    .line 59
    or-int/lit8 p3, p3, 0x40

    .line 60
    .line 61
    iput p3, p1, Lmbf;->bitField0_:I

    .line 62
    .line 63
    array-length p0, p0

    .line 64
    iput p0, p1, Lmbf;->responseBytes_:I

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p2}, Lmes;->o()Lmeu;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lmbf;

    .line 71
    .line 72
    return-object p0
.end method

.method public final b()Lmbh;
    .locals 0

    .line 1
    iget-object p0, p0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetSchema(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lmao;->a([B)Lmbh;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final c()Lmbl;
    .locals 3

    .line 1
    iget-object p0, p0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeInitialize(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v0, Lmao;->a:I

    .line 11
    .line 12
    invoke-static {}, Lmbl;->d()Lmes;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lmam;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    invoke-direct {v1, v2}, Lmam;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lmes;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmes;->r()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lmes;->a:Lmeu;

    .line 35
    .line 36
    check-cast v1, Lmbl;

    .line 37
    .line 38
    iget v2, v1, Lmbl;->bitField0_:I

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x20

    .line 41
    .line 42
    iput v2, v1, Lmbl;->bitField0_:I

    .line 43
    .line 44
    array-length p0, p0

    .line 45
    iput p0, v1, Lmbl;->responseBytes_:I

    .line 46
    .line 47
    :cond_0
    check-cast v0, Lmes;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lmbl;

    .line 54
    .line 55
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lmdl;
    .locals 3

    .line 1
    iget-object p0, p0, Lmal;->a:Lcom/google/android/icing/IcingSearchEngineImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/google/android/icing/IcingSearchEngineImpl;->nativeGetStorageInfo(Lcom/google/android/icing/IcingSearchEngineImpl;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget v0, Lmao;->a:I

    .line 11
    .line 12
    invoke-static {}, Lmdl;->d()Lmes;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lmam;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v1, v2}, Lmam;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Lmao;->c([BLmfp;Lman;)Lmfp;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lmes;

    .line 30
    .line 31
    invoke-virtual {v1}, Lmes;->r()V

    .line 32
    .line 33
    .line 34
    iget-object v1, v1, Lmes;->a:Lmeu;

    .line 35
    .line 36
    check-cast v1, Lmdl;

    .line 37
    .line 38
    iget v2, v1, Lmdl;->bitField0_:I

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x10

    .line 41
    .line 42
    iput v2, v1, Lmdl;->bitField0_:I

    .line 43
    .line 44
    array-length p0, p0

    .line 45
    iput p0, v1, Lmdl;->responseBytes_:I

    .line 46
    .line 47
    :cond_0
    check-cast v0, Lmes;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmes;->o()Lmeu;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lmdl;

    .line 54
    .line 55
    return-object p0
.end method
