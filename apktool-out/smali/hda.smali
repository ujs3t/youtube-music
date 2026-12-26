.class public final Lhda;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/Optional;

.field public final b:Lj$/util/Optional;

.field public final c:Lj$/util/Optional;

.field public final d:Lahne;

.field public final e:Lahne;

.field public final f:Lahne;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Larsb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lahne;Lahne;Lahne;Ljava/lang/String;Ljava/lang/String;Larsb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhda;->a:Lj$/util/Optional;

    .line 5
    .line 6
    iput-object p2, p0, Lhda;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lhda;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lhda;->d:Lahne;

    .line 11
    .line 12
    iput-object p5, p0, Lhda;->e:Lahne;

    .line 13
    .line 14
    iput-object p6, p0, Lhda;->f:Lahne;

    .line 15
    .line 16
    iput-object p7, p0, Lhda;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lhda;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lhda;->i:Larsb;

    .line 21
    .line 22
    return-void
.end method

.method public static a()Lhcz;
    .locals 2

    .line 1
    new-instance v0, Lhcz;

    .line 2
    .line 3
    invoke-direct {v0}, Lhcz;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lahsj;->a:Lahne;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lhcz;->g(Lahne;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lhcz;->f(Lahne;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lhcz;->a:Lahne;

    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Lapdq;Lapdh;)Lhda;
    .locals 1

    .line 1
    invoke-static {}, Lhda;->a()Lhcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lhcz;->d(Lwqb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhcz;->c(Lwqb;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lapdq;->getTitle()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, v0, Lhcz;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Lapdq;->getThumbnailDetails()Larsb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lhcz;->c:Larsb;

    .line 22
    .line 23
    sget-object p0, Lahsj;->a:Lahne;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lhcz;->g(Lahne;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lhcz;->f(Lahne;)V

    .line 29
    .line 30
    .line 31
    const-string p0, ""

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lhcz;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lhcz;->a()Lhda;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static c(Laoop;Lahne;)Lhda;
    .locals 1

    .line 1
    invoke-static {}, Lhda;->a()Lhcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lhcz;->d(Lwqb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhcz;->g(Lahne;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lahsj;->a:Lahne;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lhcz;->f(Lahne;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laoop;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lhcz;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Laoop;->getTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lhcz;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Laoop;->getThumbnailDetails()Larsb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lhcz;->c:Larsb;

    .line 34
    .line 35
    invoke-virtual {v0}, Lhcz;->a()Lhda;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static d(Laopk;Lahne;)Lhda;
    .locals 1

    .line 1
    invoke-static {}, Lhda;->a()Lhcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lhcz;->d(Lwqb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lhcz;->g(Lahne;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lahsj;->a:Lahne;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lhcz;->f(Lahne;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Laopk;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lhcz;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Laopk;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lhcz;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0}, Laopk;->getThumbnailDetails()Larsb;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v0, Lhcz;->c:Larsb;

    .line 34
    .line 35
    invoke-virtual {v0}, Lhcz;->a()Lhda;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static e(Laoze;Ljava/lang/String;Ljava/util/List;)Lhda;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lahne;->i(I)Lahmz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lahne;->i(I)Lahmz;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lhdc;

    .line 32
    .line 33
    iget-object v3, v2, Lhdc;->a:Lapdq;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v2, Lhdc;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lahmz;->g(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Lahmz;->f()Lahne;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {p0, p1, p2, v0}, Lhda;->f(Laoze;Ljava/lang/String;Lahne;Lahne;)Lhda;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public static f(Laoze;Ljava/lang/String;Lahne;Lahne;)Lhda;
    .locals 1

    .line 1
    invoke-static {}, Lhda;->a()Lhcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lhcz;->d(Lwqb;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p3}, Lhcz;->g(Lahne;)V

    .line 9
    .line 10
    .line 11
    sget-object p3, Lahsj;->a:Lahne;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lhcz;->f(Lahne;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lhcz;->a:Lahne;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lhcz;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Laoze;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lhcz;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Laoze;->getThumbnailDetails()Larsb;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lhcz;->c:Larsb;

    .line 32
    .line 33
    invoke-virtual {v0}, Lhcz;->a()Lhda;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static g(Lahne;Ljava/lang/String;Ljava/lang/String;)Lhda;
    .locals 1

    .line 1
    invoke-static {}, Lhda;->a()Lhcz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lhcz;->g(Lahne;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lahsj;->a:Lahne;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lhcz;->f(Lahne;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lhcz;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lhcz;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lhcz;->a()Lhda;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Lahne;Lahne;)Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lahne;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lahne;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lhda;->a()Lhcz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Lhcz;->g(Lahne;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lhcz;->f(Lahne;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lhcz;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lhcz;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Lhcz;->a()Lhda;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lj$/util/Optional;
    .locals 7

    .line 1
    new-instance v0, Lahmz;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lahmu;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Lahmz;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Lahmu;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lhda;

    .line 27
    .line 28
    iget-object v3, v1, Lhda;->a:Lj$/util/Optional;

    .line 29
    .line 30
    new-instance v4, Lgwc;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-direct {v4, v0, v5}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-ne v6, v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lapdq;

    .line 48
    .line 49
    iget-object v4, v4, Lgwc;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Lahmz;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lahmz;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v1, v1, Lhda;->b:Lj$/util/Optional;

    .line 57
    .line 58
    new-instance v3, Lgwc;

    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v3, v2, v4}, Lgwc;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ne v6, v4, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lwqb;

    .line 75
    .line 76
    check-cast v1, Lapdh;

    .line 77
    .line 78
    iget-object v3, v3, Lgwc;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lahmz;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lahmz;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0}, Lahmz;->f()Lahne;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v2}, Lahmz;->f()Lahne;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, p1, p2, v0}, Lhda;->h(Ljava/lang/String;Ljava/lang/String;Lahne;Lahne;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lhda;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast p1, Lhda;

    .line 10
    .line 11
    iget-object v1, p0, Lhda;->a:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v3, p1, Lhda;->a:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Lhda;->b:Lj$/util/Optional;

    .line 22
    .line 23
    iget-object v3, p1, Lhda;->b:Lj$/util/Optional;

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v1, p0, Lhda;->c:Lj$/util/Optional;

    .line 32
    .line 33
    iget-object v3, p1, Lhda;->c:Lj$/util/Optional;

    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lhda;->d:Lahne;

    .line 42
    .line 43
    iget-object v3, p1, Lhda;->d:Lahne;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lhda;->e:Lahne;

    .line 52
    .line 53
    iget-object v3, p1, Lhda;->e:Lahne;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lhda;->f:Lahne;

    .line 62
    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p1, Lhda;->f:Lahne;

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v3, p1, Lhda;->f:Lahne;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lahxw;->K(Ljava/util/List;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    :goto_0
    iget-object v1, p0, Lhda;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lhda;->g:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Lhda;->h:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Lhda;->h:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v3, p1, Lhda;->h:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    :goto_1
    iget-object p0, p0, Lhda;->i:Larsb;

    .line 106
    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    iget-object p0, p1, Lhda;->i:Larsb;

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object p1, p1, Lhda;->i:Larsb;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_4

    .line 121
    .line 122
    :cond_3
    move v0, v2

    .line 123
    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lhda;->a:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lhda;->b:Lj$/util/Optional;

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    xor-int/2addr v0, v2

    .line 19
    iget-object v2, p0, Lhda;->c:Lj$/util/Optional;

    .line 20
    .line 21
    mul-int/2addr v0, v1

    .line 22
    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/2addr v0, v2

    .line 27
    iget-object v2, p0, Lhda;->d:Lahne;

    .line 28
    .line 29
    mul-int/2addr v0, v1

    .line 30
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/2addr v0, v2

    .line 35
    iget-object v2, p0, Lhda;->e:Lahne;

    .line 36
    .line 37
    mul-int/2addr v0, v1

    .line 38
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    xor-int/2addr v0, v2

    .line 43
    iget-object v2, p0, Lhda;->f:Lahne;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Lahne;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_0
    mul-int/2addr v0, v1

    .line 55
    xor-int/2addr v0, v2

    .line 56
    mul-int/2addr v0, v1

    .line 57
    iget-object v2, p0, Lhda;->g:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    xor-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lhda;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_1
    xor-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object p0, p0, Lhda;->i:Larsb;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Lajkz;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :cond_2
    xor-int/2addr v0, v3

    .line 86
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lhda;->i:Larsb;

    .line 2
    .line 3
    iget-object v1, p0, Lhda;->f:Lahne;

    .line 4
    .line 5
    iget-object v2, p0, Lhda;->e:Lahne;

    .line 6
    .line 7
    iget-object v3, p0, Lhda;->d:Lahne;

    .line 8
    .line 9
    iget-object v4, p0, Lhda;->c:Lj$/util/Optional;

    .line 10
    .line 11
    iget-object v5, p0, Lhda;->b:Lj$/util/Optional;

    .line 12
    .line 13
    iget-object v6, p0, Lhda;->a:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v8, "MusicContainerTracksModel{entity="

    .line 46
    .line 47
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v6, ", downloadMetadataEntity="

    .line 54
    .line 55
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, ", pinStatusEntity="

    .line 62
    .line 63
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v4, ", trackList="

    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v3, ", trackDownloadMetadataList="

    .line 78
    .line 79
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, ", trackUniqueIdList="

    .line 86
    .line 87
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", containerId="

    .line 94
    .line 95
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lhda;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", title="

    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lhda;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, ", thumbnailDetails="

    .line 114
    .line 115
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 p0, 0x7d

    .line 122
    .line 123
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method
