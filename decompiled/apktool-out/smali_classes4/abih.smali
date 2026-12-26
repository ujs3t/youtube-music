.class public final Labih;
.super Lwxp;
.source "PG"


# instance fields
.field public a:Ljava/util/Collection;

.field public b:Z

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacsr;Laamo;Z)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "player/refresh"

    .line 4
    .line 5
    const/4 v4, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v7}, Lwxp;-><init>(Ljava/lang/String;Lacsr;Laamo;IZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v0, Labih;->a:Ljava/util/Collection;

    .line 19
    .line 20
    const-string p0, ""

    .line 21
    .line 22
    iput-object p0, v0, Labih;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    iput-boolean p0, v0, Labih;->b:Z

    .line 26
    .line 27
    sget-object p0, Lwkl;->b:[B

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lwwa;->l([B)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lajme;
    .locals 5

    .line 1
    sget-object v0, Lamys;->a:Lamys;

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
    check-cast v1, Lamys;

    .line 13
    .line 14
    iget v2, v1, Lamys;->b:I

    .line 15
    .line 16
    or-int/lit8 v2, v2, 0x2

    .line 17
    .line 18
    iput v2, v1, Lamys;->b:I

    .line 19
    .line 20
    iget-object v2, p0, Labih;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v2, v1, Lamys;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Labih;->a:Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lajkr;->instance:Lajkz;

    .line 30
    .line 31
    check-cast v2, Lamys;

    .line 32
    .line 33
    iget-object v3, v2, Lamys;->d:Lajlq;

    .line 34
    .line 35
    invoke-interface {v3}, Lajlq;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v3}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lamys;->d:Lajlq;

    .line 46
    .line 47
    :cond_0
    iget-object v2, v2, Lamys;->d:Lajlq;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 56
    .line 57
    check-cast v1, Lamys;

    .line 58
    .line 59
    iget v2, v1, Lamys;->b:I

    .line 60
    .line 61
    or-int/lit8 v2, v2, 0x4

    .line 62
    .line 63
    iput v2, v1, Lamys;->b:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    iput-boolean v2, v1, Lamys;->f:Z

    .line 67
    .line 68
    iget-boolean p0, p0, Labih;->b:Z

    .line 69
    .line 70
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lajkr;->instance:Lajkz;

    .line 74
    .line 75
    check-cast v1, Lamys;

    .line 76
    .line 77
    iget v2, v1, Lamys;->b:I

    .line 78
    .line 79
    or-int/lit8 v2, v2, 0x10

    .line 80
    .line 81
    iput v2, v1, Lamys;->b:I

    .line 82
    .line 83
    iput-boolean p0, v1, Lamys;->g:Z

    .line 84
    .line 85
    return-object v0
.end method

.method protected final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwwa;->t:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Labih;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Labih;->a:Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    xor-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    invoke-static {p0}, Lahxw;->bD(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v0}, Luhs;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
