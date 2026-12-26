.class public final Lxce;
.super Lwxp;
.source "PG"


# instance fields
.field public a:I

.field private final b:Ljava/util/List;

.field private c:Z


# direct methods
.method public constructor <init>(Lacsr;Laamo;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const-string v1, "asset/get_asset"

    .line 4
    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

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
    iput-object p0, v0, Lxce;->b:Ljava/util/List;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    iput p0, v0, Lxce;->a:I

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    iput-boolean p0, v0, Lxce;->c:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final G()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxce;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic a()Lajme;
    .locals 4

    .line 1
    sget-object v0, Lamtn;->a:Lamtn;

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
    check-cast v1, Lamtn;

    .line 13
    .line 14
    iget-object v2, v1, Lamtn;->d:Lajlq;

    .line 15
    .line 16
    invoke-interface {v2}, Lajlq;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lajkz;->mutableCopy(Lajlq;)Lajlq;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v1, Lamtn;->d:Lajlq;

    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lxce;->b:Ljava/util/List;

    .line 29
    .line 30
    iget-object v1, v1, Lamtn;->d:Lajlq;

    .line 31
    .line 32
    invoke-static {v2, v1}, Lajje;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lxce;->a:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v0, Lajkr;->instance:Lajkz;

    .line 46
    .line 47
    check-cast v3, Lamtn;

    .line 48
    .line 49
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    iput v1, v3, Lamtn;->e:I

    .line 52
    .line 53
    iget v1, v3, Lamtn;->b:I

    .line 54
    .line 55
    or-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    iput v1, v3, Lamtn;->b:I

    .line 58
    .line 59
    :cond_1
    iget-boolean p0, p0, Lxce;->c:Z

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Lajkr;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lajkr;->instance:Lajkz;

    .line 67
    .line 68
    check-cast p0, Lamtn;

    .line 69
    .line 70
    iget v1, p0, Lamtn;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    iput v1, p0, Lamtn;->b:I

    .line 75
    .line 76
    iput-boolean v2, p0, Lamtn;->f:Z

    .line 77
    .line 78
    :cond_2
    return-object v0
.end method

.method public final aa()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwwa;->F()Lcj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwan;

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lwan;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 13
    .line 14
    invoke-static {v1, v2}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;Ljava/util/Comparator;)Ljava/util/Comparator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lxce;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lj$/util/StringJoiner;

    .line 24
    .line 25
    const-string v2, ","

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lj$/util/StringJoiner;-><init>(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/google/protos/youtube/api/innertube/AssetDetail;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/google/protos/youtube/api/innertube/AssetDetail;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lj$/util/StringJoiner;->add(Ljava/lang/CharSequence;)Lj$/util/StringJoiner;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v1}, Lj$/util/StringJoiner;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "assetIds"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p0}, Lcj;->aw(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lcj;->au()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget v0, p0, Lxce;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lahxw;->bD(Z)V

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lxce;->a:I

    .line 14
    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    invoke-static {v1}, Lahxw;->bD(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lcom/google/protos/youtube/api/innertube/AssetDetail;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxce;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
