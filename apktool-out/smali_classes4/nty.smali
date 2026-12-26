.class public final synthetic Lnty;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/WeakHashMap;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/util/WeakHashMap;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/WeakHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static a(Lavfx;)Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lquw;->a(Lavfx;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const-string v0, "Invalid transform specification"

    .line 8
    .line 9
    invoke-static {p0, v0}, Looy;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public static final b(Lajjv;I)Lamst;
    .locals 1

    .line 1
    sget-object v0, Lamst;->a:Lamst;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lamsr;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lnty;->c(Lajjv;I)Lajkr;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lajkr;->build()Lajkz;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lasui;

    .line 18
    .line 19
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lamsr;->instance:Lajkz;

    .line 23
    .line 24
    check-cast p1, Lamst;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, p1, Lamst;->d:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 p0, 0x170

    .line 32
    .line 33
    iput p0, p1, Lamst;->c:I

    .line 34
    .line 35
    invoke-virtual {v0}, Lajkr;->build()Lajkz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lamst;

    .line 40
    .line 41
    return-object p0
.end method

.method public static final c(Lajjv;I)Lajkr;
    .locals 3

    .line 1
    sget-object v0, Lasui;->a:Lasui;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lasui;

    .line 15
    .line 16
    iget v2, v1, Lasui;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lasui;->b:I

    .line 21
    .line 22
    iput-object p0, v1, Lasui;->c:Lajjv;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 28
    .line 29
    check-cast p0, Lasui;

    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    iput p1, p0, Lasui;->d:I

    .line 34
    .line 35
    iget p1, p0, Lasui;->b:I

    .line 36
    .line 37
    or-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    iput p1, p0, Lasui;->b:I

    .line 40
    .line 41
    return-object v0
.end method

.method public static final d(Lajjv;)Lajkr;
    .locals 3

    .line 1
    sget-object v0, Lasud;->a:Lasud;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 13
    .line 14
    check-cast v1, Lasud;

    .line 15
    .line 16
    iget v2, v1, Lasud;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lasud;->b:I

    .line 21
    .line 22
    iput-object p0, v1, Lasud;->c:Lajjv;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public static e(Laswf;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Laswf;->b:Lajlq;

    .line 2
    .line 3
    invoke-interface {v0}, Lajlq;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laswf;->b:Lajlq;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Lamev;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Lamev;

    .line 19
    .line 20
    invoke-static {p0}, Ladfn;->j([Lamev;)[Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    const-string v0, " "

    .line 27
    .line 28
    invoke-static {v0, p0}, Ladfn;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static f(Lanez;)Lalac;
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lanez;->d:Lanet;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lanet;->a:Lanet;

    .line 8
    .line 9
    :cond_0
    iget v1, v0, Lanet;->b:I

    .line 10
    .line 11
    const v2, 0x3b8c9fd

    .line 12
    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v0, v0, Lanet;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lasvx;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Lasvx;->a:Lasvx;

    .line 22
    .line 23
    :goto_0
    iget v0, v0, Lasvx;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    iget-object p0, p0, Lanez;->d:Lanet;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lanet;->a:Lanet;

    .line 34
    .line 35
    :cond_2
    iget v0, p0, Lanet;->b:I

    .line 36
    .line 37
    if-ne v0, v2, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lanet;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lasvx;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    sget-object p0, Lasvx;->a:Lasvx;

    .line 45
    .line 46
    :goto_1
    iget-object p0, p0, Lasvx;->d:Lalac;

    .line 47
    .line 48
    if-nez p0, :cond_5

    .line 49
    .line 50
    sget-object p0, Lalac;->a:Lalac;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/4 p0, 0x0

    .line 54
    :cond_5
    :goto_2
    return-object p0
.end method

.method public static g(Lanez;)Ljava/lang/CharSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lanez;->d:Lanet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lanet;->a:Lanet;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lanet;->b:I

    .line 8
    .line 9
    const v1, 0x3b8c9fd

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne v0, v1, :cond_7

    .line 14
    .line 15
    iget-object v0, p0, Lanez;->d:Lanet;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lanet;->a:Lanet;

    .line 20
    .line 21
    :cond_1
    iget v3, v0, Lanet;->b:I

    .line 22
    .line 23
    if-ne v3, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, v0, Lanet;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lasvx;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v0, Lasvx;->a:Lasvx;

    .line 31
    .line 32
    :goto_0
    iget v0, v0, Lasvx;->b:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    iget-object p0, p0, Lanez;->d:Lanet;

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lanet;->a:Lanet;

    .line 43
    .line 44
    :cond_3
    iget v0, p0, Lanet;->b:I

    .line 45
    .line 46
    if-ne v0, v1, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lanet;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lasvx;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object p0, Lasvx;->a:Lasvx;

    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Lasvx;->c:Lamev;

    .line 56
    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    sget-object p0, Lamev;->a:Lamev;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move-object p0, v2

    .line 63
    :cond_6
    :goto_2
    const/4 v0, 0x0

    .line 64
    invoke-static {v2, p0, v2, v0}, Ladfn;->k(Landroid/content/Context;Lamev;Ladfj;Z)Landroid/text/Spanned;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_7
    return-object v2
.end method

.method public static h(Lasvl;)Lasve;
    .locals 2

    .line 1
    iget-object v0, p0, Lasvl;->b:Lasvm;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lasvm;->a:Lasvm;

    .line 6
    .line 7
    :cond_0
    iget-object v0, v0, Lasvm;->c:Lasvg;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lasvg;->a:Lasvg;

    .line 12
    .line 13
    :cond_1
    iget v0, v0, Lasvg;->b:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    iget-object p0, p0, Lasvl;->b:Lasvm;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    sget-object p0, Lasvm;->a:Lasvm;

    .line 24
    .line 25
    :cond_2
    iget-object p0, p0, Lasvm;->c:Lasvg;

    .line 26
    .line 27
    if-nez p0, :cond_3

    .line 28
    .line 29
    sget-object p0, Lasvg;->a:Lasvg;

    .line 30
    .line 31
    :cond_3
    iget-object p0, p0, Lasvg;->d:Lasvd;

    .line 32
    .line 33
    if-nez p0, :cond_4

    .line 34
    .line 35
    sget-object p0, Lasvd;->a:Lasvd;

    .line 36
    .line 37
    :cond_4
    iget v0, p0, Lasvd;->b:I

    .line 38
    .line 39
    const v1, 0x7623fbb

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    iget-object p0, p0, Lasvd;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lasve;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    sget-object p0, Lasve;->a:Lasve;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_6
    const/4 p0, 0x0

    .line 53
    :goto_0
    return-object p0
.end method

.method public static i(Ljava/util/List;Lwid;)[Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lamev;

    .line 28
    .line 29
    invoke-static {v1, v4, p1, v2}, Lwik;->a(Landroid/content/Context;Lamev;Lwid;Z)Landroid/text/Spanned;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static final j(Lajjv;)Lajkr;
    .locals 3

    .line 1
    sget-object v0, Lasuf;->a:Lasuf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lasuf;

    .line 13
    .line 14
    iget v2, v1, Lasuf;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lasuf;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Lasuf;->c:Lajjv;

    .line 21
    .line 22
    return-object v0
.end method

.method public static final k(Lajjv;)Lajkr;
    .locals 3

    .line 1
    sget-object v0, Lasue;->a:Lasue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lajkz;->createBuilder()Lajkr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 11
    .line 12
    check-cast v1, Lasue;

    .line 13
    .line 14
    iget v2, v1, Lasue;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    iput v2, v1, Lasue;->b:I

    .line 19
    .line 20
    iput-object p0, v1, Lasue;->c:Lajjv;

    .line 21
    .line 22
    return-object v0
.end method
