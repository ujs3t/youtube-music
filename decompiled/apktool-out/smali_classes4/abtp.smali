.class public final Labtp;
.super Ladat;
.source "PG"


# instance fields
.field private final a:Lmie;

.field private final b:Ljava/util/Set;

.field private final c:Latmy;

.field private final k:Z


# direct methods
.method public constructor <init>(Latmy;Ljava/util/Set;Lmie;Z)V
    .locals 8

    .line 1
    iget-wide v1, p1, Latmy;->b:J

    .line 2
    .line 3
    iget-wide v3, p1, Latmy;->c:J

    .line 4
    .line 5
    const/4 v6, 0x1

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v7}, Ladat;-><init>(JJIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Labtp;->c:Latmy;

    .line 13
    .line 14
    iput-object p3, v0, Labtp;->a:Lmie;

    .line 15
    .line 16
    iput-object p2, v0, Labtp;->b:Ljava/util/Set;

    .line 17
    .line 18
    iput-boolean p4, v0, Labtp;->k:Z

    .line 19
    .line 20
    return-void
.end method

.method private final p(Latna;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Labtp;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public final a(ZZZ)V
    .locals 1

    .line 1
    sget-object p1, Latna;->b:Latna;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Labtp;->p(Latna;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p2, p0, Labtp;->a:Lmie;

    .line 10
    .line 11
    sget-object p3, Latmz;->a:Latmz;

    .line 12
    .line 13
    invoke-virtual {p3}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object p0, p0, Labtp;->c:Latmy;

    .line 18
    .line 19
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p3, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v0, Latmz;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, v0, Latmz;->d:Latmy;

    .line 30
    .line 31
    iget p0, v0, Latmz;->b:I

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    iput p0, v0, Latmz;->b:I

    .line 36
    .line 37
    invoke-virtual {p3}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, p3, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p0, Latmz;

    .line 43
    .line 44
    iget p1, p1, Latna;->d:I

    .line 45
    .line 46
    iput p1, p0, Latmz;->c:I

    .line 47
    .line 48
    iget p1, p0, Latmz;->b:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Latmz;->b:I

    .line 53
    .line 54
    invoke-virtual {p3}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Latmz;

    .line 59
    .line 60
    invoke-interface {p2, p0}, Lmie;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Laamb;->b:Laamb;

    .line 70
    .line 71
    sget-object p3, Laama;->k:Laama;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "Exception in writing to streamwriter - "

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2, p3, p1, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labtp;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final c(J)V
    .locals 2

    .line 1
    sget-object p1, Latna;->c:Latna;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Labtp;->p(Latna;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p2, p0, Labtp;->a:Lmie;

    .line 10
    .line 11
    sget-object v0, Latmz;->a:Latmz;

    .line 12
    .line 13
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Labtp;->c:Latmy;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast v1, Latmz;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Latmz;->d:Latmy;

    .line 30
    .line 31
    iget p0, v1, Latmz;->b:I

    .line 32
    .line 33
    or-int/lit8 p0, p0, 0x2

    .line 34
    .line 35
    iput p0, v1, Latmz;->b:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 41
    .line 42
    check-cast p0, Latmz;

    .line 43
    .line 44
    iget p1, p1, Latna;->d:I

    .line 45
    .line 46
    iput p1, p0, Latmz;->c:I

    .line 47
    .line 48
    iget p1, p0, Latmz;->b:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    iput p1, p0, Latmz;->b:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Latmz;

    .line 59
    .line 60
    invoke-interface {p2, p0}, Lmie;->e(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object p2, Laamb;->b:Laamb;

    .line 70
    .line 71
    sget-object v0, Laama;->k:Laama;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "Exception in writing to Streamwriter - "

    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p2, v0, p1, p0}, Laamd;->b(Laamb;Laama;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    :goto_0
    return-void
.end method
