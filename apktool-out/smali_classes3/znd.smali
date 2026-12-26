.class public final Lznd;
.super Lcrp;
.source "PG"


# instance fields
.field s:Ljava/lang/String;

.field private final t:Ljava/util/ArrayDeque;

.field private final u:Laaua;


# direct methods
.method public constructor <init>(Laaua;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcrp;-><init>([B)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lznd;->t:Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iput-object v0, p0, Lznd;->s:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lznd;->u:Laaua;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lznd;->t:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcrp;->d(JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h(I)I
    .locals 1

    .line 1
    const/16 v0, 0x4487

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x45a3

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x67c8

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x7373

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    const v0, 0x1254c367

    .line 18
    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0, p1}, Lcrp;->h(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x3

    .line 30
    :goto_0
    return p0
.end method

.method protected final n(I)V
    .locals 8

    .line 1
    const/16 v0, 0x67c8

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lznd;->t:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Laijw;

    .line 12
    .line 13
    iget-object v1, p1, Laijw;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Laijw;->b:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lznd;->u:Laaua;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Laaua;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p1, Laijw;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Crypto-Period-Index"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Laijw;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    iput-object p1, p0, Lznd;->s:Ljava/lang/String;

    .line 47
    .line 48
    :cond_0
    move p1, v0

    .line 49
    :cond_1
    invoke-super {p0, p1}, Lcrp;->n(I)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x6240

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lznd;->s:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcrp;->k(I)Lcro;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lbjt;

    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    new-array v3, v2, [Lbjs;

    .line 68
    .line 69
    new-instance v4, Lbjs;

    .line 70
    .line 71
    sget-object v5, Lbjm;->a:Ljava/util/UUID;

    .line 72
    .line 73
    invoke-static {p1}, La;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-virtual {p1, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v6, "video/webm"

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct {v4, v5, v7, v6, p1}, Lbjs;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    aput-object v4, v3, p1

    .line 91
    .line 92
    invoke-direct {v1, v7, v2, v3}, Lbjt;-><init>(Ljava/lang/String;Z[Lbjs;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lcro;->o:Lbjt;

    .line 96
    .line 97
    iput-object v7, p0, Lznd;->s:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method protected final o(IJJ)V
    .locals 2

    .line 1
    const/16 v0, 0x67c8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lznd;->t:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    new-instance v1, Laijw;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_0
    invoke-super/range {p0 .. p5}, Lcrp;->o(IJJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected final p(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lznd;->t:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laijw;

    .line 8
    .line 9
    const/16 v1, 0x45a3

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Laijw;->a:Ljava/lang/Object;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x4487

    .line 20
    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Laaaa;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, v0, Laijw;->b:Ljava/lang/Object;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Lcrp;->p(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
