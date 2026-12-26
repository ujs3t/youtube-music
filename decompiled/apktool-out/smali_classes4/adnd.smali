.class public final Ladnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Ladtb;

.field public volatile a:J

.field public b:Z

.field public final c:Lajjv;

.field public d:Ladrg;

.field public e:Lamub;

.field public f:Ladnx;

.field public g:J

.field public volatile h:J

.field public volatile i:Z

.field public final j:J

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/List;

.field public n:J

.field public volatile o:J

.field public final p:Z

.field public volatile q:Z

.field public volatile r:Z

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field private final v:J

.field private w:Laxov;

.field private x:Laxov;

.field private y:Lawnj;

.field private z:Lalac;


# direct methods
.method public constructor <init>(JJLalac;Lajjv;JZLadtb;Laegw;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laxof;

    .line 5
    .line 6
    invoke-direct {v0}, Laxof;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Ladnd;->w:Laxov;

    .line 14
    .line 15
    invoke-virtual {v0}, Lawnj;->r()Lawnj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ladnd;->y:Lawnj;

    .line 20
    .line 21
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    .line 23
    iput-wide v0, p0, Ladnd;->g:J

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Ladnd;->h:J

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Ladnd;->i:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Ladnd;->k:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Ladnd;->l:Z

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Ladnd;->m:Ljava/util/List;

    .line 42
    .line 43
    iput-wide v0, p0, Ladnd;->n:J

    .line 44
    .line 45
    iput-wide p1, p0, Ladnd;->a:J

    .line 46
    .line 47
    iput-wide p3, p0, Ladnd;->o:J

    .line 48
    .line 49
    iput-object p5, p0, Ladnd;->z:Lalac;

    .line 50
    .line 51
    iput-object p6, p0, Ladnd;->c:Lajjv;

    .line 52
    .line 53
    iput-wide p7, p0, Ladnd;->j:J

    .line 54
    .line 55
    iput-boolean p9, p0, Ladnd;->p:Z

    .line 56
    .line 57
    iget-object p1, p11, Laegw;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    iput-wide p1, p0, Ladnd;->v:J

    .line 66
    .line 67
    iput-object p10, p0, Ladnd;->A:Ladtb;

    .line 68
    .line 69
    if-eqz p5, :cond_0

    .line 70
    .line 71
    invoke-static {p5}, Ladnd;->u(Lalac;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p10, p5}, Ladnd;->w(Ladtb;Lalac;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Ladnd;->q:Z

    .line 79
    .line 80
    invoke-static {p10, p5}, Ladnd;->x(Ladtb;Lalac;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Ladnd;->r:Z

    .line 85
    .line 86
    invoke-static {p10, p5}, Ladnd;->v(Ladtb;Lalac;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput-boolean p1, p0, Ladnd;->b:Z

    .line 91
    .line 92
    new-instance p1, Laxof;

    .line 93
    .line 94
    invoke-direct {p1, p5}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Ladnd;->x:Laxov;

    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method private static u(Lalac;)V
    .locals 2

    .line 1
    sget-object v0, Laqkv;->b:Lajkx;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Laqjj;->b:Lajkx;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :cond_0
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static v(Ladtb;Lalac;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Ladtb;->r:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwiy;

    .line 4
    .line 5
    const/16 v0, 0x74

    .line 6
    .line 7
    const-wide/32 v1, 0x2bc07f9

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v0, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Laqkv;->b:Lajkx;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Laqkv;->b:Lajkx;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laqkv;

    .line 33
    .line 34
    iget-boolean p0, p0, Laqkv;->S:Z

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {p1}, Labkn;->ad(Lalac;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x4

    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x3

    .line 47
    if-eq p0, p1, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    if-ne p0, p1, :cond_2

    .line 51
    .line 52
    :cond_1
    :goto_0
    move v3, v0

    .line 53
    :cond_2
    return v3
.end method

.method private static w(Ladtb;Lalac;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ladtb;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Laqkv;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Laqkv;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laqkv;

    .line 24
    .line 25
    iget p1, p0, Laqkv;->k:I

    .line 26
    .line 27
    const/16 v0, 0x2c

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Laqkv;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Laqkw;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Laqkw;->a:Laqkw;

    .line 37
    .line 38
    :goto_0
    iget p0, p0, Laqkw;->b:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    and-int/2addr p0, p1

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :cond_2
    return p1
.end method

.method private static x(Ladtb;Lalac;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ladtb;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Laqkv;->b:Lajkx;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lajku;->c(Lajki;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Laqkv;->b:Lajkx;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Laqkv;

    .line 24
    .line 25
    iget p1, p0, Laqkv;->k:I

    .line 26
    .line 27
    const/16 v0, 0x2c

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Laqkv;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Laqkw;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object p0, Laqkw;->a:Laqkw;

    .line 37
    .line 38
    :goto_0
    iget p0, p0, Laqkw;->b:I

    .line 39
    .line 40
    and-int/lit8 p0, p0, 0x2

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    :goto_1
    return p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Ladnd;->v:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Ladnd;->a:J

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public final b()Ladnd;
    .locals 5

    .line 1
    iget-wide v0, p0, Ladnd;->n:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-ltz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Ladnd;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    cmp-long v0, v0, v3

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Ladnd;->n:J

    .line 21
    .line 22
    long-to-int p0, v0

    .line 23
    invoke-interface {v2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ladnd;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final c()Lalac;
    .locals 1

    .line 1
    iget-object v0, p0, Ladnd;->z:Lalac;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladnd;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladnd;

    .line 22
    .line 23
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final d()Laqjj;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laqjj;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laqjj;

    .line 12
    .line 13
    return-object p0
.end method

.method public final e()Laqkv;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laqkv;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Laqkv;

    .line 12
    .line 13
    return-object p0
.end method

.method public final f()Lawnj;
    .locals 1

    .line 1
    iget-object v0, p0, Ladnd;->x:Laxov;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ladnd;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ladnd;

    .line 22
    .line 23
    invoke-virtual {p0}, Ladnd;->f()Lawnj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    return-object v0
.end method

.method public final g()Lawnj;
    .locals 1

    .line 1
    iget-object v0, p0, Ladnd;->A:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ladnd;->y:Lawnj;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Ladnd;->w:Laxov;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladnd;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "INLINE"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ladnd;->u:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ladnd;->e:Lamub;

    .line 13
    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, "NONE"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p0, "PREF"

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ladnd;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p0, "INLINE"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ladnd;->t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p0, "PREF"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-boolean p0, p0, Ladnd;->s:Z

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const-string p0, "INFLIGHT"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const-string p0, "NONE"

    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Labkn;->C(Lalac;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladnd;->e:Lamub;

    .line 3
    .line 4
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lahxw;->bu(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ladnd;->m:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ladnd;->z:Lalac;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ladnd;

    .line 25
    .line 26
    invoke-virtual {p1}, Ladnd;->c()Lalac;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ladnd;->u(Lalac;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ladnd;->A:Ladtb;

    .line 34
    .line 35
    invoke-static {v0, p1}, Ladnd;->w(Ladtb;Lalac;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput-boolean v1, p0, Ladnd;->q:Z

    .line 40
    .line 41
    invoke-static {v0, p1}, Ladnd;->x(Ladtb;Lalac;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput-boolean v1, p0, Ladnd;->r:Z

    .line 46
    .line 47
    invoke-static {v0, p1}, Ladnd;->v(Ladtb;Lalac;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Ladnd;->b:Z

    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ladnd;->e:Lamub;

    .line 3
    .line 4
    iput-object v0, p0, Ladnd;->d:Ladrg;

    .line 5
    .line 6
    iget-object v1, p0, Ladnd;->f:Ladnx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ladnx;->Q()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ladnd;->f:Ladnx;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ladnd;->A:Ladtb;

    .line 16
    .line 17
    invoke-virtual {v0}, Ladtb;->t()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ladnd;->m:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ladnd;

    .line 40
    .line 41
    invoke-virtual {v2}, Ladnd;->m()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v0, Ladtb;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lwiy;

    .line 48
    .line 49
    const-wide/32 v1, 0x2ba42c3

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/16 v4, 0xa1

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1, v2, v3}, Lwiy;->l(IJZ)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Ladnd;->w:Laxov;

    .line 62
    .line 63
    invoke-virtual {v0}, Laxov;->lw()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Laxof;

    .line 67
    .line 68
    invoke-direct {v0}, Laxof;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Laxov;->aA()Laxov;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Ladnd;->w:Laxov;

    .line 76
    .line 77
    invoke-virtual {v0}, Lawnj;->r()Lawnj;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ladnd;->y:Lawnj;

    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public final n(Lalac;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ladnd;->u(Lalac;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladnd;->z:Lalac;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ladnd;->d:Ladrg;

    .line 8
    .line 9
    iget-object v0, p0, Ladnd;->A:Ladtb;

    .line 10
    .line 11
    invoke-static {v0, p1}, Ladnd;->w(Ladtb;Lalac;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v2, p0, Ladnd;->q:Z

    .line 19
    .line 20
    :cond_0
    invoke-static {v0, p1}, Ladnd;->x(Ladtb;Lalac;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iput-boolean v2, p0, Ladnd;->r:Z

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Ladnd;->x:Laxov;

    .line 29
    .line 30
    iget-object v0, p0, Ladnd;->z:Lalac;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, Laxof;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Laxof;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Laxov;->aA()Laxov;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ladnd;->x:Laxov;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1, v0}, Laxov;->c(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public final o(Lamub;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ladnd;->A:Ladtb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ladtb;->by()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ladnd;->e:Lamub;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Ladnd;->w:Laxov;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p0, Ladnd;->e:Lamub;

    .line 20
    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Ladnd;->e:Lamub;

    .line 24
    .line 25
    iget-object p0, p0, Ladnd;->w:Laxov;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Laxov;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Labba;->p(Lalac;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Laqjj;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ladnd;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public final s()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ladnd;->c()Lalac;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Laqkv;->b:Lajkx;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ladnd;->p()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public final t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladnd;->u:Z

    .line 3
    .line 4
    return-void
.end method
