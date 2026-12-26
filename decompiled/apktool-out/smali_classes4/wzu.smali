.class public final Lwzu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field private e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    iput-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lachr;)V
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
    iput-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lwzu;->e:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v0, p1, Lachr;->a:Lj$/util/Optional;

    .line 35
    .line 36
    iput-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, p1, Lachr;->b:Lj$/util/Optional;

    .line 39
    .line 40
    iput-object v0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p1, Lachr;->c:Lj$/util/Optional;

    .line 43
    .line 44
    iput-object v0, p0, Lwzu;->e:Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v0, p1, Lachr;->d:Lj$/util/Optional;

    .line 47
    .line 48
    iput-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p1, Lachr;->e:Lj$/util/Optional;

    .line 51
    .line 52
    iput-object p1, p0, Lwzu;->a:Ljava/lang/Object;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lajuq;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lajuv;Lalvj;)V
    .locals 2

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 57
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p1, Ljava/util/ArrayList;

    .line 58
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lwzu;->d:Ljava/lang/Object;

    .line 59
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object p3, p0, Lwzu;->b:Ljava/lang/Object;

    iput-object p4, p0, Lwzu;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrqt;)V
    .locals 1

    .line 60
    invoke-direct {p0}, Lwzu;-><init>()V

    iget-object v0, p1, Lrqt;->a:Lahnz;

    iput-object v0, p0, Lwzu;->e:Ljava/lang/Object;

    iget-object v0, p1, Lrqt;->b:Lrqc;

    iput-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    iget-object p1, p1, Lrqt;->c:Lrrg;

    iput-object p1, p0, Lwzu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lwzu;->d:Ljava/lang/Object;

    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lwzu;->b:Ljava/lang/Object;

    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lwzu;->e:Ljava/lang/Object;

    .line 64
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lwzu;->c:Ljava/lang/Object;

    .line 65
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lwzu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lajuv;
    .locals 2

    .line 1
    iget-object v0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast v0, Lajuq;

    .line 10
    .line 11
    iget v1, v0, Lajuq;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lajuq;->e:Laqou;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Laqou;->a:Laqou;

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lajuw;->c:Lajkx;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lajku;->c(Lajki;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lajuq;

    .line 34
    .line 35
    iget-object v0, v0, Lajuq;->e:Laqou;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget-object v0, Laqou;->a:Laqou;

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lajuw;->c:Lajkx;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lajku;->b(Lajki;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lajuv;

    .line 48
    .line 49
    iput-object v0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_2
    iget-object p0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lajuv;

    .line 54
    .line 55
    return-object p0
.end method

.method public final b()Lalvj;
    .locals 2

    .line 1
    iget-object v0, p0, Lwzu;->e:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast v0, Lajuq;

    .line 10
    .line 11
    iget v1, v0, Lajuq;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v1, 0x4

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lajuq;->f:Lalvj;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lalvj;->a:Lalvj;

    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lwzu;->e:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lwzu;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lalvj;

    .line 28
    .line 29
    return-object p0
.end method

.method public final c()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    check-cast v0, Lajuq;

    .line 12
    .line 13
    iget-object v0, v0, Lajuq;->c:Lajlq;

    .line 14
    .line 15
    invoke-interface {v0}, Lajlq;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lwzu;->c:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lajuq;

    .line 27
    .line 28
    iget-object v0, v0, Lajuq;->c:Lajlq;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lajup;

    .line 45
    .line 46
    iget v2, v1, Lajup;->b:I

    .line 47
    .line 48
    const v3, 0x3c7eeec

    .line 49
    .line 50
    .line 51
    if-ne v2, v3, :cond_1

    .line 52
    .line 53
    iget-object v4, p0, Lwzu;->c:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v5, Lwzt;

    .line 56
    .line 57
    if-ne v2, v3, :cond_0

    .line 58
    .line 59
    iget-object v1, v1, Lajup;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lajun;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v1, Lajun;->a:Lajun;

    .line 65
    .line 66
    :goto_1
    invoke-direct {v5, v1}, Lwzt;-><init>(Lajun;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    goto :goto_0

    .line 73
    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 74
    .line 75
    iput-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 76
    .line 77
    :cond_3
    iget-object p0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 78
    .line 79
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast v0, Lajuq;

    .line 10
    .line 11
    iget-object v0, v0, Lajuq;->d:Lajlq;

    .line 12
    .line 13
    invoke-interface {v0}, Lajlq;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lajuq;

    .line 29
    .line 30
    iget-object v0, v0, Lajuq;->d:Lajlq;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lajuo;

    .line 47
    .line 48
    iget v2, v1, Lajuo;->b:I

    .line 49
    .line 50
    const v3, 0x59172eb

    .line 51
    .line 52
    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    iget-object v2, p0, Lwzu;->d:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v1, v1, Lajuo;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lajuh;

    .line 60
    .line 61
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const/16 v3, 0x85a

    .line 66
    .line 67
    if-ne v2, v3, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lwzu;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v1, v1, Lajuo;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lajuu;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    goto :goto_0

    .line 79
    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    .line 81
    iput-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 82
    .line 83
    :cond_3
    iget-object p0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0
.end method

.method public final e()Lrqt;
    .locals 3

    .line 1
    iget-object v0, p0, Lwzu;->d:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwzu;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v1, p0, Lwzu;->e:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_6

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lwzu;->d:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lwzu;->c:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->removeAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, v0}, Lwzu;->f(Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lwzu;->a:Ljava/lang/Object;

    .line 36
    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    sget-object v0, Lrrg;->a:Lrrg;

    .line 40
    .line 41
    iput-object v0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_4
    iget-object v0, p0, Lwzu;->e:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    new-instance v1, Lrqt;

    .line 48
    .line 49
    iget-object v2, p0, Lwzu;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object p0, p0, Lwzu;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lrrg;

    .line 54
    .line 55
    check-cast v2, Lrqc;

    .line 56
    .line 57
    check-cast v0, Lahnz;

    .line 58
    .line 59
    invoke-direct {v1, v0, v2, p0}, Lrqt;-><init>(Lahnz;Lrqc;Lrrg;)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "Missing required properties: inflight"

    .line 66
    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 72
    .line 73
    const-string v0, "Property \"inflight\" has not been set"

    .line 74
    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public final f(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lahnz;->n(Ljava/util/Collection;)Lahnz;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lwzu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final g()Lachr;
    .locals 6

    .line 1
    new-instance v0, Lachr;

    .line 2
    .line 3
    iget-object v1, p0, Lwzu;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lwzu;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwzu;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwzu;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lwzu;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lj$/util/Optional;

    .line 14
    .line 15
    check-cast v4, Lj$/util/Optional;

    .line 16
    .line 17
    check-cast v3, Lj$/util/Optional;

    .line 18
    .line 19
    check-cast v2, Lj$/util/Optional;

    .line 20
    .line 21
    check-cast v1, Lj$/util/Optional;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lachr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final h(Lanee;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lwzu;->e:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method
