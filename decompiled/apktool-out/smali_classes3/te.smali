.class public final Lte;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lagb;

.field private b:Ljava/util/List;

.field private c:Ljava/util/List;

.field private d:Lvb;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lte;->b:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 96
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lte;->c:Ljava/util/List;

    new-instance v0, Lagb;

    .line 97
    invoke-direct {v0}, Lagb;-><init>()V

    iput-object v0, p0, Lte;->a:Lagb;

    return-void
.end method

.method public constructor <init>(Ltf;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lte;->b:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lte;->c:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Lagb;

    .line 19
    .line 20
    invoke-direct {v0}, Lagb;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lte;->a:Lagb;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v1, p1, Ltf;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lte;->b:Ljava/util/List;

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v1, p1, Ltf;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lte;->c:Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, p1, Ltf;->c:Lvb;

    .line 44
    .line 45
    iput-object v0, p0, Lte;->d:Lvb;

    .line 46
    .line 47
    invoke-virtual {p1}, Ltf;->c()Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map$Entry;

    .line 70
    .line 71
    iget-object v1, p0, Lte;->a:Lagb;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lta;

    .line 78
    .line 79
    new-instance v3, Lagd;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/Collection;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lte;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Lte;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lte;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lte;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lte;->c:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lte;->e:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ltf;
    .locals 7

    .line 1
    iget-object v0, p0, Lte;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lte;->a:Lagb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lahd;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    const-string v3, "A SchemaVisibilityConfig cannot have both allowed packages and allowed packages with attribution tags"

    .line 23
    .line 24
    invoke-static {v0, v3}, Laug;->f(ZLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v2, p0, Lte;->e:Z

    .line 28
    .line 29
    iget-object v0, p0, Lte;->a:Lagb;

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget v3, v0, Lahd;->d:I

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget v3, v0, Lahd;->d:I

    .line 39
    .line 40
    if-ge v1, v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lvc;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lahd;->d(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lta;

    .line 49
    .line 50
    iget-object v4, v4, Lta;->a:Lvb;

    .line 51
    .line 52
    new-instance v5, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lahd;->g(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, v4, v5}, Lvc;-><init>(Lvb;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Ltf;

    .line 73
    .line 74
    iget-object v1, p0, Lte;->b:Ljava/util/List;

    .line 75
    .line 76
    iget-object v3, p0, Lte;->c:Ljava/util/List;

    .line 77
    .line 78
    iget-object p0, p0, Lte;->d:Lvb;

    .line 79
    .line 80
    invoke-direct {v0, v1, v3, p0, v2}, Ltf;-><init>(Ljava/util/List;Ljava/util/List;Lvb;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public final b(Lta;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lte;->e()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lte;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p1, Lta;->a:Lvb;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lry;->a()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const-string v1, "The set of required permissions cannot be empty"

    .line 14
    .line 15
    invoke-static {v0, v1}, Laug;->f(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lte;->e()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lte;->c:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Lts;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lts;-><init>(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lte;->e()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lta;->a:Lvb;

    .line 9
    .line 10
    :goto_0
    iput-object p1, p0, Lte;->d:Lvb;

    .line 11
    .line 12
    return-void
.end method
