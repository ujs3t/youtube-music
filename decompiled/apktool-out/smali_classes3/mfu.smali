.class final Lmfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmga;


# instance fields
.field private final a:Lmfq;

.field private final b:Lmgh;

.field private final c:Z


# direct methods
.method public constructor <init>(Lmgh;Lmfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmfu;->b:Lmgh;

    .line 5
    .line 6
    instance-of p1, p2, Lmet;

    .line 7
    .line 8
    iput-boolean p1, p0, Lmfu;->c:Z

    .line 9
    .line 10
    iput-object p2, p0, Lmfu;->a:Lmfq;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget-object v0, p0, Lmfu;->b:Lmgh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v0, Lmgi;->e:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    move v1, v3

    .line 14
    move v2, v1

    .line 15
    :goto_0
    iget v4, v0, Lmgi;->b:I

    .line 16
    .line 17
    if-ge v2, v4, :cond_0

    .line 18
    .line 19
    iget-object v4, v0, Lmgi;->c:[I

    .line 20
    .line 21
    aget v4, v4, v2

    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    ushr-int/2addr v4, v5

    .line 25
    iget-object v6, v0, Lmgi;->d:[Ljava/lang/Object;

    .line 26
    .line 27
    aget-object v6, v6, v2

    .line 28
    .line 29
    check-cast v6, Lmec;

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-static {v7, v4}, Lmej;->I(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr v7, v4

    .line 37
    invoke-static {v5, v6}, Lmej;->B(ILmec;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    add-int/2addr v7, v4

    .line 42
    add-int/2addr v1, v7

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput v1, v0, Lmgi;->e:I

    .line 47
    .line 48
    :cond_1
    iget-boolean p0, p0, Lmfu;->c:Z

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lmep;->b:Lmge;

    .line 57
    .line 58
    invoke-virtual {p0}, Lmge;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lmge;->a(I)Ljava/util/Map$Entry;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lmgc;

    .line 69
    .line 70
    iget-object p1, p0, Lmgc;->c:Layty;

    .line 71
    .line 72
    iget-object p0, p0, Lmgc;->a:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0

    .line 76
    :cond_2
    return v1
.end method

.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->b:Lmgh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean p0, p0, Lmfu;->c:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    mul-int/lit8 v0, v0, 0x35

    .line 20
    .line 21
    invoke-virtual {p0}, Lmep;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/2addr v0, p0

    .line 26
    :cond_0
    return v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lmfu;->a:Lmfq;

    .line 2
    .line 3
    instance-of v0, p0, Lmeu;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lmeu;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmeu;->w()Lmeu;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lmfq;->A()Lmfp;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Lmfp;->q()Lmfq;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmfu;->b:Lmgh;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmgh;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Llxi;->g(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmfu;->b:Lmgh;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lmgb;->h(Lmgh;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lmfu;->c:Z

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, Lmgb;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmfu;->b:Lmgh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p2}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean p0, p0, Lmfu;->c:Z

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lmep;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x1

    .line 37
    :goto_0
    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lmep;->f()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method public final j(Ljava/lang/Object;[BIILwjw;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lmeu;

    .line 3
    .line 4
    iget-object p2, p0, Lmeu;->unknownFields:Lmgi;

    .line 5
    .line 6
    sget-object p3, Lmgi;->a:Lmgi;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    new-instance p2, Lmgi;

    .line 11
    .line 12
    invoke-direct {p2}, Lmgi;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmeu;->unknownFields:Lmgi;

    .line 16
    .line 17
    :cond_0
    check-cast p1, Lmet;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final k(Ljava/lang/Object;Limr;)V
    .locals 3

    .line 1
    invoke-static {p1}, Llxi;->f(Ljava/lang/Object;)Lmep;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmep;->a()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lmfu;->b:Lmgh;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lmgh;->b(Ljava/lang/Object;)Lmgi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget v0, p0, Lmgi;->b:I

    .line 23
    .line 24
    if-ge p1, v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lmgi;->c:[I

    .line 27
    .line 28
    aget v0, v0, p1

    .line 29
    .line 30
    ushr-int/lit8 v0, v0, 0x3

    .line 31
    .line 32
    iget-object v1, p0, Lmgi;->d:[Ljava/lang/Object;

    .line 33
    .line 34
    aget-object v1, v1, p1

    .line 35
    .line 36
    instance-of v2, v1, Lmec;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v2, p2, Limr;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lmec;

    .line 43
    .line 44
    check-cast v2, Lmej;

    .line 45
    .line 46
    invoke-virtual {v2, v0, v1}, Lmej;->n(ILmec;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object v2, p2, Limr;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lmfq;

    .line 53
    .line 54
    check-cast v2, Lmej;

    .line 55
    .line 56
    invoke-virtual {v2, v0, v1}, Lmej;->m(ILmfq;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void

    .line 63
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/Map$Entry;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Layty;

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method
