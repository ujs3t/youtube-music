.class public Ltvy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ltvv;

.field public final d:I

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/List;

.field public final g:Z


# direct methods
.method public constructor <init>(ILjava/lang/Iterable;Ljava/util/List;ZZ)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltvy;->d:I

    new-instance p1, Ltvw;

    invoke-direct {p1, p2, p4, p5}, Ltvw;-><init>(Ljava/lang/Iterable;ZZ)V

    iput-object p1, p0, Ltvy;->a:Ltvv;

    .line 75
    invoke-static {p3}, Ltvy;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Ltvy;->e:Ljava/util/Map;

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 76
    :cond_0
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 77
    :goto_0
    iput-object p1, p0, Ltvy;->f:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltvy;->g:Z

    return-void
.end method

.method private constructor <init>(I[BLjava/util/Map;Ljava/util/List;Z)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltvy;->d:I

    new-instance p1, Ltvx;

    invoke-direct {p1, p2}, Ltvx;-><init>([B)V

    iput-object p1, p0, Ltvy;->a:Ltvv;

    iput-object p3, p0, Ltvy;->e:Ljava/util/Map;

    if-nez p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ltvy;->f:Ljava/util/List;

    iput-boolean p5, p0, Ltvy;->g:Z

    return-void
.end method

.method public constructor <init>(I[BLjava/util/Map;Z)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    new-instance v2, Ltvp;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v2, v3, v1}, Ltvp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_1
    move-object v0, p0

    .line 65
    move v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    move v5, p4

    .line 69
    invoke-direct/range {v0 .. v5}, Ltvy;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(I[BZLjava/util/List;)V
    .locals 6

    .line 78
    invoke-static {p4}, Ltvy;->f(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Ltvy;-><init>(I[BLjava/util/Map;Ljava/util/List;Z)V

    return-void
.end method

.method private static f(Ljava/util/List;)Ljava/util/Map;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    new-instance v0, Ljava/util/TreeMap;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ltvp;

    .line 36
    .line 37
    iget-object v2, v1, Ltvp;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v1, Ltvp;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltvy;->a:Ltvv;

    .line 2
    .line 3
    invoke-interface {p0}, Ltvv;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lajjy;
    .locals 0

    .line 1
    iget-object p0, p0, Ltvy;->a:Ltvv;

    .line 2
    .line 3
    invoke-interface {p0}, Ltvv;->b()Lajjy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Ljava/lang/Iterable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltvy;->a:Ltvv;

    .line 2
    .line 3
    invoke-interface {p0}, Ltvv;->c()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltvy;->a:Ltvv;

    .line 2
    .line 3
    invoke-interface {p0}, Ltvv;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ltvy;->a:Ltvv;

    .line 2
    .line 3
    invoke-interface {p0}, Ltvv;->e()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
