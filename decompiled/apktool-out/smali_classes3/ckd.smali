.class public final Lckd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lckm;

.field public b:Lahne;

.field public c:Z

.field public final d:Lcah;

.field public final e:Ljava/util/Set;

.field public f:Lcan;

.field public g:Ljava/util/Map;

.field public h:Ljava/util/Map;

.field public i:Lahne;

.field public final j:Lqff;


# direct methods
.method public constructor <init>(Lbpy;Lqff;Lbrc;Lcan;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lckm;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lckm;-><init>(Lbpy;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lckd;->a:Lckm;

    .line 10
    .line 11
    iput-object p2, p0, Lckd;->j:Lqff;

    .line 12
    .line 13
    new-instance p1, Lcah;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lcah;-><init>(Lbrc;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lckd;->d:Lcah;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lckd;->e:Ljava/util/Set;

    .line 26
    .line 27
    iput-object p4, p0, Lckd;->f:Lcan;

    .line 28
    .line 29
    invoke-static {p4}, Lckd;->c(Lcan;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lckd;->g:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {p4}, Lckd;->b(Lcan;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lckd;->h:Ljava/util/Map;

    .line 40
    .line 41
    return-void
.end method

.method public static b(Lcan;)Ljava/util/Map;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcan;->a()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcan;->d(I)Lafuk;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lafuk;->f:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Lcai;

    .line 35
    .line 36
    iget-object v4, v4, Lcai;->c:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcax;

    .line 53
    .line 54
    iget-object v5, v5, Lcax;->d:Lahne;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    move v7, v1

    .line 61
    :goto_3
    if-ge v7, v6, :cond_1

    .line 62
    .line 63
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcal;

    .line 68
    .line 69
    iget-object v9, v8, Lcal;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    check-cast v10, Ljava/util/Set;

    .line 76
    .line 77
    if-nez v10, :cond_0

    .line 78
    .line 79
    new-instance v10, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_1
    goto :goto_2

    .line 94
    :cond_2
    goto :goto_1

    .line 95
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    return-object v0
.end method

.method public static c(Lcan;)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcan;->l:Lahne;

    .line 8
    .line 9
    invoke-virtual {v2}, Lahne;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lahne;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcar;

    .line 20
    .line 21
    iget-object v3, v2, Lcar;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/util/Set;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    new-instance v4, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lckd;->a:Lckm;

    .line 2
    .line 3
    iget-object v1, v0, Lckm;->e:Lcjx;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcjx;->e(Lcjv;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, v0, Lckm;->e:Lcjx;

    .line 12
    .line 13
    :cond_0
    iget-object v1, v0, Lckm;->d:Lbnj;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Lbnj;->g()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lckm;->d:Lbnj;

    .line 21
    .line 22
    :cond_1
    iput-object v2, v0, Lckm;->h:Lqff;

    .line 23
    .line 24
    iput-object v2, v0, Lckm;->c:Lckg;

    .line 25
    .line 26
    iput-object v2, v0, Lckm;->g:Laak;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, v0, Lckm;->f:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lckd;->c:Z

    .line 32
    .line 33
    iput-object v2, p0, Lckd;->b:Lahne;

    .line 34
    .line 35
    iput-object v2, p0, Lckd;->f:Lcan;

    .line 36
    .line 37
    iget-object v0, p0, Lckd;->j:Lqff;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lqff;->P(Lahne;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lckd;->i:Lahne;

    .line 43
    .line 44
    iget-object v0, p0, Lckd;->g:Ljava/util/Map;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lckd;->h:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lckd;->e:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lckd;->d:Lcah;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-boolean v0, p0, Lcah;->b:Z

    .line 63
    .line 64
    iget-object p0, p0, Lcah;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final d(Lbzo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lckd;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lbzo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lckd;->e:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lckd;->g:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lckd;->h:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    :goto_0
    return p0
.end method
