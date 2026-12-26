.class public final Lzbe;
.super Lbse;
.source "PG"


# instance fields
.field private final k:Lorg/chromium/net/CronetEngine;

.field private volatile l:Ltpq;

.field private final m:Lwiy;

.field private final n:Ltul;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;Lahhu;IIZZLwiy;Ltul;)V
    .locals 1

    .line 1
    move v0, p6

    .line 2
    move-object p6, p3

    .line 3
    move p3, p4

    .line 4
    move p4, p5

    .line 5
    move p5, v0

    .line 6
    invoke-direct/range {p0 .. p7}, Lbse;-><init>(Lorg/chromium/net/CronetEngine;Ljava/util/concurrent/Executor;IIZLahhu;Z)V

    .line 7
    .line 8
    .line 9
    iput-object p8, p0, Lzbe;->m:Lwiy;

    .line 10
    .line 11
    iput-object p1, p0, Lzbe;->k:Lorg/chromium/net/CronetEngine;

    .line 12
    .line 13
    iput-object p9, p0, Lzbe;->n:Ltul;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lbse;->a([BII)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Lzbe;->s(Lbqo;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final b(Lbqd;)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lbse;->b(Lbqd;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Lzbe;->s(Lbqo;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final n(Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1}, Lbse;->n(Ljava/nio/ByteBuffer;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Lbqo; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p0, p1}, Lzbe;->s(Lbqo;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method protected final o(Lbqd;)Lorg/chromium/net/UrlRequest$Builder;
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lbse;->o(Lbqd;)Lorg/chromium/net/UrlRequest$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltxa;->u:Ltxa;

    .line 6
    .line 7
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p1, Lbqd;->l:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v3, v2, Lzbz;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    check-cast v2, Lzbz;

    .line 18
    .line 19
    iget-boolean v3, v2, Lzbz;->e:Z

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4}, Lorg/chromium/net/ExperimentalUrlRequest$Builder;->setIdempotency(I)Lorg/chromium/net/ExperimentalUrlRequest$Builder;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v2, Lzbz;->i:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :cond_1
    iget-object v2, p0, Lzbe;->m:Lwiy;

    .line 40
    .line 41
    const/16 v3, 0xc

    .line 42
    .line 43
    const-wide/32 v4, 0x2b838ae

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3, v4, v5}, Lwiy;->m(IJ)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ltxa;

    .line 63
    .line 64
    iget v1, v1, Ltxa;->az:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lorg/chromium/net/UrlRequest$Builder;->setTrafficStatsTag(I)Lorg/chromium/net/UrlRequest$Builder;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-wide/32 v3, 0x2bbde47

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/16 v5, 0x81

    .line 74
    .line 75
    invoke-virtual {v2, v5, v3, v4, v1}, Lwiy;->l(IJZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lzbe;->n:Ltul;

    .line 82
    .line 83
    iget-object v2, p0, Lzbe;->k:Lorg/chromium/net/CronetEngine;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ltul;->b(Lorg/chromium/net/CronetEngine;)Ltpq;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lzbe;->l:Ltpq;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lorg/chromium/net/UrlRequest$Builder;->addRequestAnnotation(Ljava/lang/Object;)Lorg/chromium/net/UrlRequest$Builder;

    .line 94
    .line 95
    .line 96
    iget-object p0, p1, Lbqd;->a:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v1, v2, p0}, Ltul;->c(Ltpq;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    const/4 p1, 0x0

    .line 107
    iput-object p1, p0, Lzbe;->l:Ltpq;

    .line 108
    .line 109
    :cond_4
    :goto_0
    return-object v0
.end method

.method final s(Lbqo;)V
    .locals 1

    .line 1
    iget p1, p1, Lbqo;->a:I

    .line 2
    .line 3
    const/16 v0, 0x7d2

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzbe;->l:Ltpq;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ltpq;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
