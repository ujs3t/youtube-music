.class public final Lahyw;
.super Lahyu;
.source "PG"

# interfaces
.implements Lahzy;


# instance fields
.field final a:Lahzt;

.field b:J

.field private final c:Lahzl;


# direct methods
.method public constructor <init>(Laito;)V
    .locals 5

    .line 1
    iget-object v0, p1, Laito;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lahzl;

    .line 4
    .line 5
    iget-object v0, v0, Lahzl;->a:Lahzk;

    .line 6
    .line 7
    invoke-virtual {v0}, Lahzk;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    if-eq v0, p0, :cond_0

    .line 23
    .line 24
    new-instance p0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 31
    .line 32
    const-string p1, "This ordering does not define a comparator."

    .line 33
    .line 34
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-static {v1}, Lahxw;->z(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v1}, Lahxw;->D(I)Ljava/util/HashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    invoke-direct {p0}, Lahyu;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lahzt;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lahzt;-><init>(Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lahyw;->a:Lahzt;

    .line 61
    .line 62
    const-string v0, "Not true that %s is non-negative."

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-static {v2, v0, v3, v4}, Lahxw;->by(ZLjava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    iput-wide v3, p0, Lahyw;->b:J

    .line 70
    .line 71
    iget-object p1, p1, Laito;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lahzl;

    .line 74
    .line 75
    iput-object p1, p0, Lahyw;->c:Lahzl;

    .line 76
    .line 77
    return-void
.end method

.method private static j(Lahzy;)Ljava/util/Map;
    .locals 3

    .line 1
    invoke-interface {p0}, Lahzy;->b()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lagku;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lagku;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lahrd;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lahrd;-><init>(Ljava/util/Set;Lahhh;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method protected final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lahyw;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lahzs;

    .line 2
    .line 3
    iget-object p0, p0, Lahyw;->a:Lahzt;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lahzs;-><init>(Lahzt;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lahyw;->f(Ljava/lang/Object;)Lahzj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lahze;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lahze;-><init>(Lahzj;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, p1}, Lahyu;->c(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p0, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lahzy;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lahzy;

    .line 10
    .line 11
    invoke-interface {p1}, Lahzy;->i()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lahyw;->d()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p1}, Lahzy;->d()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-static {p0}, Lahyw;->j(Lahzy;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1}, Lahyw;->j(Lahzy;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    :cond_0
    move v0, v2

    .line 43
    :cond_1
    return v0
.end method

.method public final f(Ljava/lang/Object;)Lahzj;
    .locals 2

    .line 1
    iget-object p0, p0, Lahyw;->a:Lahzt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahzj;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Node "

    .line 18
    .line 19
    const-string v1, " is not an element of this graph."

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, La;->db(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final g(Ljava/lang/Object;)Lahzj;
    .locals 6

    .line 1
    iget-object v0, p0, Lahyw;->c:Lahzl;

    .line 2
    .line 3
    iget-object v0, v0, Lahzl;->a:Lahzk;

    .line 4
    .line 5
    invoke-virtual {v0}, Lahzk;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    new-instance v1, Lahzj;

    .line 28
    .line 29
    new-instance v3, Ljava/util/HashMap;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Ljava/util/HashMap;-><init>(IF)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v3, v0}, Lahzj;-><init>(Ljava/util/Map;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lahyw;->a:Lahzt;

    .line 41
    .line 42
    invoke-virtual {p0}, Lahzt;->d()V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lahzt;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    :cond_2
    invoke-static {v2}, Lahxw;->bD(Z)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lahyw;->a:Lahzt;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lahzt;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lahzj;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lahzj;->b:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p2, Lahzj;->a:Ljava/lang/Object;

    .line 19
    .line 20
    if-ne p0, p2, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object p0, p1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of p2, p0, Lahzi;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    check-cast p0, Lahzi;

    .line 29
    .line 30
    iget-object p0, p0, Lahzi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_2
    :goto_0
    if-nez p0, :cond_3

    .line 33
    .line 34
    move-object p0, p1

    .line 35
    :cond_3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Lahyw;->j(Lahzy;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Map;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lahyw;->d()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lahyw;->j(Lahzy;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "isDirected: true, allowsSelfLoops: false, nodes: "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", edges: "

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
