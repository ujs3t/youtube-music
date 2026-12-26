.class public final Ljco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laxnt;

.field public final b:Laxnt;

.field public c:Ljava/util/List;

.field public d:Lakwk;

.field public e:Z

.field private final f:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljco;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ljco;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Laxnt;

    .line 15
    .line 16
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljco;->b:Laxnt;

    .line 20
    .line 21
    new-instance v0, Laxnt;

    .line 22
    .line 23
    invoke-direct {v0}, Laxnt;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ljco;->a:Laxnt;

    .line 27
    .line 28
    sget-object v0, Lakwk;->a:Lakwk;

    .line 29
    .line 30
    iput-object v0, p0, Ljco;->d:Lakwk;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ljco;->f:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method

.method private final k(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ljco;->b:Laxnt;

    .line 14
    .line 15
    new-instance v1, Ljcn;

    .line 16
    .line 17
    invoke-direct {v1, p2, p1}, Ljcn;-><init>(Lahne;Lahne;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Laxnt;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Ljco;->f:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljcm;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljco;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-interface {p2, v0}, Ljcm;->a(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    const-string p2, " oldChips"

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_2
    if-nez p1, :cond_3

    .line 63
    .line 64
    const-string p1, " newChips"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p2, "Missing required properties:"

    .line 76
    .line 77
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljco;->c:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Ljco;->c:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lakwl;

    .line 17
    .line 18
    iget-boolean v1, v1, Lakwl;->k:Z

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    :cond_1
    return v0
.end method

.method public final b()Lahne;
    .locals 0

    .line 1
    iget-object p0, p0, Ljco;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lj$/util/Optional;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljco;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ljco;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljco;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lakwl;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljco;->i(Lakwl;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    return-object p0
.end method

.method public final d(Ljcm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljco;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljco;->b:Laxnt;

    .line 2
    .line 3
    invoke-virtual {v0}, Laxnt;->lw()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljco;->a:Laxnt;

    .line 7
    .line 8
    invoke-virtual {v0}, Laxnt;->lw()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ljco;->f:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljco;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljco;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljco;->a:Laxnt;

    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laxnt;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljco;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljco;->b()Lahne;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Ljco;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ljco;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Ljco;->k(Ljava/util/List;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final i(Lakwl;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget-boolean v0, p1, Lakwl;->o:Z

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    new-instance v0, Laymn;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Laymn;-><init>([B)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ljco;->c:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v2}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Ljco;->c:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_9

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lakwl;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lajkz;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x1

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    iput-boolean v7, v0, Laymn;->a:Z

    .line 50
    .line 51
    :cond_0
    iget-object v8, p0, Ljco;->d:Lakwk;

    .line 52
    .line 53
    invoke-virtual {v8}, Lakwk;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/4 v9, 0x2

    .line 58
    if-eq v8, v9, :cond_3

    .line 59
    .line 60
    const/4 v9, 0x3

    .line 61
    if-eq v8, v9, :cond_2

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    if-eq v8, v9, :cond_1

    .line 65
    .line 66
    const/4 v9, 0x5

    .line 67
    if-ne v8, v9, :cond_4

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    move-object v5, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-boolean v8, v0, Laymn;->a:Z

    .line 74
    .line 75
    if-nez v8, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    if-nez v6, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-boolean v8, v5, Lakwl;->k:Z

    .line 84
    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    :cond_4
    invoke-static {v5}, Ljpd;->t(Lakwl;)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-nez v8, :cond_7

    .line 92
    .line 93
    invoke-virtual {v5}, Lajkz;->toBuilder()Lajkr;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    const/4 v9, 0x0

    .line 98
    if-eqz v6, :cond_5

    .line 99
    .line 100
    iget-boolean v5, v5, Lakwl;->k:Z

    .line 101
    .line 102
    if-eqz v5, :cond_6

    .line 103
    .line 104
    :cond_5
    move v7, v9

    .line 105
    :cond_6
    invoke-virtual {v8}, Lajkr;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v5, v8, Lajkr;->instance:Lajkz;

    .line 109
    .line 110
    check-cast v5, Lakwl;

    .line 111
    .line 112
    iget v6, v5, Lakwl;->b:I

    .line 113
    .line 114
    or-int/lit16 v6, v6, 0x80

    .line 115
    .line 116
    iput v6, v5, Lakwl;->b:I

    .line 117
    .line 118
    iput-boolean v7, v5, Lakwl;->k:Z

    .line 119
    .line 120
    invoke-virtual {v8}, Lajkr;->build()Lajkz;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lakwl;

    .line 125
    .line 126
    :cond_7
    :goto_1
    if-eqz v5, :cond_8

    .line 127
    .line 128
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_8
    goto :goto_0

    .line 132
    :cond_9
    iput-object v3, p0, Ljco;->c:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v3}, Lahne;->n(Ljava/util/Collection;)Lahne;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {p0, p1, v2}, Ljco;->k(Ljava/util/List;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    return-void
.end method

.method public final j()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljco;->a()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return p0
.end method
