.class public final Lto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Z

.field public final i:I

.field private final j:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto;->j:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p2}, Laug;->l(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lto;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p3}, Laug;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lto;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p4}, Laug;->l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p4, p0, Lto;->c:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p5}, Laug;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lto;->d:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p6}, Laug;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lto;->e:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {p7}, Laug;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p7, p0, Lto;->f:Ljava/util/Map;

    .line 35
    .line 36
    invoke-static {p8}, Laug;->l(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p8, p0, Lto;->g:Ljava/util/Map;

    .line 40
    .line 41
    iput-boolean p9, p0, Lto;->h:Z

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Lto;->i:I

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ljava/util/Map;)Lagb;
    .locals 6

    .line 1
    new-instance v0, Lagb;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lahd;

    .line 5
    .line 6
    iget v1, v1, Lahd;->d:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lahd;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    new-instance v2, Lagd;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Lagd;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/util/Set;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/util/Set;

    .line 58
    .line 59
    new-instance v5, Lagd;

    .line 60
    .line 61
    invoke-direct {v5, v4}, Lagd;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lahd;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lto;->j:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Lto;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lto;

    .line 10
    .line 11
    iget-object v1, p0, Lto;->j:Ljava/util/Set;

    .line 12
    .line 13
    iget-object v3, p1, Lto;->j:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lto;->a:Ljava/util/Set;

    .line 22
    .line 23
    iget-object v3, p1, Lto;->a:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v1, v3}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lto;->b:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, p1, Lto;->b:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lto;->c:Ljava/util/Map;

    .line 42
    .line 43
    iget-object v3, p1, Lto;->c:Ljava/util/Map;

    .line 44
    .line 45
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lto;->d:Ljava/util/Map;

    .line 52
    .line 53
    iget-object v3, p1, Lto;->d:Ljava/util/Map;

    .line 54
    .line 55
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lto;->e:Ljava/util/Map;

    .line 62
    .line 63
    iget-object v3, p1, Lto;->e:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lto;->g:Ljava/util/Map;

    .line 72
    .line 73
    iget-object v3, p1, Lto;->g:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    iget-boolean p0, p0, Lto;->h:Z

    .line 82
    .line 83
    iget-boolean v1, p1, Lto;->h:Z

    .line 84
    .line 85
    if-ne p0, v1, :cond_0

    .line 86
    .line 87
    iget p0, p1, Lto;->i:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move v0, v2

    .line 91
    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lto;->j:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v1, p0, Lto;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v2, p0, Lto;->b:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lto;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v4, p0, Lto;->d:Ljava/util/Map;

    .line 10
    .line 11
    iget-object v5, p0, Lto;->e:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v6, p0, Lto;->g:Ljava/util/Map;

    .line 14
    .line 15
    iget-boolean p0, p0, Lto;->h:Z

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v7, 0x9

    .line 22
    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v8, 0x7

    .line 26
    aput-object p0, v7, v8

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v9, 0x0

    .line 34
    aput-object v0, v7, v9

    .line 35
    .line 36
    aput-object v1, v7, p0

    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    aput-object v2, v7, p0

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    aput-object v3, v7, p0

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    aput-object v4, v7, p0

    .line 46
    .line 47
    const/4 p0, 0x5

    .line 48
    aput-object v5, v7, p0

    .line 49
    .line 50
    const/4 p0, 0x6

    .line 51
    aput-object v6, v7, p0

    .line 52
    .line 53
    const/16 p0, 0x8

    .line 54
    .line 55
    aput-object v8, v7, p0

    .line 56
    .line 57
    invoke-static {v7}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method
