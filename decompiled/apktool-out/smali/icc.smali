.class public final Licc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Libw;
.implements Libs;
.implements Libx;
.implements Lacep;


# instance fields
.field public a:Lapzq;

.field public b:Z

.field private final c:J


# direct methods
.method public constructor <init>(JLapzq;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Licc;->c:J

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Licc;->a:Lapzq;

    .line 10
    .line 11
    iput-boolean p4, p0, Licc;->b:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lamev;
    .locals 1

    .line 1
    iget-boolean v0, p0, Licc;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 6
    .line 7
    iget v0, p0, Lapzq;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapzq;->f:Lamev;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lamev;->a:Lamev;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b()Lamev;
    .locals 1

    .line 1
    iget-boolean v0, p0, Licc;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 6
    .line 7
    iget v0, p0, Lapzq;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapzq;->d:Lamev;

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    sget-object p0, Lamev;->a:Lamev;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final c()Laokk;
    .locals 2

    .line 1
    iget-object v0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget-object v0, v0, Lapzq;->p:Laokn;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Laokn;->a:Laokn;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Licc;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget p0, v0, Laokn;->b:I

    .line 14
    .line 15
    const v1, 0x3f5caaa

    .line 16
    .line 17
    .line 18
    if-ne p0, v1, :cond_2

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Laokn;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Laokk;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Laokk;->a:Laokk;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final d()Lapmw;
    .locals 2

    .line 1
    iget-object v0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget-object v0, v0, Lapzq;->u:Lapzp;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapzp;->a:Lapzp;

    .line 8
    .line 9
    :cond_0
    iget-boolean p0, p0, Licc;->b:Z

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget p0, v0, Lapzp;->b:I

    .line 14
    .line 15
    const v1, 0x39c4528

    .line 16
    .line 17
    .line 18
    if-ne p0, v1, :cond_2

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    iget-object p0, v0, Lapzp;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lapmw;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p0, Lapmw;->a:Lapmw;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final e()Larsb;
    .locals 1

    .line 1
    iget-boolean v0, p0, Licc;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->g:Larsb;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Larsb;->a:Larsb;

    .line 14
    .line 15
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Licc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Licc;->n()Lachx;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p1, Licc;

    .line 11
    .line 12
    invoke-virtual {p1}, Licc;->n()Lachx;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lhgb;->Y(Lachx;Lachx;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_1
    :goto_0
    return v1
.end method

.method public final f()Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget-object v0, v0, Lapzq;->y:Lapzs;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lapzs;->a:Lapzs;

    .line 8
    .line 9
    :cond_0
    iget v0, v0, Lapzs;->b:I

    .line 10
    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 16
    .line 17
    iget-object p0, p0, Lapzq;->y:Lapzs;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    sget-object p0, Lapzs;->a:Lapzs;

    .line 22
    .line 23
    :cond_1
    iget p0, p0, Lapzs;->c:F

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Licc;->a()Lamev;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Licc;->b()Lamev;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p0, v0, v1}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Licc;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->r()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lachx;->w()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lachx;->K()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    move p0, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p0, v3

    .line 31
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v4, 0x3

    .line 36
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v0, v4, v3

    .line 39
    .line 40
    aput-object v1, v4, v2

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aput-object p0, v4, v0

    .line 44
    .line 45
    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget-object p0, p0, Lapzq;->o:Lajlq;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget-object p0, p0, Lapzq;->l:Lalac;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lalac;->a:Lalac;

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Lhgb;->J(Lalac;)Lapeq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lijt;->b(Lapeq;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Licc;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lahne;->q(Ljava/lang/Object;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Liby;
    .locals 3

    .line 1
    invoke-virtual {p0}, Licc;->t()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Licc;->r()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Licc;->s()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v2, Liby;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, p0}, Liby;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method

.method public final m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Licc;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final n()Lachx;
    .locals 1

    .line 1
    iget-object v0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget v0, v0, Lapzq;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x100

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lachw;

    .line 10
    .line 11
    invoke-direct {v0}, Lachw;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 15
    .line 16
    iget-object p0, p0, Lapzq;->l:Lalac;

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lalac;->a:Lalac;

    .line 21
    .line 22
    :cond_0
    iput-object p0, v0, Lachw;->a:Lalac;

    .line 23
    .line 24
    invoke-virtual {v0}, Lachw;->a()Lachx;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p0, 0x0

    .line 30
    :goto_0
    return-object p0
.end method

.method public final o()Lalac;
    .locals 2

    .line 1
    iget-boolean v0, p0, Licc;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 6
    .line 7
    iget v0, p0, Lapzq;->b:I

    .line 8
    .line 9
    const/high16 v1, 0x20000

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lapzq;->q:Lalac;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lalac;->a:Lalac;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final p()Lalac;
    .locals 2

    .line 1
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 2
    .line 3
    iget v0, p0, Lapzq;->b:I

    .line 4
    .line 5
    const/high16 v1, 0x40000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lapzq;->r:Lalac;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    sget-object p0, Lalac;->a:Lalac;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Licc;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 6
    .line 7
    iget v0, p0, Lapzq;->c:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lapzq;->v:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :goto_0
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Licc;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lachx;->u()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, ""

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Licc;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->s:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, v0, Lachx;->b:Lalac;

    .line 13
    .line 14
    invoke-static {p0}, Lhgb;->M(Lalac;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Licc;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Licc;->a:Lapzq;

    .line 8
    .line 9
    iget-object p0, p0, Lapzq;->n:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lachx;->w()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Licc;->n()Lachx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Licc;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lachx;->u()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "null"

    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "{"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x2c

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x7d

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final u(Lapzq;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Licc;->b:Z

    .line 3
    .line 4
    iput-object p1, p0, Licc;->a:Lapzq;

    .line 5
    .line 6
    return-void
.end method
