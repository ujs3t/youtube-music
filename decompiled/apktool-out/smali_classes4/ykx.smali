.class public final Lykx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:S

.field public b:Lyhx;

.field private c:Ljava/lang/String;

.field private d:Lj$/time/Instant;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:Laodh;

.field private i:Lykd;

.field private j:Lj$/util/Optional;

.field private k:Lj$/util/Optional;

.field private l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lykx;->j:Lj$/util/Optional;

    .line 66
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lykx;->k:Lj$/util/Optional;

    return-void
.end method

.method public constructor <init>(Lyky;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lykx;->j:Lj$/util/Optional;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lykx;->k:Lj$/util/Optional;

    .line 15
    .line 16
    iget v0, p1, Lyky;->k:I

    .line 17
    .line 18
    iput v0, p0, Lykx;->l:I

    .line 19
    .line 20
    iget-object v0, p1, Lyky;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lykx;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p1, Lyky;->b:Lj$/time/Instant;

    .line 25
    .line 26
    iput-object v0, p0, Lykx;->d:Lj$/time/Instant;

    .line 27
    .line 28
    iget-object v0, p1, Lyky;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lykx;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p1, Lyky;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lykx;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v0, p1, Lyky;->j:Lyhx;

    .line 37
    .line 38
    iput-object v0, p0, Lykx;->b:Lyhx;

    .line 39
    .line 40
    iget v0, p1, Lyky;->e:I

    .line 41
    .line 42
    iput v0, p0, Lykx;->g:I

    .line 43
    .line 44
    iget-object v0, p1, Lyky;->f:Laodh;

    .line 45
    .line 46
    iput-object v0, p0, Lykx;->h:Laodh;

    .line 47
    .line 48
    iget-object v0, p1, Lyky;->g:Lykd;

    .line 49
    .line 50
    iput-object v0, p0, Lykx;->i:Lykd;

    .line 51
    .line 52
    iget-object v0, p1, Lyky;->h:Lj$/util/Optional;

    .line 53
    .line 54
    iput-object v0, p0, Lykx;->j:Lj$/util/Optional;

    .line 55
    .line 56
    iget-object p1, p1, Lyky;->i:Lj$/util/Optional;

    .line 57
    .line 58
    iput-object p1, p0, Lykx;->k:Lj$/util/Optional;

    .line 59
    .line 60
    const/16 p1, 0x7ff

    .line 61
    .line 62
    iput-short p1, p0, Lykx;->a:S

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Lyky;
    .locals 14

    .line 1
    iget-short v0, p0, Lykx;->a:S

    .line 2
    .line 3
    not-int v0, v0

    .line 4
    and-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    iget v2, p0, Lykx;->l:I

    .line 9
    .line 10
    iget-object v3, p0, Lykx;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p0, Lykx;->d:Lj$/time/Instant;

    .line 13
    .line 14
    iget-object v5, p0, Lykx;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p0, Lykx;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v7, p0, Lykx;->b:Lyhx;

    .line 19
    .line 20
    iget v8, p0, Lykx;->g:I

    .line 21
    .line 22
    iget-object v9, p0, Lykx;->h:Laodh;

    .line 23
    .line 24
    iget-object v10, p0, Lykx;->i:Lykd;

    .line 25
    .line 26
    iget-object v11, p0, Lykx;->j:Lj$/util/Optional;

    .line 27
    .line 28
    iget-object v12, p0, Lykx;->k:Lj$/util/Optional;

    .line 29
    .line 30
    new-instance v1, Lyky;

    .line 31
    .line 32
    and-int/lit8 p0, v0, 0x2

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :cond_0
    and-int/lit8 p0, v0, 0x4

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    sget-object v4, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    :cond_1
    and-int/lit8 p0, v0, 0x8

    .line 57
    .line 58
    const-string v13, ""

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    move-object v5, v13

    .line 63
    :cond_2
    and-int/lit8 p0, v0, 0x10

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    move-object v6, v13

    .line 68
    :cond_3
    and-int/lit8 p0, v0, 0x20

    .line 69
    .line 70
    const/4 v13, 0x0

    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    move-object v7, v13

    .line 74
    :cond_4
    and-int/lit8 p0, v0, 0x40

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    :cond_5
    and-int/lit16 p0, v0, 0x80

    .line 80
    .line 81
    if-eqz p0, :cond_6

    .line 82
    .line 83
    sget-object v9, Laodh;->a:Laodh;

    .line 84
    .line 85
    :cond_6
    and-int/lit16 p0, v0, 0x100

    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    move-object v10, v13

    .line 90
    :cond_7
    and-int/lit16 p0, v0, 0x200

    .line 91
    .line 92
    if-eqz p0, :cond_8

    .line 93
    .line 94
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    :cond_8
    and-int/lit16 v0, v0, 0x400

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    :cond_9
    invoke-direct/range {v1 .. v12}, Lyky;-><init>(ILjava/lang/String;Lj$/time/Instant;Ljava/lang/String;Ljava/lang/String;Lyhx;ILaodh;Lykd;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v0, "Missing required properties: sessionType"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final b(Lykc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lykx;->j:Lj$/util/Optional;

    .line 6
    .line 7
    iget-short p1, p0, Lykx;->a:S

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x200

    .line 10
    .line 11
    int-to-short p1, p1

    .line 12
    iput-short p1, p0, Lykx;->a:S

    .line 13
    .line 14
    return-void
.end method

.method public final c(Lykd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lykx;->i:Lykd;

    .line 2
    .line 3
    iget-short p1, p0, Lykx;->a:S

    .line 4
    .line 5
    or-int/lit16 p1, p1, 0x100

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lykx;->a:S

    .line 9
    .line 10
    return-void
.end method

.method public final d(Laodg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lykx;->k:Lj$/util/Optional;

    .line 6
    .line 7
    iget-short p1, p0, Lykx;->a:S

    .line 8
    .line 9
    or-int/lit16 p1, p1, 0x400

    .line 10
    .line 11
    int-to-short p1, p1

    .line 12
    iput-short p1, p0, Lykx;->a:S

    .line 13
    .line 14
    return-void
.end method

.method public final e(Laodh;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lykx;->h:Laodh;

    .line 4
    .line 5
    iget-short p1, p0, Lykx;->a:S

    .line 6
    .line 7
    or-int/lit16 p1, p1, 0x80

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lykx;->a:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null mdxSessionSource"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lykx;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-short p1, p0, Lykx;->a:S

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lykx;->a:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null mediaRouteId"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iput p1, p0, Lykx;->g:I

    .line 2
    .line 3
    iget-short p1, p0, Lykx;->a:S

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x40

    .line 6
    .line 7
    int-to-short p1, p1

    .line 8
    iput-short p1, p0, Lykx;->a:S

    .line 9
    .line 10
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lykx;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-short p1, p0, Lykx;->a:S

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x2

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lykx;->a:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null sessionNonce"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lykx;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-short p1, p0, Lykx;->a:S

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lykx;->a:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null screenName"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final j(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lykx;->d:Lj$/time/Instant;

    .line 9
    .line 10
    iget-short p1, p0, Lykx;->a:S

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    int-to-short p1, p1

    .line 15
    iput-short p1, p0, Lykx;->a:S

    .line 16
    .line 17
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lykx;->l:I

    .line 4
    .line 5
    iget-short p1, p0, Lykx;->a:S

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lykx;->a:S

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p1, "Null sessionType"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
